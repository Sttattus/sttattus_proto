// Cloudflare Worker "sttattus-outage-timer": starts the outage alert
// (.github/workflows/outage-alert.yml) every 15 minutes.
//
// GitHub never started that workflow's own schedule (no timed run from
// 2026-12-18 08:53 to 17:30 UTC, through two resyncs), so the schedule was
// removed. This Worker's Cron Trigger starts it instead, through GitHub's
// workflow_dispatch API. A failed
// check still fails the run, and GitHub still emails the Sttattus account
// (sttattusapps@gmail.com) "Run failed: Outage alert".
//
// Set up in the Cloudflare dashboard (Workers & Pages), Sttattus account:
// - Code: this file. Cron Trigger: */15 * * * * (UTC).
// - Secret GITHUB_TOKEN: a fine-grained token of the Sttattus GitHub account,
//   for Sttattus/sttattus_proto only, with Actions: Read and write. Nothing else.
// - No public address: workers.dev and preview URLs are off, and the fetch
//   handler answers 404, so no visitor can start runs.
//
// If GitHub refuses (an expired or revoked token), the invocation fails and the
// Worker's logs say why; no email says so. The token made on 2026-12-18 has no
// expiry, so it lasts until someone revokes it.
// Free: the Workers free plan includes Cron Triggers.

const DISPATCH = "https://api.github.com/repos/Sttattus/sttattus_proto/actions/workflows/outage-alert.yml/dispatches";

export default {
  async scheduled(controller, env) {
    if (!env.GITHUB_TOKEN) throw new Error("GITHUB_TOKEN is not set, so the outage alert was not started");
    const res = await fetch(DISPATCH, {
      method: "POST",
      headers: {
        Authorization: `Bearer ${env.GITHUB_TOKEN}`,
        Accept: "application/vnd.github+json",
        "X-GitHub-Api-Version": "2022-11-28",
        "Content-Type": "application/json",
        "User-Agent": "sttattus-outage-timer",
      },
      body: JSON.stringify({ref: "main"}),
    });
    // 204: started. (200 when GitHub returns the run's details.)
    if (res.status !== 204 && res.status !== 200) {
      const text = (await res.text()).replace(/\s+/g, " ").slice(0, 300);
      throw new Error(`GitHub answered ${res.status} to starting the outage alert: ${text}`);
    }
    console.log(`outage alert started (${res.status}) for ${new Date(controller.scheduledTime).toISOString()}`);
  },

  async fetch() {
    return new Response("Not found", {status: 404});
  },
};
