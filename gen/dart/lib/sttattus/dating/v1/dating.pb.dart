// This is a generated file - do not edit.
//
// Generated from sttattus/dating/v1/dating.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:fixnum/fixnum.dart' as $fixnum;
import 'package:protobuf/protobuf.dart' as $pb;

import '../../common/v1/pagination.pb.dart' as $5;
import 'compatibility.pb.dart' as $4;
import 'dating.pbenum.dart';
import 'identity.pb.dart' as $1;
import 'privacy.pb.dart' as $2;
import 'profile.pb.dart' as $3;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

export 'dating.pbenum.dart';

class Vec3 extends $pb.GeneratedMessage {
  factory Vec3({
    $core.double? x,
    $core.double? y,
    $core.double? z,
  }) {
    final result = create();
    if (x != null) result.x = x;
    if (y != null) result.y = y;
    if (z != null) result.z = z;
    return result;
  }

  Vec3._();

  factory Vec3.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory Vec3.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Vec3',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aD(1, _omitFieldNames ? '' : 'x')
    ..aD(2, _omitFieldNames ? '' : 'y')
    ..aD(3, _omitFieldNames ? '' : 'z')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Vec3 clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Vec3 copyWith(void Function(Vec3) updates) =>
      super.copyWith((message) => updates(message as Vec3)) as Vec3;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static Vec3 create() => Vec3._();
  @$core.override
  Vec3 createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static Vec3 getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<Vec3>(create);
  static Vec3? _defaultInstance;

  @$pb.TagNumber(1)
  $core.double get x => $_getN(0);
  @$pb.TagNumber(1)
  set x($core.double value) => $_setDouble(0, value);
  @$pb.TagNumber(1)
  $core.bool hasX() => $_has(0);
  @$pb.TagNumber(1)
  void clearX() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.double get y => $_getN(1);
  @$pb.TagNumber(2)
  set y($core.double value) => $_setDouble(1, value);
  @$pb.TagNumber(2)
  $core.bool hasY() => $_has(1);
  @$pb.TagNumber(2)
  void clearY() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.double get z => $_getN(2);
  @$pb.TagNumber(3)
  set z($core.double value) => $_setDouble(2, value);
  @$pb.TagNumber(3)
  $core.bool hasZ() => $_has(2);
  @$pb.TagNumber(3)
  void clearZ() => $_clearField(3);
}

class DatingProfile extends $pb.GeneratedMessage {
  factory DatingProfile({
    $core.String? userId,
    $core.String? name,
    $core.String? bio,
    DatingIntent? intent,
    $core.int? behavioralScore,
    $core.String? tier,
    $core.double? luminance,
    Vec3? position,
    $core.int? intellectualPace,
    $core.int? emotionalGranularity,
    $core.int? physicalDrive,
    $core.int? socialBattery,
    $core.Iterable<$core.String>? photoUrls,
    $core.double? vaultRank,
    $core.double? apexRank,
    $core.double? forgeRank,
    $core.int? age,
    $core.String? gender,
    $core.String? city,
    $core.String? countryCode,
    $core.Iterable<$core.String>? interests,
    $core.String? birthDate,
    $core.String? voiceUrl,
    $core.String? voiceTranscript,
    $core.int? voiceDurationSeconds,
    $1.TrustPanel? trust,
    $core.Iterable<$2.PillarPredicate>? predicates,
    $core.String? discoverability,
    $core.Iterable<$3.ProfileAnswer>? boundaries,
    $3.TemporaryIntent? rightNow,
    $core.Iterable<$3.ProfileModule>? modules,
    $fixnum.Int64? intentConfirmedAt,
    $fixnum.Int64? prismConfirmedAt,
  }) {
    final result = create();
    if (userId != null) result.userId = userId;
    if (name != null) result.name = name;
    if (bio != null) result.bio = bio;
    if (intent != null) result.intent = intent;
    if (behavioralScore != null) result.behavioralScore = behavioralScore;
    if (tier != null) result.tier = tier;
    if (luminance != null) result.luminance = luminance;
    if (position != null) result.position = position;
    if (intellectualPace != null) result.intellectualPace = intellectualPace;
    if (emotionalGranularity != null)
      result.emotionalGranularity = emotionalGranularity;
    if (physicalDrive != null) result.physicalDrive = physicalDrive;
    if (socialBattery != null) result.socialBattery = socialBattery;
    if (photoUrls != null) result.photoUrls.addAll(photoUrls);
    if (vaultRank != null) result.vaultRank = vaultRank;
    if (apexRank != null) result.apexRank = apexRank;
    if (forgeRank != null) result.forgeRank = forgeRank;
    if (age != null) result.age = age;
    if (gender != null) result.gender = gender;
    if (city != null) result.city = city;
    if (countryCode != null) result.countryCode = countryCode;
    if (interests != null) result.interests.addAll(interests);
    if (birthDate != null) result.birthDate = birthDate;
    if (voiceUrl != null) result.voiceUrl = voiceUrl;
    if (voiceTranscript != null) result.voiceTranscript = voiceTranscript;
    if (voiceDurationSeconds != null)
      result.voiceDurationSeconds = voiceDurationSeconds;
    if (trust != null) result.trust = trust;
    if (predicates != null) result.predicates.addAll(predicates);
    if (discoverability != null) result.discoverability = discoverability;
    if (boundaries != null) result.boundaries.addAll(boundaries);
    if (rightNow != null) result.rightNow = rightNow;
    if (modules != null) result.modules.addAll(modules);
    if (intentConfirmedAt != null) result.intentConfirmedAt = intentConfirmedAt;
    if (prismConfirmedAt != null) result.prismConfirmedAt = prismConfirmedAt;
    return result;
  }

  DatingProfile._();

  factory DatingProfile.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory DatingProfile.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DatingProfile',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'userId')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOS(3, _omitFieldNames ? '' : 'bio')
    ..aE<DatingIntent>(4, _omitFieldNames ? '' : 'intent',
        enumValues: DatingIntent.values)
    ..aI(5, _omitFieldNames ? '' : 'behavioralScore')
    ..aOS(6, _omitFieldNames ? '' : 'tier')
    ..aD(7, _omitFieldNames ? '' : 'luminance')
    ..aOM<Vec3>(8, _omitFieldNames ? '' : 'position', subBuilder: Vec3.create)
    ..aI(9, _omitFieldNames ? '' : 'intellectualPace')
    ..aI(10, _omitFieldNames ? '' : 'emotionalGranularity')
    ..aI(11, _omitFieldNames ? '' : 'physicalDrive')
    ..aI(12, _omitFieldNames ? '' : 'socialBattery')
    ..pPS(13, _omitFieldNames ? '' : 'photoUrls')
    ..aD(14, _omitFieldNames ? '' : 'vaultRank')
    ..aD(15, _omitFieldNames ? '' : 'apexRank')
    ..aD(16, _omitFieldNames ? '' : 'forgeRank')
    ..aI(17, _omitFieldNames ? '' : 'age')
    ..aOS(18, _omitFieldNames ? '' : 'gender')
    ..aOS(19, _omitFieldNames ? '' : 'city')
    ..aOS(20, _omitFieldNames ? '' : 'countryCode')
    ..pPS(21, _omitFieldNames ? '' : 'interests')
    ..aOS(22, _omitFieldNames ? '' : 'birthDate')
    ..aOS(23, _omitFieldNames ? '' : 'voiceUrl')
    ..aOS(24, _omitFieldNames ? '' : 'voiceTranscript')
    ..aI(25, _omitFieldNames ? '' : 'voiceDurationSeconds')
    ..aOM<$1.TrustPanel>(26, _omitFieldNames ? '' : 'trust',
        subBuilder: $1.TrustPanel.create)
    ..pPM<$2.PillarPredicate>(27, _omitFieldNames ? '' : 'predicates',
        subBuilder: $2.PillarPredicate.create)
    ..aOS(28, _omitFieldNames ? '' : 'discoverability')
    ..pPM<$3.ProfileAnswer>(29, _omitFieldNames ? '' : 'boundaries',
        subBuilder: $3.ProfileAnswer.create)
    ..aOM<$3.TemporaryIntent>(30, _omitFieldNames ? '' : 'rightNow',
        subBuilder: $3.TemporaryIntent.create)
    ..pPM<$3.ProfileModule>(31, _omitFieldNames ? '' : 'modules',
        subBuilder: $3.ProfileModule.create)
    ..aInt64(32, _omitFieldNames ? '' : 'intentConfirmedAt')
    ..aInt64(33, _omitFieldNames ? '' : 'prismConfirmedAt')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DatingProfile clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DatingProfile copyWith(void Function(DatingProfile) updates) =>
      super.copyWith((message) => updates(message as DatingProfile))
          as DatingProfile;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static DatingProfile create() => DatingProfile._();
  @$core.override
  DatingProfile createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static DatingProfile getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DatingProfile>(create);
  static DatingProfile? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get userId => $_getSZ(0);
  @$pb.TagNumber(1)
  set userId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUserId() => $_has(0);
  @$pb.TagNumber(1)
  void clearUserId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get name => $_getSZ(1);
  @$pb.TagNumber(2)
  set name($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasName() => $_has(1);
  @$pb.TagNumber(2)
  void clearName() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get bio => $_getSZ(2);
  @$pb.TagNumber(3)
  set bio($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasBio() => $_has(2);
  @$pb.TagNumber(3)
  void clearBio() => $_clearField(3);

  @$pb.TagNumber(4)
  DatingIntent get intent => $_getN(3);
  @$pb.TagNumber(4)
  set intent(DatingIntent value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasIntent() => $_has(3);
  @$pb.TagNumber(4)
  void clearIntent() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.int get behavioralScore => $_getIZ(4);
  @$pb.TagNumber(5)
  set behavioralScore($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasBehavioralScore() => $_has(4);
  @$pb.TagNumber(5)
  void clearBehavioralScore() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get tier => $_getSZ(5);
  @$pb.TagNumber(6)
  set tier($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasTier() => $_has(5);
  @$pb.TagNumber(6)
  void clearTier() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.double get luminance => $_getN(6);
  @$pb.TagNumber(7)
  set luminance($core.double value) => $_setDouble(6, value);
  @$pb.TagNumber(7)
  $core.bool hasLuminance() => $_has(6);
  @$pb.TagNumber(7)
  void clearLuminance() => $_clearField(7);

  @$pb.TagNumber(8)
  Vec3 get position => $_getN(7);
  @$pb.TagNumber(8)
  set position(Vec3 value) => $_setField(8, value);
  @$pb.TagNumber(8)
  $core.bool hasPosition() => $_has(7);
  @$pb.TagNumber(8)
  void clearPosition() => $_clearField(8);
  @$pb.TagNumber(8)
  Vec3 ensurePosition() => $_ensure(7);

  @$pb.TagNumber(9)
  $core.int get intellectualPace => $_getIZ(8);
  @$pb.TagNumber(9)
  set intellectualPace($core.int value) => $_setSignedInt32(8, value);
  @$pb.TagNumber(9)
  $core.bool hasIntellectualPace() => $_has(8);
  @$pb.TagNumber(9)
  void clearIntellectualPace() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.int get emotionalGranularity => $_getIZ(9);
  @$pb.TagNumber(10)
  set emotionalGranularity($core.int value) => $_setSignedInt32(9, value);
  @$pb.TagNumber(10)
  $core.bool hasEmotionalGranularity() => $_has(9);
  @$pb.TagNumber(10)
  void clearEmotionalGranularity() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.int get physicalDrive => $_getIZ(10);
  @$pb.TagNumber(11)
  set physicalDrive($core.int value) => $_setSignedInt32(10, value);
  @$pb.TagNumber(11)
  $core.bool hasPhysicalDrive() => $_has(10);
  @$pb.TagNumber(11)
  void clearPhysicalDrive() => $_clearField(11);

  @$pb.TagNumber(12)
  $core.int get socialBattery => $_getIZ(11);
  @$pb.TagNumber(12)
  set socialBattery($core.int value) => $_setSignedInt32(11, value);
  @$pb.TagNumber(12)
  $core.bool hasSocialBattery() => $_has(11);
  @$pb.TagNumber(12)
  void clearSocialBattery() => $_clearField(12);

  @$pb.TagNumber(13)
  $pb.PbList<$core.String> get photoUrls => $_getList(12);

  /// Numeric standing scores. Since Atlas Choice 2 these reach only the member
  /// themselves; everyone else receives 0 and reads `predicates` instead.
  @$pb.TagNumber(14)
  $core.double get vaultRank => $_getN(13);
  @$pb.TagNumber(14)
  set vaultRank($core.double value) => $_setDouble(13, value);
  @$pb.TagNumber(14)
  $core.bool hasVaultRank() => $_has(13);
  @$pb.TagNumber(14)
  void clearVaultRank() => $_clearField(14);

  @$pb.TagNumber(15)
  $core.double get apexRank => $_getN(14);
  @$pb.TagNumber(15)
  set apexRank($core.double value) => $_setDouble(14, value);
  @$pb.TagNumber(15)
  $core.bool hasApexRank() => $_has(14);
  @$pb.TagNumber(15)
  void clearApexRank() => $_clearField(15);

  @$pb.TagNumber(16)
  $core.double get forgeRank => $_getN(15);
  @$pb.TagNumber(16)
  set forgeRank($core.double value) => $_setDouble(15, value);
  @$pb.TagNumber(16)
  $core.bool hasForgeRank() => $_has(15);
  @$pb.TagNumber(16)
  void clearForgeRank() => $_clearField(16);

  /// --- Demographics (A9P5) ---
  /// Derived from birth_date server-side; ignored on UpdateProfile.
  @$pb.TagNumber(17)
  $core.int get age => $_getIZ(16);
  @$pb.TagNumber(17)
  set age($core.int value) => $_setSignedInt32(16, value);
  @$pb.TagNumber(17)
  $core.bool hasAge() => $_has(16);
  @$pb.TagNumber(17)
  void clearAge() => $_clearField(17);

  /// 'man' | 'woman' | 'nonbinary' | 'other'. Empty when unset.
  @$pb.TagNumber(18)
  $core.String get gender => $_getSZ(17);
  @$pb.TagNumber(18)
  set gender($core.String value) => $_setString(17, value);
  @$pb.TagNumber(18)
  $core.bool hasGender() => $_has(17);
  @$pb.TagNumber(18)
  void clearGender() => $_clearField(18);

  @$pb.TagNumber(19)
  $core.String get city => $_getSZ(18);
  @$pb.TagNumber(19)
  set city($core.String value) => $_setString(18, value);
  @$pb.TagNumber(19)
  $core.bool hasCity() => $_has(18);
  @$pb.TagNumber(19)
  void clearCity() => $_clearField(19);

  @$pb.TagNumber(20)
  $core.String get countryCode => $_getSZ(19);
  @$pb.TagNumber(20)
  set countryCode($core.String value) => $_setString(19, value);
  @$pb.TagNumber(20)
  $core.bool hasCountryCode() => $_has(19);
  @$pb.TagNumber(20)
  void clearCountryCode() => $_clearField(20);

  @$pb.TagNumber(21)
  $pb.PbList<$core.String> get interests => $_getList(20);

  /// ISO-8601 date (YYYY-MM-DD). Writable; `age` is computed from it.
  @$pb.TagNumber(22)
  $core.String get birthDate => $_getSZ(21);
  @$pb.TagNumber(22)
  set birthDate($core.String value) => $_setString(21, value);
  @$pb.TagNumber(22)
  $core.bool hasBirthDate() => $_has(21);
  @$pb.TagNumber(22)
  void clearBirthDate() => $_clearField(22);

  /// --- A9.7 voice baseline ---
  /// A signed, time-bound URL for the member's 60-second clip, or empty. Never
  /// the r2:// locator — signing happens server-side on read.
  ///
  /// Only ever populated for the member themselves and for someone they have
  /// matched with. The onboarding copy promises exactly that ("only matched
  /// lifters hear it, and only after you accept"), so it is not a preference
  /// in Identity Lab; it is a guarantee the handler keeps.
  @$pb.TagNumber(23)
  $core.String get voiceUrl => $_getSZ(22);
  @$pb.TagNumber(23)
  set voiceUrl($core.String value) => $_setString(22, value);
  @$pb.TagNumber(23)
  $core.bool hasVoiceUrl() => $_has(22);
  @$pb.TagNumber(23)
  void clearVoiceUrl() => $_clearField(23);

  /// Best-effort transcript of the clip. Empty when transcription was not
  /// configured or failed; a clip with no transcript is still a valid clip.
  @$pb.TagNumber(24)
  $core.String get voiceTranscript => $_getSZ(23);
  @$pb.TagNumber(24)
  set voiceTranscript($core.String value) => $_setString(23, value);
  @$pb.TagNumber(24)
  $core.bool hasVoiceTranscript() => $_has(23);
  @$pb.TagNumber(24)
  void clearVoiceTranscript() => $_clearField(24);

  @$pb.TagNumber(25)
  $core.int get voiceDurationSeconds => $_getIZ(24);
  @$pb.TagNumber(25)
  set voiceDurationSeconds($core.int value) => $_setSignedInt32(24, value);
  @$pb.TagNumber(25)
  $core.bool hasVoiceDurationSeconds() => $_has(24);
  @$pb.TagNumber(25)
  void clearVoiceDurationSeconds() => $_clearField(25);

  /// --- Atlas Choice 1 — identity layers ---
  /// The checks that are currently active for this member, with their dates,
  /// expiry and policy version (see identity.proto). Never a single verified
  /// flag. birth_date above is returned only to the member themselves.
  @$pb.TagNumber(26)
  $1.TrustPanel get trust => $_getN(25);
  @$pb.TagNumber(26)
  set trust($1.TrustPanel value) => $_setField(26, value);
  @$pb.TagNumber(26)
  $core.bool hasTrust() => $_has(25);
  @$pb.TagNumber(26)
  void clearTrust() => $_clearField(26);
  @$pb.TagNumber(26)
  $1.TrustPanel ensureTrust() => $_ensure(25);

  /// --- Atlas Choice 2 — cross-pillar firewall ---
  /// Standing bands the member chose to show this viewer (privacy.proto). For
  /// anyone but the member, vault_rank / apex_rank / forge_rank above are
  /// always 0: other pillars reach other members only as these predicates.
  @$pb.TagNumber(27)
  $pb.PbList<$2.PillarPredicate> get predicates => $_getList(26);

  /// The member's discoverability for themselves only: visible | paused |
  /// incognito. Empty for anyone else.
  @$pb.TagNumber(28)
  $core.String get discoverability => $_getSZ(27);
  @$pb.TagNumber(28)
  set discoverability($core.String value) => $_setString(27, value);
  @$pb.TagNumber(28)
  $core.bool hasDiscoverability() => $_has(27);
  @$pb.TagNumber(28)
  void clearDiscoverability() => $_clearField(28);

  /// --- Atlas Choice 3 — intent and boundaries (profile.proto) ---
  /// The answers, modules and right-now this viewer may see, each by its own
  /// audience; everything for the member themselves.
  @$pb.TagNumber(29)
  $pb.PbList<$3.ProfileAnswer> get boundaries => $_getList(28);

  @$pb.TagNumber(30)
  $3.TemporaryIntent get rightNow => $_getN(29);
  @$pb.TagNumber(30)
  set rightNow($3.TemporaryIntent value) => $_setField(30, value);
  @$pb.TagNumber(30)
  $core.bool hasRightNow() => $_has(29);
  @$pb.TagNumber(30)
  void clearRightNow() => $_clearField(30);
  @$pb.TagNumber(30)
  $3.TemporaryIntent ensureRightNow() => $_ensure(29);

  @$pb.TagNumber(31)
  $pb.PbList<$3.ProfileModule> get modules => $_getList(30);

  /// When the durable intent and the Prism answers were last confirmed. Sent
  /// with the intent / axes they date, so absent where those are hidden.
  @$pb.TagNumber(32)
  $fixnum.Int64 get intentConfirmedAt => $_getI64(31);
  @$pb.TagNumber(32)
  set intentConfirmedAt($fixnum.Int64 value) => $_setInt64(31, value);
  @$pb.TagNumber(32)
  $core.bool hasIntentConfirmedAt() => $_has(31);
  @$pb.TagNumber(32)
  void clearIntentConfirmedAt() => $_clearField(32);

  @$pb.TagNumber(33)
  $fixnum.Int64 get prismConfirmedAt => $_getI64(32);
  @$pb.TagNumber(33)
  set prismConfirmedAt($fixnum.Int64 value) => $_setInt64(32, value);
  @$pb.TagNumber(33)
  $core.bool hasPrismConfirmedAt() => $_has(32);
  @$pb.TagNumber(33)
  void clearPrismConfirmedAt() => $_clearField(33);
}

/// Discovery preferences (A9P5). Backs the Settings distance/age/show-me
/// controls and filters StreamDiscovery candidates.
class DiscoveryPreferences extends $pb.GeneratedMessage {
  factory DiscoveryPreferences({
    $core.int? maxDistanceMiles,
    $core.int? minAge,
    $core.int? maxAge,
    $core.String? showMe,
    $core.bool? availableNow,
    $core.String? ordering,
  }) {
    final result = create();
    if (maxDistanceMiles != null) result.maxDistanceMiles = maxDistanceMiles;
    if (minAge != null) result.minAge = minAge;
    if (maxAge != null) result.maxAge = maxAge;
    if (showMe != null) result.showMe = showMe;
    if (availableNow != null) result.availableNow = availableNow;
    if (ordering != null) result.ordering = ordering;
    return result;
  }

  DiscoveryPreferences._();

  factory DiscoveryPreferences.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory DiscoveryPreferences.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DiscoveryPreferences',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aI(1, _omitFieldNames ? '' : 'maxDistanceMiles')
    ..aI(2, _omitFieldNames ? '' : 'minAge')
    ..aI(3, _omitFieldNames ? '' : 'maxAge')
    ..aOS(4, _omitFieldNames ? '' : 'showMe')
    ..aOB(5, _omitFieldNames ? '' : 'availableNow')
    ..aOS(6, _omitFieldNames ? '' : 'ordering')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DiscoveryPreferences clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DiscoveryPreferences copyWith(void Function(DiscoveryPreferences) updates) =>
      super.copyWith((message) => updates(message as DiscoveryPreferences))
          as DiscoveryPreferences;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static DiscoveryPreferences create() => DiscoveryPreferences._();
  @$core.override
  DiscoveryPreferences createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static DiscoveryPreferences getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DiscoveryPreferences>(create);
  static DiscoveryPreferences? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get maxDistanceMiles => $_getIZ(0);
  @$pb.TagNumber(1)
  set maxDistanceMiles($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasMaxDistanceMiles() => $_has(0);
  @$pb.TagNumber(1)
  void clearMaxDistanceMiles() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get minAge => $_getIZ(1);
  @$pb.TagNumber(2)
  set minAge($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasMinAge() => $_has(1);
  @$pb.TagNumber(2)
  void clearMinAge() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get maxAge => $_getIZ(2);
  @$pb.TagNumber(3)
  set maxAge($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasMaxAge() => $_has(2);
  @$pb.TagNumber(3)
  void clearMaxAge() => $_clearField(3);

  /// 'everyone' | 'men' | 'women' | 'nonbinary'
  @$pb.TagNumber(4)
  $core.String get showMe => $_getSZ(3);
  @$pb.TagNumber(4)
  set showMe($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasShowMe() => $_has(3);
  @$pb.TagNumber(4)
  void clearShowMe() => $_clearField(4);

  /// Atlas Choice 3: only people with a live "right now" shown to discovery.
  @$pb.TagNumber(5)
  $core.bool get availableNow => $_getBF(4);
  @$pb.TagNumber(5)
  set availableNow($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(5)
  $core.bool hasAvailableNow() => $_has(4);
  @$pb.TagNumber(5)
  void clearAvailableNow() => $_clearField(5);

  /// Atlas Choice 4: fit (by the member's weights) | plain (newest first, not
  /// personalised). Empty keeps the stored value.
  @$pb.TagNumber(6)
  $core.String get ordering => $_getSZ(5);
  @$pb.TagNumber(6)
  set ordering($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasOrdering() => $_has(5);
  @$pb.TagNumber(6)
  void clearOrdering() => $_clearField(6);
}

class GetDiscoveryPreferencesRequest extends $pb.GeneratedMessage {
  factory GetDiscoveryPreferencesRequest() => create();

  GetDiscoveryPreferencesRequest._();

  factory GetDiscoveryPreferencesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory GetDiscoveryPreferencesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetDiscoveryPreferencesRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDiscoveryPreferencesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDiscoveryPreferencesRequest copyWith(
          void Function(GetDiscoveryPreferencesRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetDiscoveryPreferencesRequest))
          as GetDiscoveryPreferencesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetDiscoveryPreferencesRequest create() =>
      GetDiscoveryPreferencesRequest._();
  @$core.override
  GetDiscoveryPreferencesRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static GetDiscoveryPreferencesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetDiscoveryPreferencesRequest>(create);
  static GetDiscoveryPreferencesRequest? _defaultInstance;
}

class GetDiscoveryPreferencesResponse extends $pb.GeneratedMessage {
  factory GetDiscoveryPreferencesResponse({
    DiscoveryPreferences? preferences,
  }) {
    final result = create();
    if (preferences != null) result.preferences = preferences;
    return result;
  }

  GetDiscoveryPreferencesResponse._();

  factory GetDiscoveryPreferencesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory GetDiscoveryPreferencesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetDiscoveryPreferencesResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<DiscoveryPreferences>(1, _omitFieldNames ? '' : 'preferences',
        subBuilder: DiscoveryPreferences.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDiscoveryPreferencesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDiscoveryPreferencesResponse copyWith(
          void Function(GetDiscoveryPreferencesResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetDiscoveryPreferencesResponse))
          as GetDiscoveryPreferencesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetDiscoveryPreferencesResponse create() =>
      GetDiscoveryPreferencesResponse._();
  @$core.override
  GetDiscoveryPreferencesResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static GetDiscoveryPreferencesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetDiscoveryPreferencesResponse>(
          create);
  static GetDiscoveryPreferencesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  DiscoveryPreferences get preferences => $_getN(0);
  @$pb.TagNumber(1)
  set preferences(DiscoveryPreferences value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasPreferences() => $_has(0);
  @$pb.TagNumber(1)
  void clearPreferences() => $_clearField(1);
  @$pb.TagNumber(1)
  DiscoveryPreferences ensurePreferences() => $_ensure(0);
}

class UpdateDiscoveryPreferencesRequest extends $pb.GeneratedMessage {
  factory UpdateDiscoveryPreferencesRequest({
    DiscoveryPreferences? preferences,
  }) {
    final result = create();
    if (preferences != null) result.preferences = preferences;
    return result;
  }

  UpdateDiscoveryPreferencesRequest._();

  factory UpdateDiscoveryPreferencesRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory UpdateDiscoveryPreferencesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdateDiscoveryPreferencesRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<DiscoveryPreferences>(1, _omitFieldNames ? '' : 'preferences',
        subBuilder: DiscoveryPreferences.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateDiscoveryPreferencesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateDiscoveryPreferencesRequest copyWith(
          void Function(UpdateDiscoveryPreferencesRequest) updates) =>
      super.copyWith((message) =>
              updates(message as UpdateDiscoveryPreferencesRequest))
          as UpdateDiscoveryPreferencesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static UpdateDiscoveryPreferencesRequest create() =>
      UpdateDiscoveryPreferencesRequest._();
  @$core.override
  UpdateDiscoveryPreferencesRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static UpdateDiscoveryPreferencesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpdateDiscoveryPreferencesRequest>(
          create);
  static UpdateDiscoveryPreferencesRequest? _defaultInstance;

  @$pb.TagNumber(1)
  DiscoveryPreferences get preferences => $_getN(0);
  @$pb.TagNumber(1)
  set preferences(DiscoveryPreferences value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasPreferences() => $_has(0);
  @$pb.TagNumber(1)
  void clearPreferences() => $_clearField(1);
  @$pb.TagNumber(1)
  DiscoveryPreferences ensurePreferences() => $_ensure(0);
}

class UpdateDiscoveryPreferencesResponse extends $pb.GeneratedMessage {
  factory UpdateDiscoveryPreferencesResponse({
    DiscoveryPreferences? preferences,
  }) {
    final result = create();
    if (preferences != null) result.preferences = preferences;
    return result;
  }

  UpdateDiscoveryPreferencesResponse._();

  factory UpdateDiscoveryPreferencesResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory UpdateDiscoveryPreferencesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdateDiscoveryPreferencesResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<DiscoveryPreferences>(1, _omitFieldNames ? '' : 'preferences',
        subBuilder: DiscoveryPreferences.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateDiscoveryPreferencesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateDiscoveryPreferencesResponse copyWith(
          void Function(UpdateDiscoveryPreferencesResponse) updates) =>
      super.copyWith((message) =>
              updates(message as UpdateDiscoveryPreferencesResponse))
          as UpdateDiscoveryPreferencesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static UpdateDiscoveryPreferencesResponse create() =>
      UpdateDiscoveryPreferencesResponse._();
  @$core.override
  UpdateDiscoveryPreferencesResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static UpdateDiscoveryPreferencesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpdateDiscoveryPreferencesResponse>(
          create);
  static UpdateDiscoveryPreferencesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  DiscoveryPreferences get preferences => $_getN(0);
  @$pb.TagNumber(1)
  set preferences(DiscoveryPreferences value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasPreferences() => $_has(0);
  @$pb.TagNumber(1)
  void clearPreferences() => $_clearField(1);
  @$pb.TagNumber(1)
  DiscoveryPreferences ensurePreferences() => $_ensure(0);
}

class Candidate extends $pb.GeneratedMessage {
  factory Candidate({
    DatingProfile? profile,
    $core.double? matchScore,
    $4.CompatibilitySummary? compatibility,
    TravelNote? travel,
  }) {
    final result = create();
    if (profile != null) result.profile = profile;
    if (matchScore != null) result.matchScore = matchScore;
    if (compatibility != null) result.compatibility = compatibility;
    if (travel != null) result.travel = travel;
    return result;
  }

  Candidate._();

  factory Candidate.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory Candidate.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Candidate',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<DatingProfile>(1, _omitFieldNames ? '' : 'profile',
        subBuilder: DatingProfile.create)
    ..aD(2, _omitFieldNames ? '' : 'matchScore')
    ..aOM<$4.CompatibilitySummary>(3, _omitFieldNames ? '' : 'compatibility',
        subBuilder: $4.CompatibilitySummary.create)
    ..aOM<TravelNote>(4, _omitFieldNames ? '' : 'travel',
        subBuilder: TravelNote.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Candidate clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Candidate copyWith(void Function(Candidate) updates) =>
      super.copyWith((message) => updates(message as Candidate)) as Candidate;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static Candidate create() => Candidate._();
  @$core.override
  Candidate createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static Candidate getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<Candidate>(create);
  static Candidate? _defaultInstance;

  @$pb.TagNumber(1)
  DatingProfile get profile => $_getN(0);
  @$pb.TagNumber(1)
  set profile(DatingProfile value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasProfile() => $_has(0);
  @$pb.TagNumber(1)
  void clearProfile() => $_clearField(1);
  @$pb.TagNumber(1)
  DatingProfile ensureProfile() => $_ensure(0);

  /// Deprecated (Atlas Choice 4): always 0. Discovery no longer sends a
  /// percentage; read `compatibility`.
  @$pb.TagNumber(2)
  $core.double get matchScore => $_getN(1);
  @$pb.TagNumber(2)
  set matchScore($core.double value) => $_setDouble(1, value);
  @$pb.TagNumber(2)
  $core.bool hasMatchScore() => $_has(1);
  @$pb.TagNumber(2)
  void clearMatchScore() => $_clearField(2);

  /// Atlas Choice 4: agreements, differences, unknowns, confidence and why
  /// this person was shown (compatibility.proto).
  @$pb.TagNumber(3)
  $4.CompatibilitySummary get compatibility => $_getN(2);
  @$pb.TagNumber(3)
  set compatibility($4.CompatibilitySummary value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasCompatibility() => $_has(2);
  @$pb.TagNumber(3)
  void clearCompatibility() => $_clearField(3);
  @$pb.TagNumber(3)
  $4.CompatibilitySummary ensureCompatibility() => $_ensure(2);

  /// Atlas Choice 5: set only when the member chose to show that they are
  /// visiting and their city is visible to this viewer.
  @$pb.TagNumber(4)
  TravelNote get travel => $_getN(3);
  @$pb.TagNumber(4)
  set travel(TravelNote value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasTravel() => $_has(3);
  @$pb.TagNumber(4)
  void clearTravel() => $_clearField(4);
  @$pb.TagNumber(4)
  TravelNote ensureTravel() => $_ensure(3);
}

/// Atlas Choice 5: "Visiting <place> until <date>".
class TravelNote extends $pb.GeneratedMessage {
  factory TravelNote({
    $core.String? placeName,
    $fixnum.Int64? until,
  }) {
    final result = create();
    if (placeName != null) result.placeName = placeName;
    if (until != null) result.until = until;
    return result;
  }

  TravelNote._();

  factory TravelNote.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory TravelNote.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'TravelNote',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'placeName')
    ..aInt64(2, _omitFieldNames ? '' : 'until')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TravelNote clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TravelNote copyWith(void Function(TravelNote) updates) =>
      super.copyWith((message) => updates(message as TravelNote)) as TravelNote;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static TravelNote create() => TravelNote._();
  @$core.override
  TravelNote createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static TravelNote getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<TravelNote>(create);
  static TravelNote? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get placeName => $_getSZ(0);
  @$pb.TagNumber(1)
  set placeName($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPlaceName() => $_has(0);
  @$pb.TagNumber(1)
  void clearPlaceName() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get until => $_getI64(1);
  @$pb.TagNumber(2)
  set until($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUntil() => $_has(1);
  @$pb.TagNumber(2)
  void clearUntil() => $_clearField(2);
}

class Match extends $pb.GeneratedMessage {
  factory Match({
    $core.String? id,
    DatingProfile? other,
    $fixnum.Int64? createdAt,
    $fixnum.Int64? lastMessageAt,
    $core.String? lastMessagePreview,
    $core.bool? lastMessageMine,
    $core.String? lastMessageKind,
    $core.String? lastMessageCallStatus,
  }) {
    final result = create();
    if (id != null) result.id = id;
    if (other != null) result.other = other;
    if (createdAt != null) result.createdAt = createdAt;
    if (lastMessageAt != null) result.lastMessageAt = lastMessageAt;
    if (lastMessagePreview != null)
      result.lastMessagePreview = lastMessagePreview;
    if (lastMessageMine != null) result.lastMessageMine = lastMessageMine;
    if (lastMessageKind != null) result.lastMessageKind = lastMessageKind;
    if (lastMessageCallStatus != null)
      result.lastMessageCallStatus = lastMessageCallStatus;
    return result;
  }

  Match._();

  factory Match.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory Match.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Match',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOM<DatingProfile>(2, _omitFieldNames ? '' : 'other',
        subBuilder: DatingProfile.create)
    ..aInt64(3, _omitFieldNames ? '' : 'createdAt')
    ..aInt64(4, _omitFieldNames ? '' : 'lastMessageAt')
    ..aOS(5, _omitFieldNames ? '' : 'lastMessagePreview')
    ..aOB(6, _omitFieldNames ? '' : 'lastMessageMine')
    ..aOS(7, _omitFieldNames ? '' : 'lastMessageKind')
    ..aOS(8, _omitFieldNames ? '' : 'lastMessageCallStatus')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Match clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Match copyWith(void Function(Match) updates) =>
      super.copyWith((message) => updates(message as Match)) as Match;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static Match create() => Match._();
  @$core.override
  Match createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static Match getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<Match>(create);
  static Match? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  DatingProfile get other => $_getN(1);
  @$pb.TagNumber(2)
  set other(DatingProfile value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasOther() => $_has(1);
  @$pb.TagNumber(2)
  void clearOther() => $_clearField(2);
  @$pb.TagNumber(2)
  DatingProfile ensureOther() => $_ensure(1);

  @$pb.TagNumber(3)
  $fixnum.Int64 get createdAt => $_getI64(2);
  @$pb.TagNumber(3)
  set createdAt($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCreatedAt() => $_has(2);
  @$pb.TagNumber(3)
  void clearCreatedAt() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get lastMessageAt => $_getI64(3);
  @$pb.TagNumber(4)
  set lastMessageAt($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasLastMessageAt() => $_has(3);
  @$pb.TagNumber(4)
  void clearLastMessageAt() => $_clearField(4);

  /// The newest message's text, cut to 140 characters; empty when nobody has
  /// written yet or the newest message is an attachment without text. Only the
  /// two members of the match receive it.
  @$pb.TagNumber(5)
  $core.String get lastMessagePreview => $_getSZ(4);
  @$pb.TagNumber(5)
  set lastMessagePreview($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasLastMessagePreview() => $_has(4);
  @$pb.TagNumber(5)
  void clearLastMessagePreview() => $_clearField(5);

  /// Whether the viewer wrote the newest message, so the next word is the other
  /// person's. False when nobody has written yet.
  @$pb.TagNumber(6)
  $core.bool get lastMessageMine => $_getBF(5);
  @$pb.TagNumber(6)
  set lastMessageMine($core.bool value) => $_setBool(5, value);
  @$pb.TagNumber(6)
  $core.bool hasLastMessageMine() => $_has(5);
  @$pb.TagNumber(6)
  void clearLastMessageMine() => $_clearField(6);

  /// Atlas Choice 6: what the newest message is — text | question | closing |
  /// call — so a list can say "sent a question" or "missed call" instead of
  /// taking an empty preview for an attachment. Empty when nobody has written.
  @$pb.TagNumber(7)
  $core.String get lastMessageKind => $_getSZ(6);
  @$pb.TagNumber(7)
  set lastMessageKind($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasLastMessageKind() => $_has(6);
  @$pb.TagNumber(7)
  void clearLastMessageKind() => $_clearField(7);

  /// For a call: ended | missed | declined | ringing | live.
  @$pb.TagNumber(8)
  $core.String get lastMessageCallStatus => $_getSZ(7);
  @$pb.TagNumber(8)
  set lastMessageCallStatus($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasLastMessageCallStatus() => $_has(7);
  @$pb.TagNumber(8)
  void clearLastMessageCallStatus() => $_clearField(8);
}

class Message extends $pb.GeneratedMessage {
  factory Message({
    $core.String? id,
    $core.String? matchId,
    $core.String? senderId,
    $core.String? body,
    $core.int? tensionLevel,
    $fixnum.Int64? createdAt,
    $fixnum.Int64? readAt,
    $core.String? kind,
    MessageCard? card,
    MessageCall? call,
    $core.bool? notOkByMe,
  }) {
    final result = create();
    if (id != null) result.id = id;
    if (matchId != null) result.matchId = matchId;
    if (senderId != null) result.senderId = senderId;
    if (body != null) result.body = body;
    if (tensionLevel != null) result.tensionLevel = tensionLevel;
    if (createdAt != null) result.createdAt = createdAt;
    if (readAt != null) result.readAt = readAt;
    if (kind != null) result.kind = kind;
    if (card != null) result.card = card;
    if (call != null) result.call = call;
    if (notOkByMe != null) result.notOkByMe = notOkByMe;
    return result;
  }

  Message._();

  factory Message.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory Message.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Message',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'matchId')
    ..aOS(3, _omitFieldNames ? '' : 'senderId')
    ..aOS(4, _omitFieldNames ? '' : 'body')
    ..aI(5, _omitFieldNames ? '' : 'tensionLevel')
    ..aInt64(6, _omitFieldNames ? '' : 'createdAt')
    ..aInt64(7, _omitFieldNames ? '' : 'readAt')
    ..aOS(8, _omitFieldNames ? '' : 'kind')
    ..aOM<MessageCard>(9, _omitFieldNames ? '' : 'card',
        subBuilder: MessageCard.create)
    ..aOM<MessageCall>(10, _omitFieldNames ? '' : 'call',
        subBuilder: MessageCall.create)
    ..aOB(11, _omitFieldNames ? '' : 'notOkByMe')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Message clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Message copyWith(void Function(Message) updates) =>
      super.copyWith((message) => updates(message as Message)) as Message;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static Message create() => Message._();
  @$core.override
  Message createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static Message getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<Message>(create);
  static Message? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get matchId => $_getSZ(1);
  @$pb.TagNumber(2)
  set matchId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasMatchId() => $_has(1);
  @$pb.TagNumber(2)
  void clearMatchId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get senderId => $_getSZ(2);
  @$pb.TagNumber(3)
  set senderId($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSenderId() => $_has(2);
  @$pb.TagNumber(3)
  void clearSenderId() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get body => $_getSZ(3);
  @$pb.TagNumber(4)
  set body($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasBody() => $_has(3);
  @$pb.TagNumber(4)
  void clearBody() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.int get tensionLevel => $_getIZ(4);
  @$pb.TagNumber(5)
  set tensionLevel($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasTensionLevel() => $_has(4);
  @$pb.TagNumber(5)
  void clearTensionLevel() => $_clearField(5);

  @$pb.TagNumber(6)
  $fixnum.Int64 get createdAt => $_getI64(5);
  @$pb.TagNumber(6)
  set createdAt($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasCreatedAt() => $_has(5);
  @$pb.TagNumber(6)
  void clearCreatedAt() => $_clearField(6);

  @$pb.TagNumber(7)
  $fixnum.Int64 get readAt => $_getI64(6);
  @$pb.TagNumber(7)
  set readAt($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasReadAt() => $_has(6);
  @$pb.TagNumber(7)
  void clearReadAt() => $_clearField(7);

  /// Atlas Choice 6: text | question (a question card; its words are the
  /// card's, in the viewer's language) | closing (the line left when closing
  /// kindly) | call (a call's trace: who called, how long).
  @$pb.TagNumber(8)
  $core.String get kind => $_getSZ(7);
  @$pb.TagNumber(8)
  set kind($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasKind() => $_has(7);
  @$pb.TagNumber(8)
  void clearKind() => $_clearField(8);

  @$pb.TagNumber(9)
  MessageCard get card => $_getN(8);
  @$pb.TagNumber(9)
  set card(MessageCard value) => $_setField(9, value);
  @$pb.TagNumber(9)
  $core.bool hasCard() => $_has(8);
  @$pb.TagNumber(9)
  void clearCard() => $_clearField(9);
  @$pb.TagNumber(9)
  MessageCard ensureCard() => $_ensure(8);

  @$pb.TagNumber(10)
  MessageCall get call => $_getN(9);
  @$pb.TagNumber(10)
  set call(MessageCall value) => $_setField(10, value);
  @$pb.TagNumber(10)
  $core.bool hasCall() => $_has(9);
  @$pb.TagNumber(10)
  void clearCall() => $_clearField(10);
  @$pb.TagNumber(10)
  MessageCall ensureCall() => $_ensure(9);

  /// The viewer said this message was not OK for them.
  @$pb.TagNumber(11)
  $core.bool get notOkByMe => $_getBF(10);
  @$pb.TagNumber(11)
  set notOkByMe($core.bool value) => $_setBool(10, value);
  @$pb.TagNumber(11)
  $core.bool hasNotOkByMe() => $_has(10);
  @$pb.TagNumber(11)
  void clearNotOkByMe() => $_clearField(11);
}

/// Atlas Choice 6: a question card sent in a conversation. The other member's
/// answer is sent only once both have answered.
class MessageCard extends $pb.GeneratedMessage {
  factory MessageCard({
    $core.String? cardId,
    $core.String? deckKind,
    $core.String? text,
    $core.String? optionA,
    $core.String? optionB,
    $core.String? myAnswer,
    $core.String? myChoice,
    $core.String? theirAnswer,
    $core.String? theirChoice,
    $core.bool? iAnswered,
    $core.bool? bothAnswered,
  }) {
    final result = create();
    if (cardId != null) result.cardId = cardId;
    if (deckKind != null) result.deckKind = deckKind;
    if (text != null) result.text = text;
    if (optionA != null) result.optionA = optionA;
    if (optionB != null) result.optionB = optionB;
    if (myAnswer != null) result.myAnswer = myAnswer;
    if (myChoice != null) result.myChoice = myChoice;
    if (theirAnswer != null) result.theirAnswer = theirAnswer;
    if (theirChoice != null) result.theirChoice = theirChoice;
    if (iAnswered != null) result.iAnswered = iAnswered;
    if (bothAnswered != null) result.bothAnswered = bothAnswered;
    return result;
  }

  MessageCard._();

  factory MessageCard.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory MessageCard.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'MessageCard',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'cardId')
    ..aOS(2, _omitFieldNames ? '' : 'deckKind')
    ..aOS(3, _omitFieldNames ? '' : 'text')
    ..aOS(4, _omitFieldNames ? '' : 'optionA')
    ..aOS(5, _omitFieldNames ? '' : 'optionB')
    ..aOS(6, _omitFieldNames ? '' : 'myAnswer')
    ..aOS(7, _omitFieldNames ? '' : 'myChoice')
    ..aOS(8, _omitFieldNames ? '' : 'theirAnswer')
    ..aOS(9, _omitFieldNames ? '' : 'theirChoice')
    ..aOB(10, _omitFieldNames ? '' : 'iAnswered')
    ..aOB(11, _omitFieldNames ? '' : 'bothAnswered')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MessageCard clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MessageCard copyWith(void Function(MessageCard) updates) =>
      super.copyWith((message) => updates(message as MessageCard))
          as MessageCard;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static MessageCard create() => MessageCard._();
  @$core.override
  MessageCard createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static MessageCard getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<MessageCard>(create);
  static MessageCard? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get cardId => $_getSZ(0);
  @$pb.TagNumber(1)
  set cardId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCardId() => $_has(0);
  @$pb.TagNumber(1)
  void clearCardId() => $_clearField(1);

  /// questions | this_or_that
  @$pb.TagNumber(2)
  $core.String get deckKind => $_getSZ(1);
  @$pb.TagNumber(2)
  set deckKind($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDeckKind() => $_has(1);
  @$pb.TagNumber(2)
  void clearDeckKind() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get text => $_getSZ(2);
  @$pb.TagNumber(3)
  set text($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasText() => $_has(2);
  @$pb.TagNumber(3)
  void clearText() => $_clearField(3);

  /// this_or_that only.
  @$pb.TagNumber(4)
  $core.String get optionA => $_getSZ(3);
  @$pb.TagNumber(4)
  set optionA($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasOptionA() => $_has(3);
  @$pb.TagNumber(4)
  void clearOptionA() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get optionB => $_getSZ(4);
  @$pb.TagNumber(5)
  set optionB($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasOptionB() => $_has(4);
  @$pb.TagNumber(5)
  void clearOptionB() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get myAnswer => $_getSZ(5);
  @$pb.TagNumber(6)
  set myAnswer($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasMyAnswer() => $_has(5);
  @$pb.TagNumber(6)
  void clearMyAnswer() => $_clearField(6);

  /// a | b; empty when not answered or not this_or_that.
  @$pb.TagNumber(7)
  $core.String get myChoice => $_getSZ(6);
  @$pb.TagNumber(7)
  set myChoice($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasMyChoice() => $_has(6);
  @$pb.TagNumber(7)
  void clearMyChoice() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get theirAnswer => $_getSZ(7);
  @$pb.TagNumber(8)
  set theirAnswer($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasTheirAnswer() => $_has(7);
  @$pb.TagNumber(8)
  void clearTheirAnswer() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get theirChoice => $_getSZ(8);
  @$pb.TagNumber(9)
  set theirChoice($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasTheirChoice() => $_has(8);
  @$pb.TagNumber(9)
  void clearTheirChoice() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.bool get iAnswered => $_getBF(9);
  @$pb.TagNumber(10)
  set iAnswered($core.bool value) => $_setBool(9, value);
  @$pb.TagNumber(10)
  $core.bool hasIAnswered() => $_has(9);
  @$pb.TagNumber(10)
  void clearIAnswered() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.bool get bothAnswered => $_getBF(10);
  @$pb.TagNumber(11)
  set bothAnswered($core.bool value) => $_setBool(10, value);
  @$pb.TagNumber(11)
  $core.bool hasBothAnswered() => $_has(10);
  @$pb.TagNumber(11)
  void clearBothAnswered() => $_clearField(11);
}

/// Atlas Choice 6: a call's trace in the conversation. Nothing of the call
/// itself is kept.
class MessageCall extends $pb.GeneratedMessage {
  factory MessageCall({
    $core.String? kind,
    $core.String? status,
    $core.int? durationSeconds,
    $core.bool? iCalled,
  }) {
    final result = create();
    if (kind != null) result.kind = kind;
    if (status != null) result.status = status;
    if (durationSeconds != null) result.durationSeconds = durationSeconds;
    if (iCalled != null) result.iCalled = iCalled;
    return result;
  }

  MessageCall._();

  factory MessageCall.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory MessageCall.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'MessageCall',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'kind')
    ..aOS(2, _omitFieldNames ? '' : 'status')
    ..aI(3, _omitFieldNames ? '' : 'durationSeconds')
    ..aOB(4, _omitFieldNames ? '' : 'iCalled')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MessageCall clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MessageCall copyWith(void Function(MessageCall) updates) =>
      super.copyWith((message) => updates(message as MessageCall))
          as MessageCall;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static MessageCall create() => MessageCall._();
  @$core.override
  MessageCall createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static MessageCall getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<MessageCall>(create);
  static MessageCall? _defaultInstance;

  /// voice | video
  @$pb.TagNumber(1)
  $core.String get kind => $_getSZ(0);
  @$pb.TagNumber(1)
  set kind($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasKind() => $_has(0);
  @$pb.TagNumber(1)
  void clearKind() => $_clearField(1);

  /// ended | missed | declined | ringing | live
  @$pb.TagNumber(2)
  $core.String get status => $_getSZ(1);
  @$pb.TagNumber(2)
  set status($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasStatus() => $_has(1);
  @$pb.TagNumber(2)
  void clearStatus() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get durationSeconds => $_getIZ(2);
  @$pb.TagNumber(3)
  set durationSeconds($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasDurationSeconds() => $_has(2);
  @$pb.TagNumber(3)
  void clearDurationSeconds() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.bool get iCalled => $_getBF(3);
  @$pb.TagNumber(4)
  set iCalled($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasICalled() => $_has(3);
  @$pb.TagNumber(4)
  void clearICalled() => $_clearField(4);
}

/// Atlas Choice 6: why a message was not delivered yet. The member reads the
/// category in words; the reason behind it is never free text.
class Screening extends $pb.GeneratedMessage {
  factory Screening({
    $core.String? id,
    $core.String? category,
    $core.String? action,
  }) {
    final result = create();
    if (id != null) result.id = id;
    if (category != null) result.category = category;
    if (action != null) result.action = action;
    return result;
  }

  Screening._();

  factory Screening.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory Screening.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Screening',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'category')
    ..aOS(3, _omitFieldNames ? '' : 'action')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Screening clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Screening copyWith(void Function(Screening) updates) =>
      super.copyWith((message) => updates(message as Screening)) as Screening;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static Screening create() => Screening._();
  @$core.override
  Screening createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static Screening getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<Screening>(create);
  static Screening? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  /// threat | harassment | sexual_coercion | scam | doxxing
  @$pb.TagNumber(2)
  $core.String get category => $_getSZ(1);
  @$pb.TagNumber(2)
  set category($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCategory() => $_has(1);
  @$pb.TagNumber(2)
  void clearCategory() => $_clearField(2);

  /// warn (edit, or send anyway with this id) | hold (not delivered; appeal)
  @$pb.TagNumber(3)
  $core.String get action => $_getSZ(2);
  @$pb.TagNumber(3)
  set action($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasAction() => $_has(2);
  @$pb.TagNumber(3)
  void clearAction() => $_clearField(3);
}

class GetProfileRequest extends $pb.GeneratedMessage {
  factory GetProfileRequest({
    $core.String? userId,
  }) {
    final result = create();
    if (userId != null) result.userId = userId;
    return result;
  }

  GetProfileRequest._();

  factory GetProfileRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory GetProfileRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetProfileRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'userId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetProfileRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetProfileRequest copyWith(void Function(GetProfileRequest) updates) =>
      super.copyWith((message) => updates(message as GetProfileRequest))
          as GetProfileRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetProfileRequest create() => GetProfileRequest._();
  @$core.override
  GetProfileRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static GetProfileRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetProfileRequest>(create);
  static GetProfileRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get userId => $_getSZ(0);
  @$pb.TagNumber(1)
  set userId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUserId() => $_has(0);
  @$pb.TagNumber(1)
  void clearUserId() => $_clearField(1);
}

class GetProfileResponse extends $pb.GeneratedMessage {
  factory GetProfileResponse({
    DatingProfile? profile,
  }) {
    final result = create();
    if (profile != null) result.profile = profile;
    return result;
  }

  GetProfileResponse._();

  factory GetProfileResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory GetProfileResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetProfileResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<DatingProfile>(1, _omitFieldNames ? '' : 'profile',
        subBuilder: DatingProfile.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetProfileResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetProfileResponse copyWith(void Function(GetProfileResponse) updates) =>
      super.copyWith((message) => updates(message as GetProfileResponse))
          as GetProfileResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetProfileResponse create() => GetProfileResponse._();
  @$core.override
  GetProfileResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static GetProfileResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetProfileResponse>(create);
  static GetProfileResponse? _defaultInstance;

  @$pb.TagNumber(1)
  DatingProfile get profile => $_getN(0);
  @$pb.TagNumber(1)
  set profile(DatingProfile value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasProfile() => $_has(0);
  @$pb.TagNumber(1)
  void clearProfile() => $_clearField(1);
  @$pb.TagNumber(1)
  DatingProfile ensureProfile() => $_ensure(0);
}

class UpdateProfileRequest extends $pb.GeneratedMessage {
  factory UpdateProfileRequest({
    DatingProfile? profile,
    $core.bool? clearInterests,
  }) {
    final result = create();
    if (profile != null) result.profile = profile;
    if (clearInterests != null) result.clearInterests = clearInterests;
    return result;
  }

  UpdateProfileRequest._();

  factory UpdateProfileRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory UpdateProfileRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdateProfileRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<DatingProfile>(1, _omitFieldNames ? '' : 'profile',
        subBuilder: DatingProfile.create)
    ..aOB(2, _omitFieldNames ? '' : 'clearInterests')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateProfileRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateProfileRequest copyWith(void Function(UpdateProfileRequest) updates) =>
      super.copyWith((message) => updates(message as UpdateProfileRequest))
          as UpdateProfileRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static UpdateProfileRequest create() => UpdateProfileRequest._();
  @$core.override
  UpdateProfileRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static UpdateProfileRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpdateProfileRequest>(create);
  static UpdateProfileRequest? _defaultInstance;

  @$pb.TagNumber(1)
  DatingProfile get profile => $_getN(0);
  @$pb.TagNumber(1)
  set profile(DatingProfile value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasProfile() => $_has(0);
  @$pb.TagNumber(1)
  void clearProfile() => $_clearField(1);
  @$pb.TagNumber(1)
  DatingProfile ensureProfile() => $_ensure(0);

  /// Atlas Choice 3: the member removed every interest. An empty interests
  /// list alone means "unchanged", so a caller that round-trips a profile
  /// cannot wipe them by accident.
  @$pb.TagNumber(2)
  $core.bool get clearInterests => $_getBF(1);
  @$pb.TagNumber(2)
  set clearInterests($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasClearInterests() => $_has(1);
  @$pb.TagNumber(2)
  void clearClearInterests() => $_clearField(2);
}

class UpdateProfileResponse extends $pb.GeneratedMessage {
  factory UpdateProfileResponse({
    DatingProfile? profile,
  }) {
    final result = create();
    if (profile != null) result.profile = profile;
    return result;
  }

  UpdateProfileResponse._();

  factory UpdateProfileResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory UpdateProfileResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdateProfileResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<DatingProfile>(1, _omitFieldNames ? '' : 'profile',
        subBuilder: DatingProfile.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateProfileResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateProfileResponse copyWith(
          void Function(UpdateProfileResponse) updates) =>
      super.copyWith((message) => updates(message as UpdateProfileResponse))
          as UpdateProfileResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static UpdateProfileResponse create() => UpdateProfileResponse._();
  @$core.override
  UpdateProfileResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static UpdateProfileResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpdateProfileResponse>(create);
  static UpdateProfileResponse? _defaultInstance;

  @$pb.TagNumber(1)
  DatingProfile get profile => $_getN(0);
  @$pb.TagNumber(1)
  set profile(DatingProfile value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasProfile() => $_has(0);
  @$pb.TagNumber(1)
  void clearProfile() => $_clearField(1);
  @$pb.TagNumber(1)
  DatingProfile ensureProfile() => $_ensure(0);
}

class StreamDiscoveryRequest extends $pb.GeneratedMessage {
  factory StreamDiscoveryRequest({
    $core.int? batchSize,
    $core.String? mode,
    $core.Iterable<$core.String>? excludeUserIds,
  }) {
    final result = create();
    if (batchSize != null) result.batchSize = batchSize;
    if (mode != null) result.mode = mode;
    if (excludeUserIds != null) result.excludeUserIds.addAll(excludeUserIds);
    return result;
  }

  StreamDiscoveryRequest._();

  factory StreamDiscoveryRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory StreamDiscoveryRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'StreamDiscoveryRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aI(1, _omitFieldNames ? '' : 'batchSize')
    ..aOS(2, _omitFieldNames ? '' : 'mode')
    ..pPS(3, _omitFieldNames ? '' : 'excludeUserIds')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StreamDiscoveryRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StreamDiscoveryRequest copyWith(
          void Function(StreamDiscoveryRequest) updates) =>
      super.copyWith((message) => updates(message as StreamDiscoveryRequest))
          as StreamDiscoveryRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static StreamDiscoveryRequest create() => StreamDiscoveryRequest._();
  @$core.override
  StreamDiscoveryRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static StreamDiscoveryRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<StreamDiscoveryRequest>(create);
  static StreamDiscoveryRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get batchSize => $_getIZ(0);
  @$pb.TagNumber(1)
  set batchSize($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasBatchSize() => $_has(0);
  @$pb.TagNumber(1)
  void clearBatchSize() => $_clearField(1);

  /// Atlas Choice 5: explore (default: the whole pool in the member's order) |
  /// voice (only people with a voice answer shown to discovery).
  @$pb.TagNumber(2)
  $core.String get mode => $_getSZ(1);
  @$pb.TagNumber(2)
  set mode($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasMode() => $_has(1);
  @$pb.TagNumber(2)
  void clearMode() => $_clearField(2);

  /// Atlas Choice 5: people already sent in this session, skipped so the deck
  /// can ask for more before it runs out.
  @$pb.TagNumber(3)
  $pb.PbList<$core.String> get excludeUserIds => $_getList(2);
}

class StreamDiscoveryResponse extends $pb.GeneratedMessage {
  factory StreamDiscoveryResponse({
    Candidate? candidate,
  }) {
    final result = create();
    if (candidate != null) result.candidate = candidate;
    return result;
  }

  StreamDiscoveryResponse._();

  factory StreamDiscoveryResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory StreamDiscoveryResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'StreamDiscoveryResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<Candidate>(1, _omitFieldNames ? '' : 'candidate',
        subBuilder: Candidate.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StreamDiscoveryResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StreamDiscoveryResponse copyWith(
          void Function(StreamDiscoveryResponse) updates) =>
      super.copyWith((message) => updates(message as StreamDiscoveryResponse))
          as StreamDiscoveryResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static StreamDiscoveryResponse create() => StreamDiscoveryResponse._();
  @$core.override
  StreamDiscoveryResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static StreamDiscoveryResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<StreamDiscoveryResponse>(create);
  static StreamDiscoveryResponse? _defaultInstance;

  @$pb.TagNumber(1)
  Candidate get candidate => $_getN(0);
  @$pb.TagNumber(1)
  set candidate(Candidate value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasCandidate() => $_has(0);
  @$pb.TagNumber(1)
  void clearCandidate() => $_clearField(1);
  @$pb.TagNumber(1)
  Candidate ensureCandidate() => $_ensure(0);
}

class SwipeRequest extends $pb.GeneratedMessage {
  factory SwipeRequest({
    $core.String? targetUserId,
    SwipeDirection? direction,
  }) {
    final result = create();
    if (targetUserId != null) result.targetUserId = targetUserId;
    if (direction != null) result.direction = direction;
    return result;
  }

  SwipeRequest._();

  factory SwipeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory SwipeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SwipeRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'targetUserId')
    ..aE<SwipeDirection>(2, _omitFieldNames ? '' : 'direction',
        enumValues: SwipeDirection.values)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SwipeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SwipeRequest copyWith(void Function(SwipeRequest) updates) =>
      super.copyWith((message) => updates(message as SwipeRequest))
          as SwipeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static SwipeRequest create() => SwipeRequest._();
  @$core.override
  SwipeRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static SwipeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SwipeRequest>(create);
  static SwipeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get targetUserId => $_getSZ(0);
  @$pb.TagNumber(1)
  set targetUserId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTargetUserId() => $_has(0);
  @$pb.TagNumber(1)
  void clearTargetUserId() => $_clearField(1);

  @$pb.TagNumber(2)
  SwipeDirection get direction => $_getN(1);
  @$pb.TagNumber(2)
  set direction(SwipeDirection value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasDirection() => $_has(1);
  @$pb.TagNumber(2)
  void clearDirection() => $_clearField(2);
}

class SwipeResponse extends $pb.GeneratedMessage {
  factory SwipeResponse({
    $core.bool? isMatch,
    Match? match,
  }) {
    final result = create();
    if (isMatch != null) result.isMatch = isMatch;
    if (match != null) result.match = match;
    return result;
  }

  SwipeResponse._();

  factory SwipeResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory SwipeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SwipeResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOB(1, _omitFieldNames ? '' : 'isMatch')
    ..aOM<Match>(2, _omitFieldNames ? '' : 'match', subBuilder: Match.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SwipeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SwipeResponse copyWith(void Function(SwipeResponse) updates) =>
      super.copyWith((message) => updates(message as SwipeResponse))
          as SwipeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static SwipeResponse create() => SwipeResponse._();
  @$core.override
  SwipeResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static SwipeResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SwipeResponse>(create);
  static SwipeResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get isMatch => $_getBF(0);
  @$pb.TagNumber(1)
  set isMatch($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasIsMatch() => $_has(0);
  @$pb.TagNumber(1)
  void clearIsMatch() => $_clearField(1);

  @$pb.TagNumber(2)
  Match get match => $_getN(1);
  @$pb.TagNumber(2)
  set match(Match value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasMatch() => $_has(1);
  @$pb.TagNumber(2)
  void clearMatch() => $_clearField(2);
  @$pb.TagNumber(2)
  Match ensureMatch() => $_ensure(1);
}

class ListMatchesRequest extends $pb.GeneratedMessage {
  factory ListMatchesRequest({
    $5.PageRequest? page,
  }) {
    final result = create();
    if (page != null) result.page = page;
    return result;
  }

  ListMatchesRequest._();

  factory ListMatchesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ListMatchesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListMatchesRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<$5.PageRequest>(1, _omitFieldNames ? '' : 'page',
        subBuilder: $5.PageRequest.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMatchesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMatchesRequest copyWith(void Function(ListMatchesRequest) updates) =>
      super.copyWith((message) => updates(message as ListMatchesRequest))
          as ListMatchesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListMatchesRequest create() => ListMatchesRequest._();
  @$core.override
  ListMatchesRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ListMatchesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListMatchesRequest>(create);
  static ListMatchesRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $5.PageRequest get page => $_getN(0);
  @$pb.TagNumber(1)
  set page($5.PageRequest value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasPage() => $_has(0);
  @$pb.TagNumber(1)
  void clearPage() => $_clearField(1);
  @$pb.TagNumber(1)
  $5.PageRequest ensurePage() => $_ensure(0);
}

class ListMatchesResponse extends $pb.GeneratedMessage {
  factory ListMatchesResponse({
    $core.Iterable<Match>? matches,
    $5.PageResponse? page,
  }) {
    final result = create();
    if (matches != null) result.matches.addAll(matches);
    if (page != null) result.page = page;
    return result;
  }

  ListMatchesResponse._();

  factory ListMatchesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ListMatchesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListMatchesResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..pPM<Match>(1, _omitFieldNames ? '' : 'matches', subBuilder: Match.create)
    ..aOM<$5.PageResponse>(2, _omitFieldNames ? '' : 'page',
        subBuilder: $5.PageResponse.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMatchesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMatchesResponse copyWith(void Function(ListMatchesResponse) updates) =>
      super.copyWith((message) => updates(message as ListMatchesResponse))
          as ListMatchesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListMatchesResponse create() => ListMatchesResponse._();
  @$core.override
  ListMatchesResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ListMatchesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListMatchesResponse>(create);
  static ListMatchesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<Match> get matches => $_getList(0);

  @$pb.TagNumber(2)
  $5.PageResponse get page => $_getN(1);
  @$pb.TagNumber(2)
  set page($5.PageResponse value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasPage() => $_has(1);
  @$pb.TagNumber(2)
  void clearPage() => $_clearField(2);
  @$pb.TagNumber(2)
  $5.PageResponse ensurePage() => $_ensure(1);
}

class UnmatchRequest extends $pb.GeneratedMessage {
  factory UnmatchRequest({
    $core.String? matchId,
  }) {
    final result = create();
    if (matchId != null) result.matchId = matchId;
    return result;
  }

  UnmatchRequest._();

  factory UnmatchRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory UnmatchRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UnmatchRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'matchId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UnmatchRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UnmatchRequest copyWith(void Function(UnmatchRequest) updates) =>
      super.copyWith((message) => updates(message as UnmatchRequest))
          as UnmatchRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static UnmatchRequest create() => UnmatchRequest._();
  @$core.override
  UnmatchRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static UnmatchRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UnmatchRequest>(create);
  static UnmatchRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get matchId => $_getSZ(0);
  @$pb.TagNumber(1)
  set matchId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasMatchId() => $_has(0);
  @$pb.TagNumber(1)
  void clearMatchId() => $_clearField(1);
}

class UnmatchResponse extends $pb.GeneratedMessage {
  factory UnmatchResponse() => create();

  UnmatchResponse._();

  factory UnmatchResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory UnmatchResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UnmatchResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UnmatchResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UnmatchResponse copyWith(void Function(UnmatchResponse) updates) =>
      super.copyWith((message) => updates(message as UnmatchResponse))
          as UnmatchResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static UnmatchResponse create() => UnmatchResponse._();
  @$core.override
  UnmatchResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static UnmatchResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UnmatchResponse>(create);
  static UnmatchResponse? _defaultInstance;
}

class StreamMessagesRequest extends $pb.GeneratedMessage {
  factory StreamMessagesRequest({
    $core.String? matchId,
  }) {
    final result = create();
    if (matchId != null) result.matchId = matchId;
    return result;
  }

  StreamMessagesRequest._();

  factory StreamMessagesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory StreamMessagesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'StreamMessagesRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'matchId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StreamMessagesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StreamMessagesRequest copyWith(
          void Function(StreamMessagesRequest) updates) =>
      super.copyWith((message) => updates(message as StreamMessagesRequest))
          as StreamMessagesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static StreamMessagesRequest create() => StreamMessagesRequest._();
  @$core.override
  StreamMessagesRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static StreamMessagesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<StreamMessagesRequest>(create);
  static StreamMessagesRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get matchId => $_getSZ(0);
  @$pb.TagNumber(1)
  set matchId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasMatchId() => $_has(0);
  @$pb.TagNumber(1)
  void clearMatchId() => $_clearField(1);
}

class StreamMessagesResponse extends $pb.GeneratedMessage {
  factory StreamMessagesResponse({
    Message? message,
  }) {
    final result = create();
    if (message != null) result.message = message;
    return result;
  }

  StreamMessagesResponse._();

  factory StreamMessagesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory StreamMessagesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'StreamMessagesResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<Message>(1, _omitFieldNames ? '' : 'message',
        subBuilder: Message.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StreamMessagesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StreamMessagesResponse copyWith(
          void Function(StreamMessagesResponse) updates) =>
      super.copyWith((message) => updates(message as StreamMessagesResponse))
          as StreamMessagesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static StreamMessagesResponse create() => StreamMessagesResponse._();
  @$core.override
  StreamMessagesResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static StreamMessagesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<StreamMessagesResponse>(create);
  static StreamMessagesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  Message get message => $_getN(0);
  @$pb.TagNumber(1)
  set message(Message value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasMessage() => $_has(0);
  @$pb.TagNumber(1)
  void clearMessage() => $_clearField(1);
  @$pb.TagNumber(1)
  Message ensureMessage() => $_ensure(0);
}

class SendMessageRequest extends $pb.GeneratedMessage {
  factory SendMessageRequest({
    $core.String? matchId,
    $core.String? body,
    $core.String? sendAnywayScreeningId,
  }) {
    final result = create();
    if (matchId != null) result.matchId = matchId;
    if (body != null) result.body = body;
    if (sendAnywayScreeningId != null)
      result.sendAnywayScreeningId = sendAnywayScreeningId;
    return result;
  }

  SendMessageRequest._();

  factory SendMessageRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory SendMessageRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SendMessageRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'matchId')
    ..aOS(2, _omitFieldNames ? '' : 'body')
    ..aOS(3, _omitFieldNames ? '' : 'sendAnywayScreeningId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SendMessageRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SendMessageRequest copyWith(void Function(SendMessageRequest) updates) =>
      super.copyWith((message) => updates(message as SendMessageRequest))
          as SendMessageRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static SendMessageRequest create() => SendMessageRequest._();
  @$core.override
  SendMessageRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static SendMessageRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SendMessageRequest>(create);
  static SendMessageRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get matchId => $_getSZ(0);
  @$pb.TagNumber(1)
  set matchId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasMatchId() => $_has(0);
  @$pb.TagNumber(1)
  void clearMatchId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get body => $_getSZ(1);
  @$pb.TagNumber(2)
  set body($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasBody() => $_has(1);
  @$pb.TagNumber(2)
  void clearBody() => $_clearField(2);

  /// Atlas Choice 6: send a warned message anyway — the id of its screening;
  /// the body must be the same words.
  @$pb.TagNumber(3)
  $core.String get sendAnywayScreeningId => $_getSZ(2);
  @$pb.TagNumber(3)
  set sendAnywayScreeningId($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSendAnywayScreeningId() => $_has(2);
  @$pb.TagNumber(3)
  void clearSendAnywayScreeningId() => $_clearField(3);
}

class SendMessageResponse extends $pb.GeneratedMessage {
  factory SendMessageResponse({
    Message? message,
    Screening? screening,
  }) {
    final result = create();
    if (message != null) result.message = message;
    if (screening != null) result.screening = screening;
    return result;
  }

  SendMessageResponse._();

  factory SendMessageResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory SendMessageResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SendMessageResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<Message>(1, _omitFieldNames ? '' : 'message',
        subBuilder: Message.create)
    ..aOM<Screening>(2, _omitFieldNames ? '' : 'screening',
        subBuilder: Screening.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SendMessageResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SendMessageResponse copyWith(void Function(SendMessageResponse) updates) =>
      super.copyWith((message) => updates(message as SendMessageResponse))
          as SendMessageResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static SendMessageResponse create() => SendMessageResponse._();
  @$core.override
  SendMessageResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static SendMessageResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SendMessageResponse>(create);
  static SendMessageResponse? _defaultInstance;

  /// Empty when the message was not delivered; then screening says why.
  @$pb.TagNumber(1)
  Message get message => $_getN(0);
  @$pb.TagNumber(1)
  set message(Message value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasMessage() => $_has(0);
  @$pb.TagNumber(1)
  void clearMessage() => $_clearField(1);
  @$pb.TagNumber(1)
  Message ensureMessage() => $_ensure(0);

  @$pb.TagNumber(2)
  Screening get screening => $_getN(1);
  @$pb.TagNumber(2)
  set screening(Screening value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasScreening() => $_has(1);
  @$pb.TagNumber(2)
  void clearScreening() => $_clearField(2);
  @$pb.TagNumber(2)
  Screening ensureScreening() => $_ensure(1);
}

class AtlasVerification extends $pb.GeneratedMessage {
  factory AtlasVerification({
    $core.String? id,
    $core.String? provider,
    $core.String? externalId,
    $core.String? status,
    $core.String? highestCheck,
    $core.String? reason,
    $fixnum.Int64? createdAt,
    $fixnum.Int64? decidedAt,
    $core.String? hostedFlowUrl,
  }) {
    final result = create();
    if (id != null) result.id = id;
    if (provider != null) result.provider = provider;
    if (externalId != null) result.externalId = externalId;
    if (status != null) result.status = status;
    if (highestCheck != null) result.highestCheck = highestCheck;
    if (reason != null) result.reason = reason;
    if (createdAt != null) result.createdAt = createdAt;
    if (decidedAt != null) result.decidedAt = decidedAt;
    if (hostedFlowUrl != null) result.hostedFlowUrl = hostedFlowUrl;
    return result;
  }

  AtlasVerification._();

  factory AtlasVerification.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AtlasVerification.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AtlasVerification',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'provider')
    ..aOS(3, _omitFieldNames ? '' : 'externalId')
    ..aOS(4, _omitFieldNames ? '' : 'status')
    ..aOS(5, _omitFieldNames ? '' : 'highestCheck')
    ..aOS(6, _omitFieldNames ? '' : 'reason')
    ..aInt64(7, _omitFieldNames ? '' : 'createdAt')
    ..aInt64(8, _omitFieldNames ? '' : 'decidedAt')
    ..aOS(9, _omitFieldNames ? '' : 'hostedFlowUrl')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AtlasVerification clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AtlasVerification copyWith(void Function(AtlasVerification) updates) =>
      super.copyWith((message) => updates(message as AtlasVerification))
          as AtlasVerification;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AtlasVerification create() => AtlasVerification._();
  @$core.override
  AtlasVerification createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static AtlasVerification getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AtlasVerification>(create);
  static AtlasVerification? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get provider => $_getSZ(1);
  @$pb.TagNumber(2)
  set provider($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasProvider() => $_has(1);
  @$pb.TagNumber(2)
  void clearProvider() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get externalId => $_getSZ(2);
  @$pb.TagNumber(3)
  set externalId($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasExternalId() => $_has(2);
  @$pb.TagNumber(3)
  void clearExternalId() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get status => $_getSZ(3);
  @$pb.TagNumber(4)
  set status($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasStatus() => $_has(3);
  @$pb.TagNumber(4)
  void clearStatus() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get highestCheck => $_getSZ(4);
  @$pb.TagNumber(5)
  set highestCheck($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasHighestCheck() => $_has(4);
  @$pb.TagNumber(5)
  void clearHighestCheck() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get reason => $_getSZ(5);
  @$pb.TagNumber(6)
  set reason($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasReason() => $_has(5);
  @$pb.TagNumber(6)
  void clearReason() => $_clearField(6);

  @$pb.TagNumber(7)
  $fixnum.Int64 get createdAt => $_getI64(6);
  @$pb.TagNumber(7)
  set createdAt($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasCreatedAt() => $_has(6);
  @$pb.TagNumber(7)
  void clearCreatedAt() => $_clearField(7);

  @$pb.TagNumber(8)
  $fixnum.Int64 get decidedAt => $_getI64(7);
  @$pb.TagNumber(8)
  set decidedAt($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasDecidedAt() => $_has(7);
  @$pb.TagNumber(8)
  void clearDecidedAt() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get hostedFlowUrl => $_getSZ(8);
  @$pb.TagNumber(9)
  set hostedFlowUrl($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasHostedFlowUrl() => $_has(8);
  @$pb.TagNumber(9)
  void clearHostedFlowUrl() => $_clearField(9);
}

class StartVerificationRequest extends $pb.GeneratedMessage {
  factory StartVerificationRequest() => create();

  StartVerificationRequest._();

  factory StartVerificationRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory StartVerificationRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'StartVerificationRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StartVerificationRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StartVerificationRequest copyWith(
          void Function(StartVerificationRequest) updates) =>
      super.copyWith((message) => updates(message as StartVerificationRequest))
          as StartVerificationRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static StartVerificationRequest create() => StartVerificationRequest._();
  @$core.override
  StartVerificationRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static StartVerificationRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<StartVerificationRequest>(create);
  static StartVerificationRequest? _defaultInstance;
}

class StartVerificationResponse extends $pb.GeneratedMessage {
  factory StartVerificationResponse({
    AtlasVerification? verification,
  }) {
    final result = create();
    if (verification != null) result.verification = verification;
    return result;
  }

  StartVerificationResponse._();

  factory StartVerificationResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory StartVerificationResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'StartVerificationResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<AtlasVerification>(1, _omitFieldNames ? '' : 'verification',
        subBuilder: AtlasVerification.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StartVerificationResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StartVerificationResponse copyWith(
          void Function(StartVerificationResponse) updates) =>
      super.copyWith((message) => updates(message as StartVerificationResponse))
          as StartVerificationResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static StartVerificationResponse create() => StartVerificationResponse._();
  @$core.override
  StartVerificationResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static StartVerificationResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<StartVerificationResponse>(create);
  static StartVerificationResponse? _defaultInstance;

  @$pb.TagNumber(1)
  AtlasVerification get verification => $_getN(0);
  @$pb.TagNumber(1)
  set verification(AtlasVerification value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasVerification() => $_has(0);
  @$pb.TagNumber(1)
  void clearVerification() => $_clearField(1);
  @$pb.TagNumber(1)
  AtlasVerification ensureVerification() => $_ensure(0);
}

class GetLatestVerificationRequest extends $pb.GeneratedMessage {
  factory GetLatestVerificationRequest() => create();

  GetLatestVerificationRequest._();

  factory GetLatestVerificationRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory GetLatestVerificationRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetLatestVerificationRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetLatestVerificationRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetLatestVerificationRequest copyWith(
          void Function(GetLatestVerificationRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetLatestVerificationRequest))
          as GetLatestVerificationRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetLatestVerificationRequest create() =>
      GetLatestVerificationRequest._();
  @$core.override
  GetLatestVerificationRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static GetLatestVerificationRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetLatestVerificationRequest>(create);
  static GetLatestVerificationRequest? _defaultInstance;
}

class GetLatestVerificationResponse extends $pb.GeneratedMessage {
  factory GetLatestVerificationResponse({
    AtlasVerification? verification,
  }) {
    final result = create();
    if (verification != null) result.verification = verification;
    return result;
  }

  GetLatestVerificationResponse._();

  factory GetLatestVerificationResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory GetLatestVerificationResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetLatestVerificationResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<AtlasVerification>(1, _omitFieldNames ? '' : 'verification',
        subBuilder: AtlasVerification.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetLatestVerificationResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetLatestVerificationResponse copyWith(
          void Function(GetLatestVerificationResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetLatestVerificationResponse))
          as GetLatestVerificationResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetLatestVerificationResponse create() =>
      GetLatestVerificationResponse._();
  @$core.override
  GetLatestVerificationResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static GetLatestVerificationResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetLatestVerificationResponse>(create);
  static GetLatestVerificationResponse? _defaultInstance;

  @$pb.TagNumber(1)
  AtlasVerification get verification => $_getN(0);
  @$pb.TagNumber(1)
  set verification(AtlasVerification value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasVerification() => $_has(0);
  @$pb.TagNumber(1)
  void clearVerification() => $_clearField(1);
  @$pb.TagNumber(1)
  AtlasVerification ensureVerification() => $_ensure(0);
}

class TensionSeat extends $pb.GeneratedMessage {
  factory TensionSeat({
    $core.String? id,
    $core.int? slot,
    $core.String? state,
    $core.String? targetId,
    $core.String? bidMessage,
    $fixnum.Int64? expiresAt,
    $fixnum.Int64? shatteredAt,
    $fixnum.Int64? acceptedAt,
    $core.String? targetName,
    $core.String? targetPhotoUrl,
  }) {
    final result = create();
    if (id != null) result.id = id;
    if (slot != null) result.slot = slot;
    if (state != null) result.state = state;
    if (targetId != null) result.targetId = targetId;
    if (bidMessage != null) result.bidMessage = bidMessage;
    if (expiresAt != null) result.expiresAt = expiresAt;
    if (shatteredAt != null) result.shatteredAt = shatteredAt;
    if (acceptedAt != null) result.acceptedAt = acceptedAt;
    if (targetName != null) result.targetName = targetName;
    if (targetPhotoUrl != null) result.targetPhotoUrl = targetPhotoUrl;
    return result;
  }

  TensionSeat._();

  factory TensionSeat.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory TensionSeat.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'TensionSeat',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aI(2, _omitFieldNames ? '' : 'slot')
    ..aOS(3, _omitFieldNames ? '' : 'state')
    ..aOS(4, _omitFieldNames ? '' : 'targetId')
    ..aOS(5, _omitFieldNames ? '' : 'bidMessage')
    ..aInt64(6, _omitFieldNames ? '' : 'expiresAt')
    ..aInt64(7, _omitFieldNames ? '' : 'shatteredAt')
    ..aInt64(8, _omitFieldNames ? '' : 'acceptedAt')
    ..aOS(9, _omitFieldNames ? '' : 'targetName')
    ..aOS(10, _omitFieldNames ? '' : 'targetPhotoUrl')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TensionSeat clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TensionSeat copyWith(void Function(TensionSeat) updates) =>
      super.copyWith((message) => updates(message as TensionSeat))
          as TensionSeat;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static TensionSeat create() => TensionSeat._();
  @$core.override
  TensionSeat createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static TensionSeat getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<TensionSeat>(create);
  static TensionSeat? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get slot => $_getIZ(1);
  @$pb.TagNumber(2)
  set slot($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasSlot() => $_has(1);
  @$pb.TagNumber(2)
  void clearSlot() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get state => $_getSZ(2);
  @$pb.TagNumber(3)
  set state($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasState() => $_has(2);
  @$pb.TagNumber(3)
  void clearState() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get targetId => $_getSZ(3);
  @$pb.TagNumber(4)
  set targetId($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasTargetId() => $_has(3);
  @$pb.TagNumber(4)
  void clearTargetId() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get bidMessage => $_getSZ(4);
  @$pb.TagNumber(5)
  set bidMessage($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasBidMessage() => $_has(4);
  @$pb.TagNumber(5)
  void clearBidMessage() => $_clearField(5);

  @$pb.TagNumber(6)
  $fixnum.Int64 get expiresAt => $_getI64(5);
  @$pb.TagNumber(6)
  set expiresAt($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasExpiresAt() => $_has(5);
  @$pb.TagNumber(6)
  void clearExpiresAt() => $_clearField(6);

  @$pb.TagNumber(7)
  $fixnum.Int64 get shatteredAt => $_getI64(6);
  @$pb.TagNumber(7)
  set shatteredAt($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasShatteredAt() => $_has(6);
  @$pb.TagNumber(7)
  void clearShatteredAt() => $_clearField(7);

  @$pb.TagNumber(8)
  $fixnum.Int64 get acceptedAt => $_getI64(7);
  @$pb.TagNumber(8)
  set acceptedAt($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasAcceptedAt() => $_has(7);
  @$pb.TagNumber(8)
  void clearAcceptedAt() => $_clearField(8);

  /// Who the seat is held for. Both empty once that member is not available
  /// to the holder any more (blocked either way, or gone from Atlas).
  @$pb.TagNumber(9)
  $core.String get targetName => $_getSZ(8);
  @$pb.TagNumber(9)
  set targetName($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasTargetName() => $_has(8);
  @$pb.TagNumber(9)
  void clearTargetName() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.String get targetPhotoUrl => $_getSZ(9);
  @$pb.TagNumber(10)
  set targetPhotoUrl($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasTargetPhotoUrl() => $_has(9);
  @$pb.TagNumber(10)
  void clearTargetPhotoUrl() => $_clearField(10);
}

class ListTensionSeatsRequest extends $pb.GeneratedMessage {
  factory ListTensionSeatsRequest() => create();

  ListTensionSeatsRequest._();

  factory ListTensionSeatsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ListTensionSeatsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListTensionSeatsRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListTensionSeatsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListTensionSeatsRequest copyWith(
          void Function(ListTensionSeatsRequest) updates) =>
      super.copyWith((message) => updates(message as ListTensionSeatsRequest))
          as ListTensionSeatsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListTensionSeatsRequest create() => ListTensionSeatsRequest._();
  @$core.override
  ListTensionSeatsRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ListTensionSeatsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListTensionSeatsRequest>(create);
  static ListTensionSeatsRequest? _defaultInstance;
}

class ListTensionSeatsResponse extends $pb.GeneratedMessage {
  factory ListTensionSeatsResponse({
    $core.Iterable<TensionSeat>? seats,
  }) {
    final result = create();
    if (seats != null) result.seats.addAll(seats);
    return result;
  }

  ListTensionSeatsResponse._();

  factory ListTensionSeatsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ListTensionSeatsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListTensionSeatsResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..pPM<TensionSeat>(1, _omitFieldNames ? '' : 'seats',
        subBuilder: TensionSeat.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListTensionSeatsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListTensionSeatsResponse copyWith(
          void Function(ListTensionSeatsResponse) updates) =>
      super.copyWith((message) => updates(message as ListTensionSeatsResponse))
          as ListTensionSeatsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListTensionSeatsResponse create() => ListTensionSeatsResponse._();
  @$core.override
  ListTensionSeatsResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ListTensionSeatsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListTensionSeatsResponse>(create);
  static ListTensionSeatsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<TensionSeat> get seats => $_getList(0);
}

class PlaceTensionBidRequest extends $pb.GeneratedMessage {
  factory PlaceTensionBidRequest({
    $core.String? seatId,
    $core.String? targetId,
    $core.String? bidMessage,
  }) {
    final result = create();
    if (seatId != null) result.seatId = seatId;
    if (targetId != null) result.targetId = targetId;
    if (bidMessage != null) result.bidMessage = bidMessage;
    return result;
  }

  PlaceTensionBidRequest._();

  factory PlaceTensionBidRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory PlaceTensionBidRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PlaceTensionBidRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'seatId')
    ..aOS(2, _omitFieldNames ? '' : 'targetId')
    ..aOS(3, _omitFieldNames ? '' : 'bidMessage')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PlaceTensionBidRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PlaceTensionBidRequest copyWith(
          void Function(PlaceTensionBidRequest) updates) =>
      super.copyWith((message) => updates(message as PlaceTensionBidRequest))
          as PlaceTensionBidRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static PlaceTensionBidRequest create() => PlaceTensionBidRequest._();
  @$core.override
  PlaceTensionBidRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static PlaceTensionBidRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<PlaceTensionBidRequest>(create);
  static PlaceTensionBidRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get seatId => $_getSZ(0);
  @$pb.TagNumber(1)
  set seatId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSeatId() => $_has(0);
  @$pb.TagNumber(1)
  void clearSeatId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get targetId => $_getSZ(1);
  @$pb.TagNumber(2)
  set targetId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTargetId() => $_has(1);
  @$pb.TagNumber(2)
  void clearTargetId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get bidMessage => $_getSZ(2);
  @$pb.TagNumber(3)
  set bidMessage($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasBidMessage() => $_has(2);
  @$pb.TagNumber(3)
  void clearBidMessage() => $_clearField(3);
}

class PlaceTensionBidResponse extends $pb.GeneratedMessage {
  factory PlaceTensionBidResponse({
    TensionSeat? seat,
  }) {
    final result = create();
    if (seat != null) result.seat = seat;
    return result;
  }

  PlaceTensionBidResponse._();

  factory PlaceTensionBidResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory PlaceTensionBidResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PlaceTensionBidResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<TensionSeat>(1, _omitFieldNames ? '' : 'seat',
        subBuilder: TensionSeat.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PlaceTensionBidResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PlaceTensionBidResponse copyWith(
          void Function(PlaceTensionBidResponse) updates) =>
      super.copyWith((message) => updates(message as PlaceTensionBidResponse))
          as PlaceTensionBidResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static PlaceTensionBidResponse create() => PlaceTensionBidResponse._();
  @$core.override
  PlaceTensionBidResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static PlaceTensionBidResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<PlaceTensionBidResponse>(create);
  static PlaceTensionBidResponse? _defaultInstance;

  @$pb.TagNumber(1)
  TensionSeat get seat => $_getN(0);
  @$pb.TagNumber(1)
  set seat(TensionSeat value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasSeat() => $_has(0);
  @$pb.TagNumber(1)
  void clearSeat() => $_clearField(1);
  @$pb.TagNumber(1)
  TensionSeat ensureSeat() => $_ensure(0);
}

class ReleaseTensionSeatRequest extends $pb.GeneratedMessage {
  factory ReleaseTensionSeatRequest({
    $core.String? seatId,
  }) {
    final result = create();
    if (seatId != null) result.seatId = seatId;
    return result;
  }

  ReleaseTensionSeatRequest._();

  factory ReleaseTensionSeatRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ReleaseTensionSeatRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ReleaseTensionSeatRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'seatId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ReleaseTensionSeatRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ReleaseTensionSeatRequest copyWith(
          void Function(ReleaseTensionSeatRequest) updates) =>
      super.copyWith((message) => updates(message as ReleaseTensionSeatRequest))
          as ReleaseTensionSeatRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ReleaseTensionSeatRequest create() => ReleaseTensionSeatRequest._();
  @$core.override
  ReleaseTensionSeatRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ReleaseTensionSeatRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ReleaseTensionSeatRequest>(create);
  static ReleaseTensionSeatRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get seatId => $_getSZ(0);
  @$pb.TagNumber(1)
  set seatId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSeatId() => $_has(0);
  @$pb.TagNumber(1)
  void clearSeatId() => $_clearField(1);
}

class ReleaseTensionSeatResponse extends $pb.GeneratedMessage {
  factory ReleaseTensionSeatResponse({
    TensionSeat? seat,
  }) {
    final result = create();
    if (seat != null) result.seat = seat;
    return result;
  }

  ReleaseTensionSeatResponse._();

  factory ReleaseTensionSeatResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ReleaseTensionSeatResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ReleaseTensionSeatResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<TensionSeat>(1, _omitFieldNames ? '' : 'seat',
        subBuilder: TensionSeat.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ReleaseTensionSeatResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ReleaseTensionSeatResponse copyWith(
          void Function(ReleaseTensionSeatResponse) updates) =>
      super.copyWith(
              (message) => updates(message as ReleaseTensionSeatResponse))
          as ReleaseTensionSeatResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ReleaseTensionSeatResponse create() => ReleaseTensionSeatResponse._();
  @$core.override
  ReleaseTensionSeatResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ReleaseTensionSeatResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ReleaseTensionSeatResponse>(create);
  static ReleaseTensionSeatResponse? _defaultInstance;

  @$pb.TagNumber(1)
  TensionSeat get seat => $_getN(0);
  @$pb.TagNumber(1)
  set seat(TensionSeat value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasSeat() => $_has(0);
  @$pb.TagNumber(1)
  void clearSeat() => $_clearField(1);
  @$pb.TagNumber(1)
  TensionSeat ensureSeat() => $_ensure(0);
}

class AkashicChapter extends $pb.GeneratedMessage {
  factory AkashicChapter({
    $core.String? id,
    $core.String? chapterKey,
    $core.String? title,
    $core.String? body,
    $core.String? visibility,
    $core.bool? hidden,
    $core.String? hiddenReason,
    $core.bool? reported,
  }) {
    final result = create();
    if (id != null) result.id = id;
    if (chapterKey != null) result.chapterKey = chapterKey;
    if (title != null) result.title = title;
    if (body != null) result.body = body;
    if (visibility != null) result.visibility = visibility;
    if (hidden != null) result.hidden = hidden;
    if (hiddenReason != null) result.hiddenReason = hiddenReason;
    if (reported != null) result.reported = reported;
    return result;
  }

  AkashicChapter._();

  factory AkashicChapter.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AkashicChapter.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AkashicChapter',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'chapterKey')
    ..aOS(3, _omitFieldNames ? '' : 'title')
    ..aOS(4, _omitFieldNames ? '' : 'body')
    ..aOS(5, _omitFieldNames ? '' : 'visibility')
    ..aOB(6, _omitFieldNames ? '' : 'hidden')
    ..aOS(7, _omitFieldNames ? '' : 'hiddenReason')
    ..aOB(8, _omitFieldNames ? '' : 'reported')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AkashicChapter clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AkashicChapter copyWith(void Function(AkashicChapter) updates) =>
      super.copyWith((message) => updates(message as AkashicChapter))
          as AkashicChapter;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AkashicChapter create() => AkashicChapter._();
  @$core.override
  AkashicChapter createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static AkashicChapter getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AkashicChapter>(create);
  static AkashicChapter? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get chapterKey => $_getSZ(1);
  @$pb.TagNumber(2)
  set chapterKey($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasChapterKey() => $_has(1);
  @$pb.TagNumber(2)
  void clearChapterKey() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get title => $_getSZ(2);
  @$pb.TagNumber(3)
  set title($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasTitle() => $_has(2);
  @$pb.TagNumber(3)
  void clearTitle() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get body => $_getSZ(3);
  @$pb.TagNumber(4)
  set body($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasBody() => $_has(3);
  @$pb.TagNumber(4)
  void clearBody() => $_clearField(4);

  /// public | matched | private
  @$pb.TagNumber(5)
  $core.String get visibility => $_getSZ(4);
  @$pb.TagNumber(5)
  set visibility($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasVisibility() => $_has(4);
  @$pb.TagNumber(5)
  void clearVisibility() => $_clearField(5);

  /// Atlas staff hid it after a report. Only the author still sees it; set on
  /// ListAuthorAkashic only.
  @$pb.TagNumber(6)
  $core.bool get hidden => $_getBF(5);
  @$pb.TagNumber(6)
  set hidden($core.bool value) => $_setBool(5, value);
  @$pb.TagNumber(6)
  $core.bool hasHidden() => $_has(5);
  @$pb.TagNumber(6)
  void clearHidden() => $_clearField(6);

  /// offensive | spam | misleading | impersonation | other
  @$pb.TagNumber(7)
  $core.String get hiddenReason => $_getSZ(6);
  @$pb.TagNumber(7)
  set hiddenReason($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasHiddenReason() => $_has(6);
  @$pb.TagNumber(7)
  void clearHiddenReason() => $_clearField(7);

  /// The viewer has already reported it. ListVisibleAkashic only.
  @$pb.TagNumber(8)
  $core.bool get reported => $_getBF(7);
  @$pb.TagNumber(8)
  set reported($core.bool value) => $_setBool(7, value);
  @$pb.TagNumber(8)
  $core.bool hasReported() => $_has(7);
  @$pb.TagNumber(8)
  void clearReported() => $_clearField(8);
}

class ListAuthorAkashicRequest extends $pb.GeneratedMessage {
  factory ListAuthorAkashicRequest() => create();

  ListAuthorAkashicRequest._();

  factory ListAuthorAkashicRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ListAuthorAkashicRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListAuthorAkashicRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListAuthorAkashicRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListAuthorAkashicRequest copyWith(
          void Function(ListAuthorAkashicRequest) updates) =>
      super.copyWith((message) => updates(message as ListAuthorAkashicRequest))
          as ListAuthorAkashicRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListAuthorAkashicRequest create() => ListAuthorAkashicRequest._();
  @$core.override
  ListAuthorAkashicRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ListAuthorAkashicRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListAuthorAkashicRequest>(create);
  static ListAuthorAkashicRequest? _defaultInstance;
}

class ListAuthorAkashicResponse extends $pb.GeneratedMessage {
  factory ListAuthorAkashicResponse({
    $core.Iterable<AkashicChapter>? chapters,
  }) {
    final result = create();
    if (chapters != null) result.chapters.addAll(chapters);
    return result;
  }

  ListAuthorAkashicResponse._();

  factory ListAuthorAkashicResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ListAuthorAkashicResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListAuthorAkashicResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..pPM<AkashicChapter>(1, _omitFieldNames ? '' : 'chapters',
        subBuilder: AkashicChapter.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListAuthorAkashicResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListAuthorAkashicResponse copyWith(
          void Function(ListAuthorAkashicResponse) updates) =>
      super.copyWith((message) => updates(message as ListAuthorAkashicResponse))
          as ListAuthorAkashicResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListAuthorAkashicResponse create() => ListAuthorAkashicResponse._();
  @$core.override
  ListAuthorAkashicResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ListAuthorAkashicResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListAuthorAkashicResponse>(create);
  static ListAuthorAkashicResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<AkashicChapter> get chapters => $_getList(0);
}

class ListVisibleAkashicRequest extends $pb.GeneratedMessage {
  factory ListVisibleAkashicRequest({
    $core.String? targetUserId,
    $core.String? previewAs,
  }) {
    final result = create();
    if (targetUserId != null) result.targetUserId = targetUserId;
    if (previewAs != null) result.previewAs = previewAs;
    return result;
  }

  ListVisibleAkashicRequest._();

  factory ListVisibleAkashicRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ListVisibleAkashicRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListVisibleAkashicRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'targetUserId')
    ..aOS(2, _omitFieldNames ? '' : 'previewAs')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListVisibleAkashicRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListVisibleAkashicRequest copyWith(
          void Function(ListVisibleAkashicRequest) updates) =>
      super.copyWith((message) => updates(message as ListVisibleAkashicRequest))
          as ListVisibleAkashicRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListVisibleAkashicRequest create() => ListVisibleAkashicRequest._();
  @$core.override
  ListVisibleAkashicRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ListVisibleAkashicRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListVisibleAkashicRequest>(create);
  static ListVisibleAkashicRequest? _defaultInstance;

  /// Empty is the caller's own record.
  @$pb.TagNumber(1)
  $core.String get targetUserId => $_getSZ(0);
  @$pb.TagNumber(1)
  set targetUserId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTargetUserId() => $_has(0);
  @$pb.TagNumber(1)
  void clearTargetUserId() => $_clearField(1);

  /// The author previewing their own record: "match" shows what a match reads,
  /// anything else what any member reads. Ignored for another member's record.
  @$pb.TagNumber(2)
  $core.String get previewAs => $_getSZ(1);
  @$pb.TagNumber(2)
  set previewAs($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPreviewAs() => $_has(1);
  @$pb.TagNumber(2)
  void clearPreviewAs() => $_clearField(2);
}

class ListVisibleAkashicResponse extends $pb.GeneratedMessage {
  factory ListVisibleAkashicResponse({
    $core.Iterable<AkashicChapter>? chapters,
  }) {
    final result = create();
    if (chapters != null) result.chapters.addAll(chapters);
    return result;
  }

  ListVisibleAkashicResponse._();

  factory ListVisibleAkashicResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ListVisibleAkashicResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListVisibleAkashicResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..pPM<AkashicChapter>(1, _omitFieldNames ? '' : 'chapters',
        subBuilder: AkashicChapter.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListVisibleAkashicResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListVisibleAkashicResponse copyWith(
          void Function(ListVisibleAkashicResponse) updates) =>
      super.copyWith(
              (message) => updates(message as ListVisibleAkashicResponse))
          as ListVisibleAkashicResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListVisibleAkashicResponse create() => ListVisibleAkashicResponse._();
  @$core.override
  ListVisibleAkashicResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ListVisibleAkashicResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListVisibleAkashicResponse>(create);
  static ListVisibleAkashicResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<AkashicChapter> get chapters => $_getList(0);
}

/// A member reports a chapter they can read. Once per chapter; Atlas staff
/// review it on the Admin desk and may hide it.
class ReportAkashicChapterRequest extends $pb.GeneratedMessage {
  factory ReportAkashicChapterRequest({
    $core.String? chapterId,
    $core.String? reason,
  }) {
    final result = create();
    if (chapterId != null) result.chapterId = chapterId;
    if (reason != null) result.reason = reason;
    return result;
  }

  ReportAkashicChapterRequest._();

  factory ReportAkashicChapterRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ReportAkashicChapterRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ReportAkashicChapterRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'chapterId')
    ..aOS(2, _omitFieldNames ? '' : 'reason')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ReportAkashicChapterRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ReportAkashicChapterRequest copyWith(
          void Function(ReportAkashicChapterRequest) updates) =>
      super.copyWith(
              (message) => updates(message as ReportAkashicChapterRequest))
          as ReportAkashicChapterRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ReportAkashicChapterRequest create() =>
      ReportAkashicChapterRequest._();
  @$core.override
  ReportAkashicChapterRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ReportAkashicChapterRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ReportAkashicChapterRequest>(create);
  static ReportAkashicChapterRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get chapterId => $_getSZ(0);
  @$pb.TagNumber(1)
  set chapterId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasChapterId() => $_has(0);
  @$pb.TagNumber(1)
  void clearChapterId() => $_clearField(1);

  /// offensive | spam | misleading | impersonation | other
  @$pb.TagNumber(2)
  $core.String get reason => $_getSZ(1);
  @$pb.TagNumber(2)
  set reason($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasReason() => $_has(1);
  @$pb.TagNumber(2)
  void clearReason() => $_clearField(2);
}

class ReportAkashicChapterResponse extends $pb.GeneratedMessage {
  factory ReportAkashicChapterResponse() => create();

  ReportAkashicChapterResponse._();

  factory ReportAkashicChapterResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ReportAkashicChapterResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ReportAkashicChapterResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ReportAkashicChapterResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ReportAkashicChapterResponse copyWith(
          void Function(ReportAkashicChapterResponse) updates) =>
      super.copyWith(
              (message) => updates(message as ReportAkashicChapterResponse))
          as ReportAkashicChapterResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ReportAkashicChapterResponse create() =>
      ReportAkashicChapterResponse._();
  @$core.override
  ReportAkashicChapterResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ReportAkashicChapterResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ReportAkashicChapterResponse>(create);
  static ReportAkashicChapterResponse? _defaultInstance;
}

class UpsertAkashicChapterRequest extends $pb.GeneratedMessage {
  factory UpsertAkashicChapterRequest({
    $core.String? chapterKey,
    $core.String? title,
    $core.String? body,
    $core.String? visibility,
  }) {
    final result = create();
    if (chapterKey != null) result.chapterKey = chapterKey;
    if (title != null) result.title = title;
    if (body != null) result.body = body;
    if (visibility != null) result.visibility = visibility;
    return result;
  }

  UpsertAkashicChapterRequest._();

  factory UpsertAkashicChapterRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory UpsertAkashicChapterRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpsertAkashicChapterRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'chapterKey')
    ..aOS(2, _omitFieldNames ? '' : 'title')
    ..aOS(3, _omitFieldNames ? '' : 'body')
    ..aOS(4, _omitFieldNames ? '' : 'visibility')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpsertAkashicChapterRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpsertAkashicChapterRequest copyWith(
          void Function(UpsertAkashicChapterRequest) updates) =>
      super.copyWith(
              (message) => updates(message as UpsertAkashicChapterRequest))
          as UpsertAkashicChapterRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static UpsertAkashicChapterRequest create() =>
      UpsertAkashicChapterRequest._();
  @$core.override
  UpsertAkashicChapterRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static UpsertAkashicChapterRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpsertAkashicChapterRequest>(create);
  static UpsertAkashicChapterRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get chapterKey => $_getSZ(0);
  @$pb.TagNumber(1)
  set chapterKey($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasChapterKey() => $_has(0);
  @$pb.TagNumber(1)
  void clearChapterKey() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get title => $_getSZ(1);
  @$pb.TagNumber(2)
  set title($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTitle() => $_has(1);
  @$pb.TagNumber(2)
  void clearTitle() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get body => $_getSZ(2);
  @$pb.TagNumber(3)
  set body($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasBody() => $_has(2);
  @$pb.TagNumber(3)
  void clearBody() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get visibility => $_getSZ(3);
  @$pb.TagNumber(4)
  set visibility($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasVisibility() => $_has(3);
  @$pb.TagNumber(4)
  void clearVisibility() => $_clearField(4);
}

class UpsertAkashicChapterResponse extends $pb.GeneratedMessage {
  factory UpsertAkashicChapterResponse({
    AkashicChapter? chapter,
  }) {
    final result = create();
    if (chapter != null) result.chapter = chapter;
    return result;
  }

  UpsertAkashicChapterResponse._();

  factory UpsertAkashicChapterResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory UpsertAkashicChapterResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpsertAkashicChapterResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<AkashicChapter>(1, _omitFieldNames ? '' : 'chapter',
        subBuilder: AkashicChapter.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpsertAkashicChapterResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpsertAkashicChapterResponse copyWith(
          void Function(UpsertAkashicChapterResponse) updates) =>
      super.copyWith(
              (message) => updates(message as UpsertAkashicChapterResponse))
          as UpsertAkashicChapterResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static UpsertAkashicChapterResponse create() =>
      UpsertAkashicChapterResponse._();
  @$core.override
  UpsertAkashicChapterResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static UpsertAkashicChapterResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpsertAkashicChapterResponse>(create);
  static UpsertAkashicChapterResponse? _defaultInstance;

  @$pb.TagNumber(1)
  AkashicChapter get chapter => $_getN(0);
  @$pb.TagNumber(1)
  set chapter(AkashicChapter value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasChapter() => $_has(0);
  @$pb.TagNumber(1)
  void clearChapter() => $_clearField(1);
  @$pb.TagNumber(1)
  AkashicChapter ensureChapter() => $_ensure(0);
}

class DeleteAkashicChapterRequest extends $pb.GeneratedMessage {
  factory DeleteAkashicChapterRequest({
    $core.String? chapterKey,
  }) {
    final result = create();
    if (chapterKey != null) result.chapterKey = chapterKey;
    return result;
  }

  DeleteAkashicChapterRequest._();

  factory DeleteAkashicChapterRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory DeleteAkashicChapterRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteAkashicChapterRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'chapterKey')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteAkashicChapterRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteAkashicChapterRequest copyWith(
          void Function(DeleteAkashicChapterRequest) updates) =>
      super.copyWith(
              (message) => updates(message as DeleteAkashicChapterRequest))
          as DeleteAkashicChapterRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static DeleteAkashicChapterRequest create() =>
      DeleteAkashicChapterRequest._();
  @$core.override
  DeleteAkashicChapterRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static DeleteAkashicChapterRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteAkashicChapterRequest>(create);
  static DeleteAkashicChapterRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get chapterKey => $_getSZ(0);
  @$pb.TagNumber(1)
  set chapterKey($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasChapterKey() => $_has(0);
  @$pb.TagNumber(1)
  void clearChapterKey() => $_clearField(1);
}

class DeleteAkashicChapterResponse extends $pb.GeneratedMessage {
  factory DeleteAkashicChapterResponse() => create();

  DeleteAkashicChapterResponse._();

  factory DeleteAkashicChapterResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory DeleteAkashicChapterResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteAkashicChapterResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteAkashicChapterResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteAkashicChapterResponse copyWith(
          void Function(DeleteAkashicChapterResponse) updates) =>
      super.copyWith(
              (message) => updates(message as DeleteAkashicChapterResponse))
          as DeleteAkashicChapterResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static DeleteAkashicChapterResponse create() =>
      DeleteAkashicChapterResponse._();
  @$core.override
  DeleteAkashicChapterResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static DeleteAkashicChapterResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteAkashicChapterResponse>(create);
  static DeleteAkashicChapterResponse? _defaultInstance;
}

class UserBlock extends $pb.GeneratedMessage {
  factory UserBlock({
    $core.String? id,
    $core.String? blockedId,
    $core.String? reason,
    $fixnum.Int64? createdAt,
  }) {
    final result = create();
    if (id != null) result.id = id;
    if (blockedId != null) result.blockedId = blockedId;
    if (reason != null) result.reason = reason;
    if (createdAt != null) result.createdAt = createdAt;
    return result;
  }

  UserBlock._();

  factory UserBlock.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory UserBlock.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UserBlock',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'blockedId')
    ..aOS(3, _omitFieldNames ? '' : 'reason')
    ..aInt64(4, _omitFieldNames ? '' : 'createdAt')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UserBlock clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UserBlock copyWith(void Function(UserBlock) updates) =>
      super.copyWith((message) => updates(message as UserBlock)) as UserBlock;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static UserBlock create() => UserBlock._();
  @$core.override
  UserBlock createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static UserBlock getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<UserBlock>(create);
  static UserBlock? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get blockedId => $_getSZ(1);
  @$pb.TagNumber(2)
  set blockedId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasBlockedId() => $_has(1);
  @$pb.TagNumber(2)
  void clearBlockedId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get reason => $_getSZ(2);
  @$pb.TagNumber(3)
  set reason($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasReason() => $_has(2);
  @$pb.TagNumber(3)
  void clearReason() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get createdAt => $_getI64(3);
  @$pb.TagNumber(4)
  set createdAt($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasCreatedAt() => $_has(3);
  @$pb.TagNumber(4)
  void clearCreatedAt() => $_clearField(4);
}

class ListMyBlocksRequest extends $pb.GeneratedMessage {
  factory ListMyBlocksRequest() => create();

  ListMyBlocksRequest._();

  factory ListMyBlocksRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ListMyBlocksRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListMyBlocksRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMyBlocksRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMyBlocksRequest copyWith(void Function(ListMyBlocksRequest) updates) =>
      super.copyWith((message) => updates(message as ListMyBlocksRequest))
          as ListMyBlocksRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListMyBlocksRequest create() => ListMyBlocksRequest._();
  @$core.override
  ListMyBlocksRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ListMyBlocksRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListMyBlocksRequest>(create);
  static ListMyBlocksRequest? _defaultInstance;
}

class ListMyBlocksResponse extends $pb.GeneratedMessage {
  factory ListMyBlocksResponse({
    $core.Iterable<UserBlock>? blocks,
  }) {
    final result = create();
    if (blocks != null) result.blocks.addAll(blocks);
    return result;
  }

  ListMyBlocksResponse._();

  factory ListMyBlocksResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ListMyBlocksResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListMyBlocksResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..pPM<UserBlock>(1, _omitFieldNames ? '' : 'blocks',
        subBuilder: UserBlock.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMyBlocksResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMyBlocksResponse copyWith(void Function(ListMyBlocksResponse) updates) =>
      super.copyWith((message) => updates(message as ListMyBlocksResponse))
          as ListMyBlocksResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListMyBlocksResponse create() => ListMyBlocksResponse._();
  @$core.override
  ListMyBlocksResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ListMyBlocksResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListMyBlocksResponse>(create);
  static ListMyBlocksResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<UserBlock> get blocks => $_getList(0);
}

class BlockUserRequest extends $pb.GeneratedMessage {
  factory BlockUserRequest({
    $core.String? blockedId,
    $core.String? reason,
  }) {
    final result = create();
    if (blockedId != null) result.blockedId = blockedId;
    if (reason != null) result.reason = reason;
    return result;
  }

  BlockUserRequest._();

  factory BlockUserRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory BlockUserRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'BlockUserRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'blockedId')
    ..aOS(2, _omitFieldNames ? '' : 'reason')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BlockUserRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BlockUserRequest copyWith(void Function(BlockUserRequest) updates) =>
      super.copyWith((message) => updates(message as BlockUserRequest))
          as BlockUserRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static BlockUserRequest create() => BlockUserRequest._();
  @$core.override
  BlockUserRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static BlockUserRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<BlockUserRequest>(create);
  static BlockUserRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get blockedId => $_getSZ(0);
  @$pb.TagNumber(1)
  set blockedId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasBlockedId() => $_has(0);
  @$pb.TagNumber(1)
  void clearBlockedId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get reason => $_getSZ(1);
  @$pb.TagNumber(2)
  set reason($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasReason() => $_has(1);
  @$pb.TagNumber(2)
  void clearReason() => $_clearField(2);
}

class BlockUserResponse extends $pb.GeneratedMessage {
  factory BlockUserResponse({
    UserBlock? block,
  }) {
    final result = create();
    if (block != null) result.block = block;
    return result;
  }

  BlockUserResponse._();

  factory BlockUserResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory BlockUserResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'BlockUserResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<UserBlock>(1, _omitFieldNames ? '' : 'block',
        subBuilder: UserBlock.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BlockUserResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BlockUserResponse copyWith(void Function(BlockUserResponse) updates) =>
      super.copyWith((message) => updates(message as BlockUserResponse))
          as BlockUserResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static BlockUserResponse create() => BlockUserResponse._();
  @$core.override
  BlockUserResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static BlockUserResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<BlockUserResponse>(create);
  static BlockUserResponse? _defaultInstance;

  @$pb.TagNumber(1)
  UserBlock get block => $_getN(0);
  @$pb.TagNumber(1)
  set block(UserBlock value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasBlock() => $_has(0);
  @$pb.TagNumber(1)
  void clearBlock() => $_clearField(1);
  @$pb.TagNumber(1)
  UserBlock ensureBlock() => $_ensure(0);
}

class UnblockUserRequest extends $pb.GeneratedMessage {
  factory UnblockUserRequest({
    $core.String? blockedId,
  }) {
    final result = create();
    if (blockedId != null) result.blockedId = blockedId;
    return result;
  }

  UnblockUserRequest._();

  factory UnblockUserRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory UnblockUserRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UnblockUserRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'blockedId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UnblockUserRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UnblockUserRequest copyWith(void Function(UnblockUserRequest) updates) =>
      super.copyWith((message) => updates(message as UnblockUserRequest))
          as UnblockUserRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static UnblockUserRequest create() => UnblockUserRequest._();
  @$core.override
  UnblockUserRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static UnblockUserRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UnblockUserRequest>(create);
  static UnblockUserRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get blockedId => $_getSZ(0);
  @$pb.TagNumber(1)
  set blockedId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasBlockedId() => $_has(0);
  @$pb.TagNumber(1)
  void clearBlockedId() => $_clearField(1);
}

class UnblockUserResponse extends $pb.GeneratedMessage {
  factory UnblockUserResponse() => create();

  UnblockUserResponse._();

  factory UnblockUserResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory UnblockUserResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UnblockUserResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UnblockUserResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UnblockUserResponse copyWith(void Function(UnblockUserResponse) updates) =>
      super.copyWith((message) => updates(message as UnblockUserResponse))
          as UnblockUserResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static UnblockUserResponse create() => UnblockUserResponse._();
  @$core.override
  UnblockUserResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static UnblockUserResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UnblockUserResponse>(create);
  static UnblockUserResponse? _defaultInstance;
}

class UserReport extends $pb.GeneratedMessage {
  factory UserReport({
    $core.String? id,
    $core.String? reportedId,
    $core.String? category,
    $core.String? description,
    $core.String? status,
    $fixnum.Int64? createdAt,
    $fixnum.Int64? decidedAt,
  }) {
    final result = create();
    if (id != null) result.id = id;
    if (reportedId != null) result.reportedId = reportedId;
    if (category != null) result.category = category;
    if (description != null) result.description = description;
    if (status != null) result.status = status;
    if (createdAt != null) result.createdAt = createdAt;
    if (decidedAt != null) result.decidedAt = decidedAt;
    return result;
  }

  UserReport._();

  factory UserReport.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory UserReport.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UserReport',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'reportedId')
    ..aOS(3, _omitFieldNames ? '' : 'category')
    ..aOS(4, _omitFieldNames ? '' : 'description')
    ..aOS(5, _omitFieldNames ? '' : 'status')
    ..aInt64(6, _omitFieldNames ? '' : 'createdAt')
    ..aInt64(7, _omitFieldNames ? '' : 'decidedAt')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UserReport clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UserReport copyWith(void Function(UserReport) updates) =>
      super.copyWith((message) => updates(message as UserReport)) as UserReport;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static UserReport create() => UserReport._();
  @$core.override
  UserReport createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static UserReport getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UserReport>(create);
  static UserReport? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get reportedId => $_getSZ(1);
  @$pb.TagNumber(2)
  set reportedId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasReportedId() => $_has(1);
  @$pb.TagNumber(2)
  void clearReportedId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get category => $_getSZ(2);
  @$pb.TagNumber(3)
  set category($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCategory() => $_has(2);
  @$pb.TagNumber(3)
  void clearCategory() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get description => $_getSZ(3);
  @$pb.TagNumber(4)
  set description($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasDescription() => $_has(3);
  @$pb.TagNumber(4)
  void clearDescription() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get status => $_getSZ(4);
  @$pb.TagNumber(5)
  set status($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasStatus() => $_has(4);
  @$pb.TagNumber(5)
  void clearStatus() => $_clearField(5);

  @$pb.TagNumber(6)
  $fixnum.Int64 get createdAt => $_getI64(5);
  @$pb.TagNumber(6)
  set createdAt($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasCreatedAt() => $_has(5);
  @$pb.TagNumber(6)
  void clearCreatedAt() => $_clearField(6);

  @$pb.TagNumber(7)
  $fixnum.Int64 get decidedAt => $_getI64(6);
  @$pb.TagNumber(7)
  set decidedAt($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasDecidedAt() => $_has(6);
  @$pb.TagNumber(7)
  void clearDecidedAt() => $_clearField(7);
}

class ListMyReportsRequest extends $pb.GeneratedMessage {
  factory ListMyReportsRequest() => create();

  ListMyReportsRequest._();

  factory ListMyReportsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ListMyReportsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListMyReportsRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMyReportsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMyReportsRequest copyWith(void Function(ListMyReportsRequest) updates) =>
      super.copyWith((message) => updates(message as ListMyReportsRequest))
          as ListMyReportsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListMyReportsRequest create() => ListMyReportsRequest._();
  @$core.override
  ListMyReportsRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ListMyReportsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListMyReportsRequest>(create);
  static ListMyReportsRequest? _defaultInstance;
}

class ListMyReportsResponse extends $pb.GeneratedMessage {
  factory ListMyReportsResponse({
    $core.Iterable<UserReport>? reports,
  }) {
    final result = create();
    if (reports != null) result.reports.addAll(reports);
    return result;
  }

  ListMyReportsResponse._();

  factory ListMyReportsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ListMyReportsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListMyReportsResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..pPM<UserReport>(1, _omitFieldNames ? '' : 'reports',
        subBuilder: UserReport.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMyReportsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMyReportsResponse copyWith(
          void Function(ListMyReportsResponse) updates) =>
      super.copyWith((message) => updates(message as ListMyReportsResponse))
          as ListMyReportsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListMyReportsResponse create() => ListMyReportsResponse._();
  @$core.override
  ListMyReportsResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ListMyReportsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListMyReportsResponse>(create);
  static ListMyReportsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<UserReport> get reports => $_getList(0);
}

class ReportUserRequest extends $pb.GeneratedMessage {
  factory ReportUserRequest({
    $core.String? reportedId,
    $core.String? category,
    $core.String? description,
    $core.String? matchId,
    $core.Iterable<$core.String>? messageIds,
    $core.String? sharedDateId,
  }) {
    final result = create();
    if (reportedId != null) result.reportedId = reportedId;
    if (category != null) result.category = category;
    if (description != null) result.description = description;
    if (matchId != null) result.matchId = matchId;
    if (messageIds != null) result.messageIds.addAll(messageIds);
    if (sharedDateId != null) result.sharedDateId = sharedDateId;
    return result;
  }

  ReportUserRequest._();

  factory ReportUserRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ReportUserRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ReportUserRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'reportedId')
    ..aOS(2, _omitFieldNames ? '' : 'category')
    ..aOS(3, _omitFieldNames ? '' : 'description')
    ..aOS(4, _omitFieldNames ? '' : 'matchId')
    ..pPS(5, _omitFieldNames ? '' : 'messageIds')
    ..aOS(6, _omitFieldNames ? '' : 'sharedDateId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ReportUserRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ReportUserRequest copyWith(void Function(ReportUserRequest) updates) =>
      super.copyWith((message) => updates(message as ReportUserRequest))
          as ReportUserRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ReportUserRequest create() => ReportUserRequest._();
  @$core.override
  ReportUserRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ReportUserRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ReportUserRequest>(create);
  static ReportUserRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get reportedId => $_getSZ(0);
  @$pb.TagNumber(1)
  set reportedId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasReportedId() => $_has(0);
  @$pb.TagNumber(1)
  void clearReportedId() => $_clearField(1);

  /// harassment | spam | money_request | impersonation | fake_profile |
  /// underage | inappropriate | other. Unknown values are INVALID_ARGUMENT;
  /// reporting yourself is INVALID_ARGUMENT.
  @$pb.TagNumber(2)
  $core.String get category => $_getSZ(1);
  @$pb.TagNumber(2)
  set category($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCategory() => $_has(1);
  @$pb.TagNumber(2)
  void clearCategory() => $_clearField(2);

  /// Optional, up to 1000 characters.
  @$pb.TagNumber(3)
  $core.String get description => $_getSZ(2);
  @$pb.TagNumber(3)
  set description($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasDescription() => $_has(2);
  @$pb.TagNumber(3)
  void clearDescription() => $_clearField(3);

  /// Atlas Choice 6: the conversation the report is about and up to 20 of its
  /// messages, preserved as evidence when the report is filed.
  @$pb.TagNumber(4)
  $core.String get matchId => $_getSZ(3);
  @$pb.TagNumber(4)
  set matchId($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasMatchId() => $_has(3);
  @$pb.TagNumber(4)
  void clearMatchId() => $_clearField(4);

  @$pb.TagNumber(5)
  $pb.PbList<$core.String> get messageIds => $_getList(4);

  /// Atlas Choice 7: a shared date whose evidence (notes, photos, events) the
  /// report keeps; it must be the reporter's own date with this member.
  @$pb.TagNumber(6)
  $core.String get sharedDateId => $_getSZ(5);
  @$pb.TagNumber(6)
  set sharedDateId($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasSharedDateId() => $_has(5);
  @$pb.TagNumber(6)
  void clearSharedDateId() => $_clearField(6);
}

class ReportUserResponse extends $pb.GeneratedMessage {
  factory ReportUserResponse({
    UserReport? report,
  }) {
    final result = create();
    if (report != null) result.report = report;
    return result;
  }

  ReportUserResponse._();

  factory ReportUserResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ReportUserResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ReportUserResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<UserReport>(1, _omitFieldNames ? '' : 'report',
        subBuilder: UserReport.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ReportUserResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ReportUserResponse copyWith(void Function(ReportUserResponse) updates) =>
      super.copyWith((message) => updates(message as ReportUserResponse))
          as ReportUserResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ReportUserResponse create() => ReportUserResponse._();
  @$core.override
  ReportUserResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ReportUserResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ReportUserResponse>(create);
  static ReportUserResponse? _defaultInstance;

  @$pb.TagNumber(1)
  UserReport get report => $_getN(0);
  @$pb.TagNumber(1)
  set report(UserReport value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasReport() => $_has(0);
  @$pb.TagNumber(1)
  void clearReport() => $_clearField(1);
  @$pb.TagNumber(1)
  UserReport ensureReport() => $_ensure(0);
}

class PanicAlert extends $pb.GeneratedMessage {
  factory PanicAlert({
    $core.String? id,
    $core.double? latitude,
    $core.double? longitude,
    $core.String? note,
    $core.String? contactName,
    $core.String? notifyStatus,
    $fixnum.Int64? createdAt,
    $fixnum.Int64? resolvedAt,
  }) {
    final result = create();
    if (id != null) result.id = id;
    if (latitude != null) result.latitude = latitude;
    if (longitude != null) result.longitude = longitude;
    if (note != null) result.note = note;
    if (contactName != null) result.contactName = contactName;
    if (notifyStatus != null) result.notifyStatus = notifyStatus;
    if (createdAt != null) result.createdAt = createdAt;
    if (resolvedAt != null) result.resolvedAt = resolvedAt;
    return result;
  }

  PanicAlert._();

  factory PanicAlert.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory PanicAlert.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PanicAlert',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aD(2, _omitFieldNames ? '' : 'latitude')
    ..aD(3, _omitFieldNames ? '' : 'longitude')
    ..aOS(4, _omitFieldNames ? '' : 'note')
    ..aOS(5, _omitFieldNames ? '' : 'contactName')
    ..aOS(6, _omitFieldNames ? '' : 'notifyStatus')
    ..aInt64(7, _omitFieldNames ? '' : 'createdAt')
    ..aInt64(8, _omitFieldNames ? '' : 'resolvedAt')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PanicAlert clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PanicAlert copyWith(void Function(PanicAlert) updates) =>
      super.copyWith((message) => updates(message as PanicAlert)) as PanicAlert;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static PanicAlert create() => PanicAlert._();
  @$core.override
  PanicAlert createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static PanicAlert getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<PanicAlert>(create);
  static PanicAlert? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.double get latitude => $_getN(1);
  @$pb.TagNumber(2)
  set latitude($core.double value) => $_setDouble(1, value);
  @$pb.TagNumber(2)
  $core.bool hasLatitude() => $_has(1);
  @$pb.TagNumber(2)
  void clearLatitude() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.double get longitude => $_getN(2);
  @$pb.TagNumber(3)
  set longitude($core.double value) => $_setDouble(2, value);
  @$pb.TagNumber(3)
  $core.bool hasLongitude() => $_has(2);
  @$pb.TagNumber(3)
  void clearLongitude() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get note => $_getSZ(3);
  @$pb.TagNumber(4)
  set note($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasNote() => $_has(3);
  @$pb.TagNumber(4)
  void clearNote() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get contactName => $_getSZ(4);
  @$pb.TagNumber(5)
  set contactName($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasContactName() => $_has(4);
  @$pb.TagNumber(5)
  void clearContactName() => $_clearField(5);

  /// 'sent' | 'unconfigured' | 'failed' | 'no_contact' — what happened to the
  /// notification, not what we wish had happened.
  @$pb.TagNumber(6)
  $core.String get notifyStatus => $_getSZ(5);
  @$pb.TagNumber(6)
  set notifyStatus($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasNotifyStatus() => $_has(5);
  @$pb.TagNumber(6)
  void clearNotifyStatus() => $_clearField(6);

  @$pb.TagNumber(7)
  $fixnum.Int64 get createdAt => $_getI64(6);
  @$pb.TagNumber(7)
  set createdAt($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasCreatedAt() => $_has(6);
  @$pb.TagNumber(7)
  void clearCreatedAt() => $_clearField(7);

  @$pb.TagNumber(8)
  $fixnum.Int64 get resolvedAt => $_getI64(7);
  @$pb.TagNumber(8)
  set resolvedAt($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasResolvedAt() => $_has(7);
  @$pb.TagNumber(8)
  void clearResolvedAt() => $_clearField(8);
}

class TriggerPanicAlertRequest extends $pb.GeneratedMessage {
  factory TriggerPanicAlertRequest({
    $core.double? latitude,
    $core.double? longitude,
    $core.bool? hasLocation,
    $core.String? note,
  }) {
    final result = create();
    if (latitude != null) result.latitude = latitude;
    if (longitude != null) result.longitude = longitude;
    if (hasLocation != null) result.hasLocation = hasLocation;
    if (note != null) result.note = note;
    return result;
  }

  TriggerPanicAlertRequest._();

  factory TriggerPanicAlertRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory TriggerPanicAlertRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'TriggerPanicAlertRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aD(1, _omitFieldNames ? '' : 'latitude')
    ..aD(2, _omitFieldNames ? '' : 'longitude')
    ..aOB(3, _omitFieldNames ? '' : 'hasLocation')
    ..aOS(4, _omitFieldNames ? '' : 'note')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TriggerPanicAlertRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TriggerPanicAlertRequest copyWith(
          void Function(TriggerPanicAlertRequest) updates) =>
      super.copyWith((message) => updates(message as TriggerPanicAlertRequest))
          as TriggerPanicAlertRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static TriggerPanicAlertRequest create() => TriggerPanicAlertRequest._();
  @$core.override
  TriggerPanicAlertRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static TriggerPanicAlertRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<TriggerPanicAlertRequest>(create);
  static TriggerPanicAlertRequest? _defaultInstance;

  /// Optional. An alert with no location is still an alert and is never
  /// refused for the lack of one.
  @$pb.TagNumber(1)
  $core.double get latitude => $_getN(0);
  @$pb.TagNumber(1)
  set latitude($core.double value) => $_setDouble(0, value);
  @$pb.TagNumber(1)
  $core.bool hasLatitude() => $_has(0);
  @$pb.TagNumber(1)
  void clearLatitude() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.double get longitude => $_getN(1);
  @$pb.TagNumber(2)
  set longitude($core.double value) => $_setDouble(1, value);
  @$pb.TagNumber(2)
  $core.bool hasLongitude() => $_has(1);
  @$pb.TagNumber(2)
  void clearLongitude() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.bool get hasLocation => $_getBF(2);
  @$pb.TagNumber(3)
  set hasLocation($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasHasLocation() => $_has(2);
  @$pb.TagNumber(3)
  void clearHasLocation() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get note => $_getSZ(3);
  @$pb.TagNumber(4)
  set note($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasNote() => $_has(3);
  @$pb.TagNumber(4)
  void clearNote() => $_clearField(4);
}

class TriggerPanicAlertResponse extends $pb.GeneratedMessage {
  factory TriggerPanicAlertResponse({
    PanicAlert? alert,
    $core.String? notice,
  }) {
    final result = create();
    if (alert != null) result.alert = alert;
    if (notice != null) result.notice = notice;
    return result;
  }

  TriggerPanicAlertResponse._();

  factory TriggerPanicAlertResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory TriggerPanicAlertResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'TriggerPanicAlertResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<PanicAlert>(1, _omitFieldNames ? '' : 'alert',
        subBuilder: PanicAlert.create)
    ..aOS(2, _omitFieldNames ? '' : 'notice')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TriggerPanicAlertResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TriggerPanicAlertResponse copyWith(
          void Function(TriggerPanicAlertResponse) updates) =>
      super.copyWith((message) => updates(message as TriggerPanicAlertResponse))
          as TriggerPanicAlertResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static TriggerPanicAlertResponse create() => TriggerPanicAlertResponse._();
  @$core.override
  TriggerPanicAlertResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static TriggerPanicAlertResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<TriggerPanicAlertResponse>(create);
  static TriggerPanicAlertResponse? _defaultInstance;

  @$pb.TagNumber(1)
  PanicAlert get alert => $_getN(0);
  @$pb.TagNumber(1)
  set alert(PanicAlert value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasAlert() => $_has(0);
  @$pb.TagNumber(1)
  void clearAlert() => $_clearField(1);
  @$pb.TagNumber(1)
  PanicAlert ensureAlert() => $_ensure(0);

  /// Member-facing, and true. "We texted Ana." / "We could not text Ana —
  /// staff have been alerted." Rendered verbatim.
  @$pb.TagNumber(2)
  $core.String get notice => $_getSZ(1);
  @$pb.TagNumber(2)
  set notice($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasNotice() => $_has(1);
  @$pb.TagNumber(2)
  void clearNotice() => $_clearField(2);
}

class ListMyPanicAlertsRequest extends $pb.GeneratedMessage {
  factory ListMyPanicAlertsRequest() => create();

  ListMyPanicAlertsRequest._();

  factory ListMyPanicAlertsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ListMyPanicAlertsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListMyPanicAlertsRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMyPanicAlertsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMyPanicAlertsRequest copyWith(
          void Function(ListMyPanicAlertsRequest) updates) =>
      super.copyWith((message) => updates(message as ListMyPanicAlertsRequest))
          as ListMyPanicAlertsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListMyPanicAlertsRequest create() => ListMyPanicAlertsRequest._();
  @$core.override
  ListMyPanicAlertsRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ListMyPanicAlertsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListMyPanicAlertsRequest>(create);
  static ListMyPanicAlertsRequest? _defaultInstance;
}

class ListMyPanicAlertsResponse extends $pb.GeneratedMessage {
  factory ListMyPanicAlertsResponse({
    $core.Iterable<PanicAlert>? alerts,
  }) {
    final result = create();
    if (alerts != null) result.alerts.addAll(alerts);
    return result;
  }

  ListMyPanicAlertsResponse._();

  factory ListMyPanicAlertsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ListMyPanicAlertsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListMyPanicAlertsResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..pPM<PanicAlert>(1, _omitFieldNames ? '' : 'alerts',
        subBuilder: PanicAlert.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMyPanicAlertsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMyPanicAlertsResponse copyWith(
          void Function(ListMyPanicAlertsResponse) updates) =>
      super.copyWith((message) => updates(message as ListMyPanicAlertsResponse))
          as ListMyPanicAlertsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListMyPanicAlertsResponse create() => ListMyPanicAlertsResponse._();
  @$core.override
  ListMyPanicAlertsResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ListMyPanicAlertsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListMyPanicAlertsResponse>(create);
  static ListMyPanicAlertsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<PanicAlert> get alerts => $_getList(0);
}

class PanicContact extends $pb.GeneratedMessage {
  factory PanicContact({
    $core.String? contactPhoneE164,
    $core.String? contactName,
    $core.String? contextNote,
  }) {
    final result = create();
    if (contactPhoneE164 != null) result.contactPhoneE164 = contactPhoneE164;
    if (contactName != null) result.contactName = contactName;
    if (contextNote != null) result.contextNote = contextNote;
    return result;
  }

  PanicContact._();

  factory PanicContact.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory PanicContact.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PanicContact',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'contactPhoneE164')
    ..aOS(2, _omitFieldNames ? '' : 'contactName')
    ..aOS(3, _omitFieldNames ? '' : 'contextNote')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PanicContact clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PanicContact copyWith(void Function(PanicContact) updates) =>
      super.copyWith((message) => updates(message as PanicContact))
          as PanicContact;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static PanicContact create() => PanicContact._();
  @$core.override
  PanicContact createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static PanicContact getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<PanicContact>(create);
  static PanicContact? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get contactPhoneE164 => $_getSZ(0);
  @$pb.TagNumber(1)
  set contactPhoneE164($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasContactPhoneE164() => $_has(0);
  @$pb.TagNumber(1)
  void clearContactPhoneE164() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get contactName => $_getSZ(1);
  @$pb.TagNumber(2)
  set contactName($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasContactName() => $_has(1);
  @$pb.TagNumber(2)
  void clearContactName() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get contextNote => $_getSZ(2);
  @$pb.TagNumber(3)
  set contextNote($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasContextNote() => $_has(2);
  @$pb.TagNumber(3)
  void clearContextNote() => $_clearField(3);
}

class GetPanicContactRequest extends $pb.GeneratedMessage {
  factory GetPanicContactRequest() => create();

  GetPanicContactRequest._();

  factory GetPanicContactRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory GetPanicContactRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetPanicContactRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPanicContactRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPanicContactRequest copyWith(
          void Function(GetPanicContactRequest) updates) =>
      super.copyWith((message) => updates(message as GetPanicContactRequest))
          as GetPanicContactRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetPanicContactRequest create() => GetPanicContactRequest._();
  @$core.override
  GetPanicContactRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static GetPanicContactRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetPanicContactRequest>(create);
  static GetPanicContactRequest? _defaultInstance;
}

class GetPanicContactResponse extends $pb.GeneratedMessage {
  factory GetPanicContactResponse({
    PanicContact? contact,
  }) {
    final result = create();
    if (contact != null) result.contact = contact;
    return result;
  }

  GetPanicContactResponse._();

  factory GetPanicContactResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory GetPanicContactResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetPanicContactResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<PanicContact>(1, _omitFieldNames ? '' : 'contact',
        subBuilder: PanicContact.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPanicContactResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPanicContactResponse copyWith(
          void Function(GetPanicContactResponse) updates) =>
      super.copyWith((message) => updates(message as GetPanicContactResponse))
          as GetPanicContactResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetPanicContactResponse create() => GetPanicContactResponse._();
  @$core.override
  GetPanicContactResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static GetPanicContactResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetPanicContactResponse>(create);
  static GetPanicContactResponse? _defaultInstance;

  @$pb.TagNumber(1)
  PanicContact get contact => $_getN(0);
  @$pb.TagNumber(1)
  set contact(PanicContact value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasContact() => $_has(0);
  @$pb.TagNumber(1)
  void clearContact() => $_clearField(1);
  @$pb.TagNumber(1)
  PanicContact ensureContact() => $_ensure(0);
}

class UpsertPanicContactRequest extends $pb.GeneratedMessage {
  factory UpsertPanicContactRequest({
    $core.String? contactPhoneE164,
    $core.String? contactName,
    $core.String? contextNote,
  }) {
    final result = create();
    if (contactPhoneE164 != null) result.contactPhoneE164 = contactPhoneE164;
    if (contactName != null) result.contactName = contactName;
    if (contextNote != null) result.contextNote = contextNote;
    return result;
  }

  UpsertPanicContactRequest._();

  factory UpsertPanicContactRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory UpsertPanicContactRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpsertPanicContactRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'contactPhoneE164')
    ..aOS(2, _omitFieldNames ? '' : 'contactName')
    ..aOS(3, _omitFieldNames ? '' : 'contextNote')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpsertPanicContactRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpsertPanicContactRequest copyWith(
          void Function(UpsertPanicContactRequest) updates) =>
      super.copyWith((message) => updates(message as UpsertPanicContactRequest))
          as UpsertPanicContactRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static UpsertPanicContactRequest create() => UpsertPanicContactRequest._();
  @$core.override
  UpsertPanicContactRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static UpsertPanicContactRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpsertPanicContactRequest>(create);
  static UpsertPanicContactRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get contactPhoneE164 => $_getSZ(0);
  @$pb.TagNumber(1)
  set contactPhoneE164($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasContactPhoneE164() => $_has(0);
  @$pb.TagNumber(1)
  void clearContactPhoneE164() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get contactName => $_getSZ(1);
  @$pb.TagNumber(2)
  set contactName($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasContactName() => $_has(1);
  @$pb.TagNumber(2)
  void clearContactName() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get contextNote => $_getSZ(2);
  @$pb.TagNumber(3)
  set contextNote($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasContextNote() => $_has(2);
  @$pb.TagNumber(3)
  void clearContextNote() => $_clearField(3);
}

class UpsertPanicContactResponse extends $pb.GeneratedMessage {
  factory UpsertPanicContactResponse({
    PanicContact? contact,
  }) {
    final result = create();
    if (contact != null) result.contact = contact;
    return result;
  }

  UpsertPanicContactResponse._();

  factory UpsertPanicContactResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory UpsertPanicContactResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpsertPanicContactResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<PanicContact>(1, _omitFieldNames ? '' : 'contact',
        subBuilder: PanicContact.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpsertPanicContactResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpsertPanicContactResponse copyWith(
          void Function(UpsertPanicContactResponse) updates) =>
      super.copyWith(
              (message) => updates(message as UpsertPanicContactResponse))
          as UpsertPanicContactResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static UpsertPanicContactResponse create() => UpsertPanicContactResponse._();
  @$core.override
  UpsertPanicContactResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static UpsertPanicContactResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpsertPanicContactResponse>(create);
  static UpsertPanicContactResponse? _defaultInstance;

  @$pb.TagNumber(1)
  PanicContact get contact => $_getN(0);
  @$pb.TagNumber(1)
  set contact(PanicContact value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasContact() => $_has(0);
  @$pb.TagNumber(1)
  void clearContact() => $_clearField(1);
  @$pb.TagNumber(1)
  PanicContact ensureContact() => $_ensure(0);
}

class PrivacyAxes extends $pb.GeneratedMessage {
  factory PrivacyAxes({
    $core.String? vaultRank,
    $core.String? apexRank,
    $core.String? forgeRank,
    $core.String? luminance,
    $core.String? intellectualPace,
    $core.String? emotionalGranularity,
    $core.String? physicalDrive,
    $core.String? socialBattery,
    $core.String? tier,
  }) {
    final result = create();
    if (vaultRank != null) result.vaultRank = vaultRank;
    if (apexRank != null) result.apexRank = apexRank;
    if (forgeRank != null) result.forgeRank = forgeRank;
    if (luminance != null) result.luminance = luminance;
    if (intellectualPace != null) result.intellectualPace = intellectualPace;
    if (emotionalGranularity != null)
      result.emotionalGranularity = emotionalGranularity;
    if (physicalDrive != null) result.physicalDrive = physicalDrive;
    if (socialBattery != null) result.socialBattery = socialBattery;
    if (tier != null) result.tier = tier;
    return result;
  }

  PrivacyAxes._();

  factory PrivacyAxes.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory PrivacyAxes.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PrivacyAxes',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'vaultRank')
    ..aOS(2, _omitFieldNames ? '' : 'apexRank')
    ..aOS(3, _omitFieldNames ? '' : 'forgeRank')
    ..aOS(4, _omitFieldNames ? '' : 'luminance')
    ..aOS(5, _omitFieldNames ? '' : 'intellectualPace')
    ..aOS(6, _omitFieldNames ? '' : 'emotionalGranularity')
    ..aOS(7, _omitFieldNames ? '' : 'physicalDrive')
    ..aOS(8, _omitFieldNames ? '' : 'socialBattery')
    ..aOS(9, _omitFieldNames ? '' : 'tier')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PrivacyAxes clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PrivacyAxes copyWith(void Function(PrivacyAxes) updates) =>
      super.copyWith((message) => updates(message as PrivacyAxes))
          as PrivacyAxes;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static PrivacyAxes create() => PrivacyAxes._();
  @$core.override
  PrivacyAxes createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static PrivacyAxes getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<PrivacyAxes>(create);
  static PrivacyAxes? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get vaultRank => $_getSZ(0);
  @$pb.TagNumber(1)
  set vaultRank($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasVaultRank() => $_has(0);
  @$pb.TagNumber(1)
  void clearVaultRank() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get apexRank => $_getSZ(1);
  @$pb.TagNumber(2)
  set apexRank($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasApexRank() => $_has(1);
  @$pb.TagNumber(2)
  void clearApexRank() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get forgeRank => $_getSZ(2);
  @$pb.TagNumber(3)
  set forgeRank($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasForgeRank() => $_has(2);
  @$pb.TagNumber(3)
  void clearForgeRank() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get luminance => $_getSZ(3);
  @$pb.TagNumber(4)
  set luminance($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasLuminance() => $_has(3);
  @$pb.TagNumber(4)
  void clearLuminance() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get intellectualPace => $_getSZ(4);
  @$pb.TagNumber(5)
  set intellectualPace($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasIntellectualPace() => $_has(4);
  @$pb.TagNumber(5)
  void clearIntellectualPace() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get emotionalGranularity => $_getSZ(5);
  @$pb.TagNumber(6)
  set emotionalGranularity($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasEmotionalGranularity() => $_has(5);
  @$pb.TagNumber(6)
  void clearEmotionalGranularity() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get physicalDrive => $_getSZ(6);
  @$pb.TagNumber(7)
  set physicalDrive($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasPhysicalDrive() => $_has(6);
  @$pb.TagNumber(7)
  void clearPhysicalDrive() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get socialBattery => $_getSZ(7);
  @$pb.TagNumber(8)
  set socialBattery($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasSocialBattery() => $_has(7);
  @$pb.TagNumber(8)
  void clearSocialBattery() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get tier => $_getSZ(8);
  @$pb.TagNumber(9)
  set tier($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasTier() => $_has(8);
  @$pb.TagNumber(9)
  void clearTier() => $_clearField(9);
}

class GetPrivacyAxesRequest extends $pb.GeneratedMessage {
  factory GetPrivacyAxesRequest() => create();

  GetPrivacyAxesRequest._();

  factory GetPrivacyAxesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory GetPrivacyAxesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetPrivacyAxesRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPrivacyAxesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPrivacyAxesRequest copyWith(
          void Function(GetPrivacyAxesRequest) updates) =>
      super.copyWith((message) => updates(message as GetPrivacyAxesRequest))
          as GetPrivacyAxesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetPrivacyAxesRequest create() => GetPrivacyAxesRequest._();
  @$core.override
  GetPrivacyAxesRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static GetPrivacyAxesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetPrivacyAxesRequest>(create);
  static GetPrivacyAxesRequest? _defaultInstance;
}

class GetPrivacyAxesResponse extends $pb.GeneratedMessage {
  factory GetPrivacyAxesResponse({
    PrivacyAxes? axes,
  }) {
    final result = create();
    if (axes != null) result.axes = axes;
    return result;
  }

  GetPrivacyAxesResponse._();

  factory GetPrivacyAxesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory GetPrivacyAxesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetPrivacyAxesResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<PrivacyAxes>(1, _omitFieldNames ? '' : 'axes',
        subBuilder: PrivacyAxes.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPrivacyAxesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPrivacyAxesResponse copyWith(
          void Function(GetPrivacyAxesResponse) updates) =>
      super.copyWith((message) => updates(message as GetPrivacyAxesResponse))
          as GetPrivacyAxesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetPrivacyAxesResponse create() => GetPrivacyAxesResponse._();
  @$core.override
  GetPrivacyAxesResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static GetPrivacyAxesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetPrivacyAxesResponse>(create);
  static GetPrivacyAxesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  PrivacyAxes get axes => $_getN(0);
  @$pb.TagNumber(1)
  set axes(PrivacyAxes value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasAxes() => $_has(0);
  @$pb.TagNumber(1)
  void clearAxes() => $_clearField(1);
  @$pb.TagNumber(1)
  PrivacyAxes ensureAxes() => $_ensure(0);
}

class UpsertPrivacyAxesRequest extends $pb.GeneratedMessage {
  factory UpsertPrivacyAxesRequest({
    PrivacyAxes? axes,
  }) {
    final result = create();
    if (axes != null) result.axes = axes;
    return result;
  }

  UpsertPrivacyAxesRequest._();

  factory UpsertPrivacyAxesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory UpsertPrivacyAxesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpsertPrivacyAxesRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<PrivacyAxes>(1, _omitFieldNames ? '' : 'axes',
        subBuilder: PrivacyAxes.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpsertPrivacyAxesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpsertPrivacyAxesRequest copyWith(
          void Function(UpsertPrivacyAxesRequest) updates) =>
      super.copyWith((message) => updates(message as UpsertPrivacyAxesRequest))
          as UpsertPrivacyAxesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static UpsertPrivacyAxesRequest create() => UpsertPrivacyAxesRequest._();
  @$core.override
  UpsertPrivacyAxesRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static UpsertPrivacyAxesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpsertPrivacyAxesRequest>(create);
  static UpsertPrivacyAxesRequest? _defaultInstance;

  @$pb.TagNumber(1)
  PrivacyAxes get axes => $_getN(0);
  @$pb.TagNumber(1)
  set axes(PrivacyAxes value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasAxes() => $_has(0);
  @$pb.TagNumber(1)
  void clearAxes() => $_clearField(1);
  @$pb.TagNumber(1)
  PrivacyAxes ensureAxes() => $_ensure(0);
}

class UpsertPrivacyAxesResponse extends $pb.GeneratedMessage {
  factory UpsertPrivacyAxesResponse({
    PrivacyAxes? axes,
  }) {
    final result = create();
    if (axes != null) result.axes = axes;
    return result;
  }

  UpsertPrivacyAxesResponse._();

  factory UpsertPrivacyAxesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory UpsertPrivacyAxesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpsertPrivacyAxesResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<PrivacyAxes>(1, _omitFieldNames ? '' : 'axes',
        subBuilder: PrivacyAxes.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpsertPrivacyAxesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpsertPrivacyAxesResponse copyWith(
          void Function(UpsertPrivacyAxesResponse) updates) =>
      super.copyWith((message) => updates(message as UpsertPrivacyAxesResponse))
          as UpsertPrivacyAxesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static UpsertPrivacyAxesResponse create() => UpsertPrivacyAxesResponse._();
  @$core.override
  UpsertPrivacyAxesResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static UpsertPrivacyAxesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpsertPrivacyAxesResponse>(create);
  static UpsertPrivacyAxesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  PrivacyAxes get axes => $_getN(0);
  @$pb.TagNumber(1)
  set axes(PrivacyAxes value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasAxes() => $_has(0);
  @$pb.TagNumber(1)
  void clearAxes() => $_clearField(1);
  @$pb.TagNumber(1)
  PrivacyAxes ensureAxes() => $_ensure(0);
}

class AtlasMapPoint extends $pb.GeneratedMessage {
  factory AtlasMapPoint({
    $core.String? userId,
    $core.String? name,
    $core.double? x,
    $core.double? y,
    $core.double? z,
    $core.double? luminance,
    $core.String? tier,
    DatingIntent? intent,
    $core.int? intellectualPace,
    $core.Iterable<$core.String>? groupIds,
  }) {
    final result = create();
    if (userId != null) result.userId = userId;
    if (name != null) result.name = name;
    if (x != null) result.x = x;
    if (y != null) result.y = y;
    if (z != null) result.z = z;
    if (luminance != null) result.luminance = luminance;
    if (tier != null) result.tier = tier;
    if (intent != null) result.intent = intent;
    if (intellectualPace != null) result.intellectualPace = intellectualPace;
    if (groupIds != null) result.groupIds.addAll(groupIds);
    return result;
  }

  AtlasMapPoint._();

  factory AtlasMapPoint.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AtlasMapPoint.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AtlasMapPoint',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'userId')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aD(3, _omitFieldNames ? '' : 'x')
    ..aD(4, _omitFieldNames ? '' : 'y')
    ..aD(5, _omitFieldNames ? '' : 'z')
    ..aD(6, _omitFieldNames ? '' : 'luminance')
    ..aOS(7, _omitFieldNames ? '' : 'tier')
    ..aE<DatingIntent>(8, _omitFieldNames ? '' : 'intent',
        enumValues: DatingIntent.values)
    ..aI(9, _omitFieldNames ? '' : 'intellectualPace')
    ..pPS(10, _omitFieldNames ? '' : 'groupIds')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AtlasMapPoint clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AtlasMapPoint copyWith(void Function(AtlasMapPoint) updates) =>
      super.copyWith((message) => updates(message as AtlasMapPoint))
          as AtlasMapPoint;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AtlasMapPoint create() => AtlasMapPoint._();
  @$core.override
  AtlasMapPoint createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static AtlasMapPoint getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AtlasMapPoint>(create);
  static AtlasMapPoint? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get userId => $_getSZ(0);
  @$pb.TagNumber(1)
  set userId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUserId() => $_has(0);
  @$pb.TagNumber(1)
  void clearUserId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get name => $_getSZ(1);
  @$pb.TagNumber(2)
  set name($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasName() => $_has(1);
  @$pb.TagNumber(2)
  void clearName() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.double get x => $_getN(2);
  @$pb.TagNumber(3)
  set x($core.double value) => $_setDouble(2, value);
  @$pb.TagNumber(3)
  $core.bool hasX() => $_has(2);
  @$pb.TagNumber(3)
  void clearX() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.double get y => $_getN(3);
  @$pb.TagNumber(4)
  set y($core.double value) => $_setDouble(3, value);
  @$pb.TagNumber(4)
  $core.bool hasY() => $_has(3);
  @$pb.TagNumber(4)
  void clearY() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.double get z => $_getN(4);
  @$pb.TagNumber(5)
  set z($core.double value) => $_setDouble(4, value);
  @$pb.TagNumber(5)
  $core.bool hasZ() => $_has(4);
  @$pb.TagNumber(5)
  void clearZ() => $_clearField(5);

  /// Deprecated (Atlas Choice 5): always 0. The sky is likeness only; nobody is
  /// drawn bigger or brighter by standing.
  @$pb.TagNumber(6)
  $core.double get luminance => $_getN(5);
  @$pb.TagNumber(6)
  set luminance($core.double value) => $_setDouble(5, value);
  @$pb.TagNumber(6)
  $core.bool hasLuminance() => $_has(5);
  @$pb.TagNumber(6)
  void clearLuminance() => $_clearField(6);

  /// Deprecated (Atlas Choice 5): always empty.
  @$pb.TagNumber(7)
  $core.String get tier => $_getSZ(6);
  @$pb.TagNumber(7)
  set tier($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasTier() => $_has(6);
  @$pb.TagNumber(7)
  void clearTier() => $_clearField(7);

  @$pb.TagNumber(8)
  DatingIntent get intent => $_getN(7);
  @$pb.TagNumber(8)
  set intent(DatingIntent value) => $_setField(8, value);
  @$pb.TagNumber(8)
  $core.bool hasIntent() => $_has(7);
  @$pb.TagNumber(8)
  void clearIntent() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.int get intellectualPace => $_getIZ(8);
  @$pb.TagNumber(9)
  set intellectualPace($core.int value) => $_setSignedInt32(8, value);
  @$pb.TagNumber(9)
  $core.bool hasIntellectualPace() => $_has(8);
  @$pb.TagNumber(9)
  void clearIntellectualPace() => $_clearField(9);

  /// Open interest groups this member belongs to. The Cosmos draws each group
  /// around its members in the viewer's sky. Membership in a group is public
  /// to anyone who can already see the member in their sky.
  @$pb.TagNumber(10)
  $pb.PbList<$core.String> get groupIds => $_getList(9);
}

class ListAtlasMapPointsRequest extends $pb.GeneratedMessage {
  factory ListAtlasMapPointsRequest() => create();

  ListAtlasMapPointsRequest._();

  factory ListAtlasMapPointsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ListAtlasMapPointsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListAtlasMapPointsRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListAtlasMapPointsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListAtlasMapPointsRequest copyWith(
          void Function(ListAtlasMapPointsRequest) updates) =>
      super.copyWith((message) => updates(message as ListAtlasMapPointsRequest))
          as ListAtlasMapPointsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListAtlasMapPointsRequest create() => ListAtlasMapPointsRequest._();
  @$core.override
  ListAtlasMapPointsRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ListAtlasMapPointsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListAtlasMapPointsRequest>(create);
  static ListAtlasMapPointsRequest? _defaultInstance;
}

class ListAtlasMapPointsResponse extends $pb.GeneratedMessage {
  factory ListAtlasMapPointsResponse({
    $core.Iterable<AtlasMapPoint>? points,
  }) {
    final result = create();
    if (points != null) result.points.addAll(points);
    return result;
  }

  ListAtlasMapPointsResponse._();

  factory ListAtlasMapPointsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ListAtlasMapPointsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListAtlasMapPointsResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..pPM<AtlasMapPoint>(1, _omitFieldNames ? '' : 'points',
        subBuilder: AtlasMapPoint.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListAtlasMapPointsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListAtlasMapPointsResponse copyWith(
          void Function(ListAtlasMapPointsResponse) updates) =>
      super.copyWith(
              (message) => updates(message as ListAtlasMapPointsResponse))
          as ListAtlasMapPointsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListAtlasMapPointsResponse create() => ListAtlasMapPointsResponse._();
  @$core.override
  ListAtlasMapPointsResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ListAtlasMapPointsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListAtlasMapPointsResponse>(create);
  static ListAtlasMapPointsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<AtlasMapPoint> get points => $_getList(0);
}

class AtlasGroup extends $pb.GeneratedMessage {
  factory AtlasGroup({
    $core.String? id,
    $core.String? name,
    $core.String? description,
    $core.int? memberCount,
    $core.bool? joined,
    $core.bool? mine,
    $fixnum.Int64? createdAt,
  }) {
    final result = create();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (description != null) result.description = description;
    if (memberCount != null) result.memberCount = memberCount;
    if (joined != null) result.joined = joined;
    if (mine != null) result.mine = mine;
    if (createdAt != null) result.createdAt = createdAt;
    return result;
  }

  AtlasGroup._();

  factory AtlasGroup.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AtlasGroup.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AtlasGroup',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOS(3, _omitFieldNames ? '' : 'description')
    ..aI(4, _omitFieldNames ? '' : 'memberCount')
    ..aOB(5, _omitFieldNames ? '' : 'joined')
    ..aOB(6, _omitFieldNames ? '' : 'mine')
    ..aInt64(7, _omitFieldNames ? '' : 'createdAt')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AtlasGroup clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AtlasGroup copyWith(void Function(AtlasGroup) updates) =>
      super.copyWith((message) => updates(message as AtlasGroup)) as AtlasGroup;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AtlasGroup create() => AtlasGroup._();
  @$core.override
  AtlasGroup createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static AtlasGroup getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AtlasGroup>(create);
  static AtlasGroup? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get name => $_getSZ(1);
  @$pb.TagNumber(2)
  set name($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasName() => $_has(1);
  @$pb.TagNumber(2)
  void clearName() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get description => $_getSZ(2);
  @$pb.TagNumber(3)
  set description($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasDescription() => $_has(2);
  @$pb.TagNumber(3)
  void clearDescription() => $_clearField(3);

  /// Members still on Atlas.
  @$pb.TagNumber(4)
  $core.int get memberCount => $_getIZ(3);
  @$pb.TagNumber(4)
  set memberCount($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasMemberCount() => $_has(3);
  @$pb.TagNumber(4)
  void clearMemberCount() => $_clearField(4);

  /// The viewer belongs to it.
  @$pb.TagNumber(5)
  $core.bool get joined => $_getBF(4);
  @$pb.TagNumber(5)
  set joined($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(5)
  $core.bool hasJoined() => $_has(4);
  @$pb.TagNumber(5)
  void clearJoined() => $_clearField(5);

  /// The viewer opened it.
  @$pb.TagNumber(6)
  $core.bool get mine => $_getBF(5);
  @$pb.TagNumber(6)
  set mine($core.bool value) => $_setBool(5, value);
  @$pb.TagNumber(6)
  $core.bool hasMine() => $_has(5);
  @$pb.TagNumber(6)
  void clearMine() => $_clearField(6);

  @$pb.TagNumber(7)
  $fixnum.Int64 get createdAt => $_getI64(6);
  @$pb.TagNumber(7)
  set createdAt($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasCreatedAt() => $_has(6);
  @$pb.TagNumber(7)
  void clearCreatedAt() => $_clearField(7);
}

class ListAtlasGroupsRequest extends $pb.GeneratedMessage {
  factory ListAtlasGroupsRequest() => create();

  ListAtlasGroupsRequest._();

  factory ListAtlasGroupsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ListAtlasGroupsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListAtlasGroupsRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListAtlasGroupsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListAtlasGroupsRequest copyWith(
          void Function(ListAtlasGroupsRequest) updates) =>
      super.copyWith((message) => updates(message as ListAtlasGroupsRequest))
          as ListAtlasGroupsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListAtlasGroupsRequest create() => ListAtlasGroupsRequest._();
  @$core.override
  ListAtlasGroupsRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ListAtlasGroupsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListAtlasGroupsRequest>(create);
  static ListAtlasGroupsRequest? _defaultInstance;
}

class ListAtlasGroupsResponse extends $pb.GeneratedMessage {
  factory ListAtlasGroupsResponse({
    $core.Iterable<AtlasGroup>? groups,
    $core.bool? canCreate,
    $core.String? cannotCreateReason,
  }) {
    final result = create();
    if (groups != null) result.groups.addAll(groups);
    if (canCreate != null) result.canCreate = canCreate;
    if (cannotCreateReason != null)
      result.cannotCreateReason = cannotCreateReason;
    return result;
  }

  ListAtlasGroupsResponse._();

  factory ListAtlasGroupsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ListAtlasGroupsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListAtlasGroupsResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..pPM<AtlasGroup>(1, _omitFieldNames ? '' : 'groups',
        subBuilder: AtlasGroup.create)
    ..aOB(2, _omitFieldNames ? '' : 'canCreate')
    ..aOS(3, _omitFieldNames ? '' : 'cannotCreateReason')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListAtlasGroupsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListAtlasGroupsResponse copyWith(
          void Function(ListAtlasGroupsResponse) updates) =>
      super.copyWith((message) => updates(message as ListAtlasGroupsResponse))
          as ListAtlasGroupsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListAtlasGroupsResponse create() => ListAtlasGroupsResponse._();
  @$core.override
  ListAtlasGroupsResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ListAtlasGroupsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListAtlasGroupsResponse>(create);
  static ListAtlasGroupsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<AtlasGroup> get groups => $_getList(0);

  /// Whether the viewer may open a group now. When not, why:
  /// "standing" (needs Gold standing), "limit" (three open groups already),
  /// or "restricted" (an Atlas restriction on the account).
  @$pb.TagNumber(2)
  $core.bool get canCreate => $_getBF(1);
  @$pb.TagNumber(2)
  set canCreate($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCanCreate() => $_has(1);
  @$pb.TagNumber(2)
  void clearCanCreate() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get cannotCreateReason => $_getSZ(2);
  @$pb.TagNumber(3)
  set cannotCreateReason($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCannotCreateReason() => $_has(2);
  @$pb.TagNumber(3)
  void clearCannotCreateReason() => $_clearField(3);
}

class CreateAtlasGroupRequest extends $pb.GeneratedMessage {
  factory CreateAtlasGroupRequest({
    $core.String? name,
    $core.String? description,
  }) {
    final result = create();
    if (name != null) result.name = name;
    if (description != null) result.description = description;
    return result;
  }

  CreateAtlasGroupRequest._();

  factory CreateAtlasGroupRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory CreateAtlasGroupRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateAtlasGroupRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOS(2, _omitFieldNames ? '' : 'description')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateAtlasGroupRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateAtlasGroupRequest copyWith(
          void Function(CreateAtlasGroupRequest) updates) =>
      super.copyWith((message) => updates(message as CreateAtlasGroupRequest))
          as CreateAtlasGroupRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static CreateAtlasGroupRequest create() => CreateAtlasGroupRequest._();
  @$core.override
  CreateAtlasGroupRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static CreateAtlasGroupRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateAtlasGroupRequest>(create);
  static CreateAtlasGroupRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get description => $_getSZ(1);
  @$pb.TagNumber(2)
  set description($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDescription() => $_has(1);
  @$pb.TagNumber(2)
  void clearDescription() => $_clearField(2);
}

class CreateAtlasGroupResponse extends $pb.GeneratedMessage {
  factory CreateAtlasGroupResponse({
    AtlasGroup? group,
  }) {
    final result = create();
    if (group != null) result.group = group;
    return result;
  }

  CreateAtlasGroupResponse._();

  factory CreateAtlasGroupResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory CreateAtlasGroupResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateAtlasGroupResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<AtlasGroup>(1, _omitFieldNames ? '' : 'group',
        subBuilder: AtlasGroup.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateAtlasGroupResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateAtlasGroupResponse copyWith(
          void Function(CreateAtlasGroupResponse) updates) =>
      super.copyWith((message) => updates(message as CreateAtlasGroupResponse))
          as CreateAtlasGroupResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static CreateAtlasGroupResponse create() => CreateAtlasGroupResponse._();
  @$core.override
  CreateAtlasGroupResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static CreateAtlasGroupResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateAtlasGroupResponse>(create);
  static CreateAtlasGroupResponse? _defaultInstance;

  @$pb.TagNumber(1)
  AtlasGroup get group => $_getN(0);
  @$pb.TagNumber(1)
  set group(AtlasGroup value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasGroup() => $_has(0);
  @$pb.TagNumber(1)
  void clearGroup() => $_clearField(1);
  @$pb.TagNumber(1)
  AtlasGroup ensureGroup() => $_ensure(0);
}

class JoinAtlasGroupRequest extends $pb.GeneratedMessage {
  factory JoinAtlasGroupRequest({
    $core.String? groupId,
  }) {
    final result = create();
    if (groupId != null) result.groupId = groupId;
    return result;
  }

  JoinAtlasGroupRequest._();

  factory JoinAtlasGroupRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory JoinAtlasGroupRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'JoinAtlasGroupRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'groupId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  JoinAtlasGroupRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  JoinAtlasGroupRequest copyWith(
          void Function(JoinAtlasGroupRequest) updates) =>
      super.copyWith((message) => updates(message as JoinAtlasGroupRequest))
          as JoinAtlasGroupRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static JoinAtlasGroupRequest create() => JoinAtlasGroupRequest._();
  @$core.override
  JoinAtlasGroupRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static JoinAtlasGroupRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<JoinAtlasGroupRequest>(create);
  static JoinAtlasGroupRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get groupId => $_getSZ(0);
  @$pb.TagNumber(1)
  set groupId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasGroupId() => $_has(0);
  @$pb.TagNumber(1)
  void clearGroupId() => $_clearField(1);
}

class JoinAtlasGroupResponse extends $pb.GeneratedMessage {
  factory JoinAtlasGroupResponse({
    AtlasGroup? group,
  }) {
    final result = create();
    if (group != null) result.group = group;
    return result;
  }

  JoinAtlasGroupResponse._();

  factory JoinAtlasGroupResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory JoinAtlasGroupResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'JoinAtlasGroupResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<AtlasGroup>(1, _omitFieldNames ? '' : 'group',
        subBuilder: AtlasGroup.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  JoinAtlasGroupResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  JoinAtlasGroupResponse copyWith(
          void Function(JoinAtlasGroupResponse) updates) =>
      super.copyWith((message) => updates(message as JoinAtlasGroupResponse))
          as JoinAtlasGroupResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static JoinAtlasGroupResponse create() => JoinAtlasGroupResponse._();
  @$core.override
  JoinAtlasGroupResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static JoinAtlasGroupResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<JoinAtlasGroupResponse>(create);
  static JoinAtlasGroupResponse? _defaultInstance;

  @$pb.TagNumber(1)
  AtlasGroup get group => $_getN(0);
  @$pb.TagNumber(1)
  set group(AtlasGroup value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasGroup() => $_has(0);
  @$pb.TagNumber(1)
  void clearGroup() => $_clearField(1);
  @$pb.TagNumber(1)
  AtlasGroup ensureGroup() => $_ensure(0);
}

class LeaveAtlasGroupRequest extends $pb.GeneratedMessage {
  factory LeaveAtlasGroupRequest({
    $core.String? groupId,
  }) {
    final result = create();
    if (groupId != null) result.groupId = groupId;
    return result;
  }

  LeaveAtlasGroupRequest._();

  factory LeaveAtlasGroupRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory LeaveAtlasGroupRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'LeaveAtlasGroupRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'groupId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LeaveAtlasGroupRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LeaveAtlasGroupRequest copyWith(
          void Function(LeaveAtlasGroupRequest) updates) =>
      super.copyWith((message) => updates(message as LeaveAtlasGroupRequest))
          as LeaveAtlasGroupRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static LeaveAtlasGroupRequest create() => LeaveAtlasGroupRequest._();
  @$core.override
  LeaveAtlasGroupRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static LeaveAtlasGroupRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<LeaveAtlasGroupRequest>(create);
  static LeaveAtlasGroupRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get groupId => $_getSZ(0);
  @$pb.TagNumber(1)
  set groupId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasGroupId() => $_has(0);
  @$pb.TagNumber(1)
  void clearGroupId() => $_clearField(1);
}

class LeaveAtlasGroupResponse extends $pb.GeneratedMessage {
  factory LeaveAtlasGroupResponse({
    AtlasGroup? group,
  }) {
    final result = create();
    if (group != null) result.group = group;
    return result;
  }

  LeaveAtlasGroupResponse._();

  factory LeaveAtlasGroupResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory LeaveAtlasGroupResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'LeaveAtlasGroupResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<AtlasGroup>(1, _omitFieldNames ? '' : 'group',
        subBuilder: AtlasGroup.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LeaveAtlasGroupResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LeaveAtlasGroupResponse copyWith(
          void Function(LeaveAtlasGroupResponse) updates) =>
      super.copyWith((message) => updates(message as LeaveAtlasGroupResponse))
          as LeaveAtlasGroupResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static LeaveAtlasGroupResponse create() => LeaveAtlasGroupResponse._();
  @$core.override
  LeaveAtlasGroupResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static LeaveAtlasGroupResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<LeaveAtlasGroupResponse>(create);
  static LeaveAtlasGroupResponse? _defaultInstance;

  @$pb.TagNumber(1)
  AtlasGroup get group => $_getN(0);
  @$pb.TagNumber(1)
  set group(AtlasGroup value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasGroup() => $_has(0);
  @$pb.TagNumber(1)
  void clearGroup() => $_clearField(1);
  @$pb.TagNumber(1)
  AtlasGroup ensureGroup() => $_ensure(0);
}

/// Closes a group the viewer opened.
class CloseAtlasGroupRequest extends $pb.GeneratedMessage {
  factory CloseAtlasGroupRequest({
    $core.String? groupId,
  }) {
    final result = create();
    if (groupId != null) result.groupId = groupId;
    return result;
  }

  CloseAtlasGroupRequest._();

  factory CloseAtlasGroupRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory CloseAtlasGroupRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CloseAtlasGroupRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'groupId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CloseAtlasGroupRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CloseAtlasGroupRequest copyWith(
          void Function(CloseAtlasGroupRequest) updates) =>
      super.copyWith((message) => updates(message as CloseAtlasGroupRequest))
          as CloseAtlasGroupRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static CloseAtlasGroupRequest create() => CloseAtlasGroupRequest._();
  @$core.override
  CloseAtlasGroupRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static CloseAtlasGroupRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CloseAtlasGroupRequest>(create);
  static CloseAtlasGroupRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get groupId => $_getSZ(0);
  @$pb.TagNumber(1)
  set groupId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasGroupId() => $_has(0);
  @$pb.TagNumber(1)
  void clearGroupId() => $_clearField(1);
}

class CloseAtlasGroupResponse extends $pb.GeneratedMessage {
  factory CloseAtlasGroupResponse() => create();

  CloseAtlasGroupResponse._();

  factory CloseAtlasGroupResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory CloseAtlasGroupResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CloseAtlasGroupResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CloseAtlasGroupResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CloseAtlasGroupResponse copyWith(
          void Function(CloseAtlasGroupResponse) updates) =>
      super.copyWith((message) => updates(message as CloseAtlasGroupResponse))
          as CloseAtlasGroupResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static CloseAtlasGroupResponse create() => CloseAtlasGroupResponse._();
  @$core.override
  CloseAtlasGroupResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static CloseAtlasGroupResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CloseAtlasGroupResponse>(create);
  static CloseAtlasGroupResponse? _defaultInstance;
}

class ReportAtlasGroupRequest extends $pb.GeneratedMessage {
  factory ReportAtlasGroupRequest({
    $core.String? groupId,
    $core.String? reason,
  }) {
    final result = create();
    if (groupId != null) result.groupId = groupId;
    if (reason != null) result.reason = reason;
    return result;
  }

  ReportAtlasGroupRequest._();

  factory ReportAtlasGroupRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ReportAtlasGroupRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ReportAtlasGroupRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'groupId')
    ..aOS(2, _omitFieldNames ? '' : 'reason')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ReportAtlasGroupRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ReportAtlasGroupRequest copyWith(
          void Function(ReportAtlasGroupRequest) updates) =>
      super.copyWith((message) => updates(message as ReportAtlasGroupRequest))
          as ReportAtlasGroupRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ReportAtlasGroupRequest create() => ReportAtlasGroupRequest._();
  @$core.override
  ReportAtlasGroupRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ReportAtlasGroupRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ReportAtlasGroupRequest>(create);
  static ReportAtlasGroupRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get groupId => $_getSZ(0);
  @$pb.TagNumber(1)
  set groupId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasGroupId() => $_has(0);
  @$pb.TagNumber(1)
  void clearGroupId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get reason => $_getSZ(1);
  @$pb.TagNumber(2)
  set reason($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasReason() => $_has(1);
  @$pb.TagNumber(2)
  void clearReason() => $_clearField(2);
}

class ReportAtlasGroupResponse extends $pb.GeneratedMessage {
  factory ReportAtlasGroupResponse() => create();

  ReportAtlasGroupResponse._();

  factory ReportAtlasGroupResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ReportAtlasGroupResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ReportAtlasGroupResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ReportAtlasGroupResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ReportAtlasGroupResponse copyWith(
          void Function(ReportAtlasGroupResponse) updates) =>
      super.copyWith((message) => updates(message as ReportAtlasGroupResponse))
          as ReportAtlasGroupResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ReportAtlasGroupResponse create() => ReportAtlasGroupResponse._();
  @$core.override
  ReportAtlasGroupResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ReportAtlasGroupResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ReportAtlasGroupResponse>(create);
  static ReportAtlasGroupResponse? _defaultInstance;
}

class AgoraRoom extends $pb.GeneratedMessage {
  factory AgoraRoom({
    $core.String? id,
    $core.String? hostId,
    $core.String? title,
    $core.String? cluster,
    $core.int? maxGuests,
    $core.String? status,
    $core.String? livekitRoomName,
    $fixnum.Int64? startedAt,
    $fixnum.Int64? endedAt,
    $core.bool? isVideoEnabled,
    $core.bool? isEncrypted,
  }) {
    final result = create();
    if (id != null) result.id = id;
    if (hostId != null) result.hostId = hostId;
    if (title != null) result.title = title;
    if (cluster != null) result.cluster = cluster;
    if (maxGuests != null) result.maxGuests = maxGuests;
    if (status != null) result.status = status;
    if (livekitRoomName != null) result.livekitRoomName = livekitRoomName;
    if (startedAt != null) result.startedAt = startedAt;
    if (endedAt != null) result.endedAt = endedAt;
    if (isVideoEnabled != null) result.isVideoEnabled = isVideoEnabled;
    if (isEncrypted != null) result.isEncrypted = isEncrypted;
    return result;
  }

  AgoraRoom._();

  factory AgoraRoom.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AgoraRoom.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AgoraRoom',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'hostId')
    ..aOS(3, _omitFieldNames ? '' : 'title')
    ..aOS(4, _omitFieldNames ? '' : 'cluster')
    ..aI(5, _omitFieldNames ? '' : 'maxGuests')
    ..aOS(6, _omitFieldNames ? '' : 'status')
    ..aOS(7, _omitFieldNames ? '' : 'livekitRoomName')
    ..aInt64(8, _omitFieldNames ? '' : 'startedAt')
    ..aInt64(9, _omitFieldNames ? '' : 'endedAt')
    ..aOB(10, _omitFieldNames ? '' : 'isVideoEnabled')
    ..aOB(11, _omitFieldNames ? '' : 'isEncrypted')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AgoraRoom clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AgoraRoom copyWith(void Function(AgoraRoom) updates) =>
      super.copyWith((message) => updates(message as AgoraRoom)) as AgoraRoom;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AgoraRoom create() => AgoraRoom._();
  @$core.override
  AgoraRoom createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static AgoraRoom getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AgoraRoom>(create);
  static AgoraRoom? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get hostId => $_getSZ(1);
  @$pb.TagNumber(2)
  set hostId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasHostId() => $_has(1);
  @$pb.TagNumber(2)
  void clearHostId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get title => $_getSZ(2);
  @$pb.TagNumber(3)
  set title($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasTitle() => $_has(2);
  @$pb.TagNumber(3)
  void clearTitle() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get cluster => $_getSZ(3);
  @$pb.TagNumber(4)
  set cluster($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasCluster() => $_has(3);
  @$pb.TagNumber(4)
  void clearCluster() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.int get maxGuests => $_getIZ(4);
  @$pb.TagNumber(5)
  set maxGuests($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasMaxGuests() => $_has(4);
  @$pb.TagNumber(5)
  void clearMaxGuests() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get status => $_getSZ(5);
  @$pb.TagNumber(6)
  set status($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasStatus() => $_has(5);
  @$pb.TagNumber(6)
  void clearStatus() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get livekitRoomName => $_getSZ(6);
  @$pb.TagNumber(7)
  set livekitRoomName($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasLivekitRoomName() => $_has(6);
  @$pb.TagNumber(7)
  void clearLivekitRoomName() => $_clearField(7);

  @$pb.TagNumber(8)
  $fixnum.Int64 get startedAt => $_getI64(7);
  @$pb.TagNumber(8)
  set startedAt($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasStartedAt() => $_has(7);
  @$pb.TagNumber(8)
  void clearStartedAt() => $_clearField(8);

  @$pb.TagNumber(9)
  $fixnum.Int64 get endedAt => $_getI64(8);
  @$pb.TagNumber(9)
  set endedAt($fixnum.Int64 value) => $_setInt64(8, value);
  @$pb.TagNumber(9)
  $core.bool hasEndedAt() => $_has(8);
  @$pb.TagNumber(9)
  void clearEndedAt() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.bool get isVideoEnabled => $_getBF(9);
  @$pb.TagNumber(10)
  set isVideoEnabled($core.bool value) => $_setBool(9, value);
  @$pb.TagNumber(10)
  $core.bool hasIsVideoEnabled() => $_has(9);
  @$pb.TagNumber(10)
  void clearIsVideoEnabled() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.bool get isEncrypted => $_getBF(10);
  @$pb.TagNumber(11)
  set isEncrypted($core.bool value) => $_setBool(10, value);
  @$pb.TagNumber(11)
  $core.bool hasIsEncrypted() => $_has(10);
  @$pb.TagNumber(11)
  void clearIsEncrypted() => $_clearField(11);
}

class ListLiveRoomsRequest extends $pb.GeneratedMessage {
  factory ListLiveRoomsRequest({
    $core.String? cluster,
  }) {
    final result = create();
    if (cluster != null) result.cluster = cluster;
    return result;
  }

  ListLiveRoomsRequest._();

  factory ListLiveRoomsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ListLiveRoomsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListLiveRoomsRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'cluster')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListLiveRoomsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListLiveRoomsRequest copyWith(void Function(ListLiveRoomsRequest) updates) =>
      super.copyWith((message) => updates(message as ListLiveRoomsRequest))
          as ListLiveRoomsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListLiveRoomsRequest create() => ListLiveRoomsRequest._();
  @$core.override
  ListLiveRoomsRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ListLiveRoomsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListLiveRoomsRequest>(create);
  static ListLiveRoomsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get cluster => $_getSZ(0);
  @$pb.TagNumber(1)
  set cluster($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCluster() => $_has(0);
  @$pb.TagNumber(1)
  void clearCluster() => $_clearField(1);
}

class ListLiveRoomsResponse extends $pb.GeneratedMessage {
  factory ListLiveRoomsResponse({
    $core.Iterable<AgoraRoom>? rooms,
  }) {
    final result = create();
    if (rooms != null) result.rooms.addAll(rooms);
    return result;
  }

  ListLiveRoomsResponse._();

  factory ListLiveRoomsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ListLiveRoomsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListLiveRoomsResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..pPM<AgoraRoom>(1, _omitFieldNames ? '' : 'rooms',
        subBuilder: AgoraRoom.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListLiveRoomsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListLiveRoomsResponse copyWith(
          void Function(ListLiveRoomsResponse) updates) =>
      super.copyWith((message) => updates(message as ListLiveRoomsResponse))
          as ListLiveRoomsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListLiveRoomsResponse create() => ListLiveRoomsResponse._();
  @$core.override
  ListLiveRoomsResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ListLiveRoomsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListLiveRoomsResponse>(create);
  static ListLiveRoomsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<AgoraRoom> get rooms => $_getList(0);
}

class CreateAgoraRoomRequest extends $pb.GeneratedMessage {
  factory CreateAgoraRoomRequest({
    $core.String? title,
    $core.String? cluster,
    $core.int? maxGuests,
    $core.bool? enableVideo,
  }) {
    final result = create();
    if (title != null) result.title = title;
    if (cluster != null) result.cluster = cluster;
    if (maxGuests != null) result.maxGuests = maxGuests;
    if (enableVideo != null) result.enableVideo = enableVideo;
    return result;
  }

  CreateAgoraRoomRequest._();

  factory CreateAgoraRoomRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory CreateAgoraRoomRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateAgoraRoomRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'title')
    ..aOS(2, _omitFieldNames ? '' : 'cluster')
    ..aI(3, _omitFieldNames ? '' : 'maxGuests')
    ..aOB(4, _omitFieldNames ? '' : 'enableVideo')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateAgoraRoomRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateAgoraRoomRequest copyWith(
          void Function(CreateAgoraRoomRequest) updates) =>
      super.copyWith((message) => updates(message as CreateAgoraRoomRequest))
          as CreateAgoraRoomRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static CreateAgoraRoomRequest create() => CreateAgoraRoomRequest._();
  @$core.override
  CreateAgoraRoomRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static CreateAgoraRoomRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateAgoraRoomRequest>(create);
  static CreateAgoraRoomRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get title => $_getSZ(0);
  @$pb.TagNumber(1)
  set title($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTitle() => $_has(0);
  @$pb.TagNumber(1)
  void clearTitle() => $_clearField(1);

  /// A free label, or an open interest group's id: a room under a group can
  /// be opened only by one of its members.
  @$pb.TagNumber(2)
  $core.String get cluster => $_getSZ(1);
  @$pb.TagNumber(2)
  set cluster($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCluster() => $_has(1);
  @$pb.TagNumber(2)
  void clearCluster() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get maxGuests => $_getIZ(2);
  @$pb.TagNumber(3)
  set maxGuests($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasMaxGuests() => $_has(2);
  @$pb.TagNumber(3)
  void clearMaxGuests() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.bool get enableVideo => $_getBF(3);
  @$pb.TagNumber(4)
  set enableVideo($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEnableVideo() => $_has(3);
  @$pb.TagNumber(4)
  void clearEnableVideo() => $_clearField(4);
}

class CreateAgoraRoomResponse extends $pb.GeneratedMessage {
  factory CreateAgoraRoomResponse({
    AgoraRoom? room,
  }) {
    final result = create();
    if (room != null) result.room = room;
    return result;
  }

  CreateAgoraRoomResponse._();

  factory CreateAgoraRoomResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory CreateAgoraRoomResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateAgoraRoomResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<AgoraRoom>(1, _omitFieldNames ? '' : 'room',
        subBuilder: AgoraRoom.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateAgoraRoomResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateAgoraRoomResponse copyWith(
          void Function(CreateAgoraRoomResponse) updates) =>
      super.copyWith((message) => updates(message as CreateAgoraRoomResponse))
          as CreateAgoraRoomResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static CreateAgoraRoomResponse create() => CreateAgoraRoomResponse._();
  @$core.override
  CreateAgoraRoomResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static CreateAgoraRoomResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateAgoraRoomResponse>(create);
  static CreateAgoraRoomResponse? _defaultInstance;

  @$pb.TagNumber(1)
  AgoraRoom get room => $_getN(0);
  @$pb.TagNumber(1)
  set room(AgoraRoom value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasRoom() => $_has(0);
  @$pb.TagNumber(1)
  void clearRoom() => $_clearField(1);
  @$pb.TagNumber(1)
  AgoraRoom ensureRoom() => $_ensure(0);
}

class EndAgoraRoomRequest extends $pb.GeneratedMessage {
  factory EndAgoraRoomRequest({
    $core.String? roomId,
  }) {
    final result = create();
    if (roomId != null) result.roomId = roomId;
    return result;
  }

  EndAgoraRoomRequest._();

  factory EndAgoraRoomRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory EndAgoraRoomRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EndAgoraRoomRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'roomId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EndAgoraRoomRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EndAgoraRoomRequest copyWith(void Function(EndAgoraRoomRequest) updates) =>
      super.copyWith((message) => updates(message as EndAgoraRoomRequest))
          as EndAgoraRoomRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static EndAgoraRoomRequest create() => EndAgoraRoomRequest._();
  @$core.override
  EndAgoraRoomRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static EndAgoraRoomRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EndAgoraRoomRequest>(create);
  static EndAgoraRoomRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get roomId => $_getSZ(0);
  @$pb.TagNumber(1)
  set roomId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasRoomId() => $_has(0);
  @$pb.TagNumber(1)
  void clearRoomId() => $_clearField(1);
}

class EndAgoraRoomResponse extends $pb.GeneratedMessage {
  factory EndAgoraRoomResponse({
    AgoraRoom? room,
  }) {
    final result = create();
    if (room != null) result.room = room;
    return result;
  }

  EndAgoraRoomResponse._();

  factory EndAgoraRoomResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory EndAgoraRoomResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EndAgoraRoomResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<AgoraRoom>(1, _omitFieldNames ? '' : 'room',
        subBuilder: AgoraRoom.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EndAgoraRoomResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EndAgoraRoomResponse copyWith(void Function(EndAgoraRoomResponse) updates) =>
      super.copyWith((message) => updates(message as EndAgoraRoomResponse))
          as EndAgoraRoomResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static EndAgoraRoomResponse create() => EndAgoraRoomResponse._();
  @$core.override
  EndAgoraRoomResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static EndAgoraRoomResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EndAgoraRoomResponse>(create);
  static EndAgoraRoomResponse? _defaultInstance;

  @$pb.TagNumber(1)
  AgoraRoom get room => $_getN(0);
  @$pb.TagNumber(1)
  set room(AgoraRoom value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasRoom() => $_has(0);
  @$pb.TagNumber(1)
  void clearRoom() => $_clearField(1);
  @$pb.TagNumber(1)
  AgoraRoom ensureRoom() => $_ensure(0);
}

class MintLiveKitTokenRequest extends $pb.GeneratedMessage {
  factory MintLiveKitTokenRequest({
    $core.String? roomId,
  }) {
    final result = create();
    if (roomId != null) result.roomId = roomId;
    return result;
  }

  MintLiveKitTokenRequest._();

  factory MintLiveKitTokenRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory MintLiveKitTokenRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'MintLiveKitTokenRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'roomId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MintLiveKitTokenRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MintLiveKitTokenRequest copyWith(
          void Function(MintLiveKitTokenRequest) updates) =>
      super.copyWith((message) => updates(message as MintLiveKitTokenRequest))
          as MintLiveKitTokenRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static MintLiveKitTokenRequest create() => MintLiveKitTokenRequest._();
  @$core.override
  MintLiveKitTokenRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static MintLiveKitTokenRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<MintLiveKitTokenRequest>(create);
  static MintLiveKitTokenRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get roomId => $_getSZ(0);
  @$pb.TagNumber(1)
  set roomId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasRoomId() => $_has(0);
  @$pb.TagNumber(1)
  void clearRoomId() => $_clearField(1);
}

class MintLiveKitTokenResponse extends $pb.GeneratedMessage {
  factory MintLiveKitTokenResponse({
    $core.String? token,
    $core.String? wsUrl,
  }) {
    final result = create();
    if (token != null) result.token = token;
    if (wsUrl != null) result.wsUrl = wsUrl;
    return result;
  }

  MintLiveKitTokenResponse._();

  factory MintLiveKitTokenResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory MintLiveKitTokenResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'MintLiveKitTokenResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'token')
    ..aOS(2, _omitFieldNames ? '' : 'wsUrl')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MintLiveKitTokenResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MintLiveKitTokenResponse copyWith(
          void Function(MintLiveKitTokenResponse) updates) =>
      super.copyWith((message) => updates(message as MintLiveKitTokenResponse))
          as MintLiveKitTokenResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static MintLiveKitTokenResponse create() => MintLiveKitTokenResponse._();
  @$core.override
  MintLiveKitTokenResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static MintLiveKitTokenResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<MintLiveKitTokenResponse>(create);
  static MintLiveKitTokenResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get token => $_getSZ(0);
  @$pb.TagNumber(1)
  set token($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasToken() => $_has(0);
  @$pb.TagNumber(1)
  void clearToken() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get wsUrl => $_getSZ(1);
  @$pb.TagNumber(2)
  set wsUrl($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasWsUrl() => $_has(1);
  @$pb.TagNumber(2)
  void clearWsUrl() => $_clearField(2);
}

class MessageAttachment extends $pb.GeneratedMessage {
  factory MessageAttachment({
    $core.String? id,
    $core.String? messageId,
    $core.String? mediaAssetId,
    $core.String? kind,
    $core.int? durationSeconds,
  }) {
    final result = create();
    if (id != null) result.id = id;
    if (messageId != null) result.messageId = messageId;
    if (mediaAssetId != null) result.mediaAssetId = mediaAssetId;
    if (kind != null) result.kind = kind;
    if (durationSeconds != null) result.durationSeconds = durationSeconds;
    return result;
  }

  MessageAttachment._();

  factory MessageAttachment.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory MessageAttachment.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'MessageAttachment',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'messageId')
    ..aOS(3, _omitFieldNames ? '' : 'mediaAssetId')
    ..aOS(4, _omitFieldNames ? '' : 'kind')
    ..aI(5, _omitFieldNames ? '' : 'durationSeconds')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MessageAttachment clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MessageAttachment copyWith(void Function(MessageAttachment) updates) =>
      super.copyWith((message) => updates(message as MessageAttachment))
          as MessageAttachment;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static MessageAttachment create() => MessageAttachment._();
  @$core.override
  MessageAttachment createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static MessageAttachment getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<MessageAttachment>(create);
  static MessageAttachment? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get messageId => $_getSZ(1);
  @$pb.TagNumber(2)
  set messageId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasMessageId() => $_has(1);
  @$pb.TagNumber(2)
  void clearMessageId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get mediaAssetId => $_getSZ(2);
  @$pb.TagNumber(3)
  set mediaAssetId($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasMediaAssetId() => $_has(2);
  @$pb.TagNumber(3)
  void clearMediaAssetId() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get kind => $_getSZ(3);
  @$pb.TagNumber(4)
  set kind($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasKind() => $_has(3);
  @$pb.TagNumber(4)
  void clearKind() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.int get durationSeconds => $_getIZ(4);
  @$pb.TagNumber(5)
  set durationSeconds($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasDurationSeconds() => $_has(4);
  @$pb.TagNumber(5)
  void clearDurationSeconds() => $_clearField(5);
}

class AttachMediaToMessageRequest extends $pb.GeneratedMessage {
  factory AttachMediaToMessageRequest({
    $core.String? messageId,
    $core.String? mediaAssetId,
    $core.String? kind,
    $core.int? durationSeconds,
  }) {
    final result = create();
    if (messageId != null) result.messageId = messageId;
    if (mediaAssetId != null) result.mediaAssetId = mediaAssetId;
    if (kind != null) result.kind = kind;
    if (durationSeconds != null) result.durationSeconds = durationSeconds;
    return result;
  }

  AttachMediaToMessageRequest._();

  factory AttachMediaToMessageRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AttachMediaToMessageRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AttachMediaToMessageRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'messageId')
    ..aOS(2, _omitFieldNames ? '' : 'mediaAssetId')
    ..aOS(3, _omitFieldNames ? '' : 'kind')
    ..aI(4, _omitFieldNames ? '' : 'durationSeconds')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AttachMediaToMessageRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AttachMediaToMessageRequest copyWith(
          void Function(AttachMediaToMessageRequest) updates) =>
      super.copyWith(
              (message) => updates(message as AttachMediaToMessageRequest))
          as AttachMediaToMessageRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AttachMediaToMessageRequest create() =>
      AttachMediaToMessageRequest._();
  @$core.override
  AttachMediaToMessageRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static AttachMediaToMessageRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AttachMediaToMessageRequest>(create);
  static AttachMediaToMessageRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get messageId => $_getSZ(0);
  @$pb.TagNumber(1)
  set messageId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasMessageId() => $_has(0);
  @$pb.TagNumber(1)
  void clearMessageId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get mediaAssetId => $_getSZ(1);
  @$pb.TagNumber(2)
  set mediaAssetId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasMediaAssetId() => $_has(1);
  @$pb.TagNumber(2)
  void clearMediaAssetId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get kind => $_getSZ(2);
  @$pb.TagNumber(3)
  set kind($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasKind() => $_has(2);
  @$pb.TagNumber(3)
  void clearKind() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get durationSeconds => $_getIZ(3);
  @$pb.TagNumber(4)
  set durationSeconds($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasDurationSeconds() => $_has(3);
  @$pb.TagNumber(4)
  void clearDurationSeconds() => $_clearField(4);
}

class AttachMediaToMessageResponse extends $pb.GeneratedMessage {
  factory AttachMediaToMessageResponse({
    MessageAttachment? attachment,
  }) {
    final result = create();
    if (attachment != null) result.attachment = attachment;
    return result;
  }

  AttachMediaToMessageResponse._();

  factory AttachMediaToMessageResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AttachMediaToMessageResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AttachMediaToMessageResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<MessageAttachment>(1, _omitFieldNames ? '' : 'attachment',
        subBuilder: MessageAttachment.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AttachMediaToMessageResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AttachMediaToMessageResponse copyWith(
          void Function(AttachMediaToMessageResponse) updates) =>
      super.copyWith(
              (message) => updates(message as AttachMediaToMessageResponse))
          as AttachMediaToMessageResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AttachMediaToMessageResponse create() =>
      AttachMediaToMessageResponse._();
  @$core.override
  AttachMediaToMessageResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static AttachMediaToMessageResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AttachMediaToMessageResponse>(create);
  static AttachMediaToMessageResponse? _defaultInstance;

  @$pb.TagNumber(1)
  MessageAttachment get attachment => $_getN(0);
  @$pb.TagNumber(1)
  set attachment(MessageAttachment value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasAttachment() => $_has(0);
  @$pb.TagNumber(1)
  void clearAttachment() => $_clearField(1);
  @$pb.TagNumber(1)
  MessageAttachment ensureAttachment() => $_ensure(0);
}

class ListMessageAttachmentsRequest extends $pb.GeneratedMessage {
  factory ListMessageAttachmentsRequest({
    $core.String? messageId,
  }) {
    final result = create();
    if (messageId != null) result.messageId = messageId;
    return result;
  }

  ListMessageAttachmentsRequest._();

  factory ListMessageAttachmentsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ListMessageAttachmentsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListMessageAttachmentsRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'messageId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMessageAttachmentsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMessageAttachmentsRequest copyWith(
          void Function(ListMessageAttachmentsRequest) updates) =>
      super.copyWith(
              (message) => updates(message as ListMessageAttachmentsRequest))
          as ListMessageAttachmentsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListMessageAttachmentsRequest create() =>
      ListMessageAttachmentsRequest._();
  @$core.override
  ListMessageAttachmentsRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ListMessageAttachmentsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListMessageAttachmentsRequest>(create);
  static ListMessageAttachmentsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get messageId => $_getSZ(0);
  @$pb.TagNumber(1)
  set messageId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasMessageId() => $_has(0);
  @$pb.TagNumber(1)
  void clearMessageId() => $_clearField(1);
}

class ListMessageAttachmentsResponse extends $pb.GeneratedMessage {
  factory ListMessageAttachmentsResponse({
    $core.Iterable<MessageAttachment>? attachments,
  }) {
    final result = create();
    if (attachments != null) result.attachments.addAll(attachments);
    return result;
  }

  ListMessageAttachmentsResponse._();

  factory ListMessageAttachmentsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ListMessageAttachmentsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListMessageAttachmentsResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..pPM<MessageAttachment>(1, _omitFieldNames ? '' : 'attachments',
        subBuilder: MessageAttachment.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMessageAttachmentsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMessageAttachmentsResponse copyWith(
          void Function(ListMessageAttachmentsResponse) updates) =>
      super.copyWith(
              (message) => updates(message as ListMessageAttachmentsResponse))
          as ListMessageAttachmentsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListMessageAttachmentsResponse create() =>
      ListMessageAttachmentsResponse._();
  @$core.override
  ListMessageAttachmentsResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ListMessageAttachmentsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListMessageAttachmentsResponse>(create);
  static ListMessageAttachmentsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<MessageAttachment> get attachments => $_getList(0);
}

class Restaurant extends $pb.GeneratedMessage {
  factory Restaurant({
    $core.String? id,
    $core.String? name,
    $core.String? city,
    $core.String? neighborhood,
    $core.String? partner,
    $core.String? partnerExternalId,
    $core.bool? isAtlasCurated,
    $core.String? cuisine,
    $core.int? priceTier,
  }) {
    final result = create();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (city != null) result.city = city;
    if (neighborhood != null) result.neighborhood = neighborhood;
    if (partner != null) result.partner = partner;
    if (partnerExternalId != null) result.partnerExternalId = partnerExternalId;
    if (isAtlasCurated != null) result.isAtlasCurated = isAtlasCurated;
    if (cuisine != null) result.cuisine = cuisine;
    if (priceTier != null) result.priceTier = priceTier;
    return result;
  }

  Restaurant._();

  factory Restaurant.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory Restaurant.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Restaurant',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOS(3, _omitFieldNames ? '' : 'city')
    ..aOS(4, _omitFieldNames ? '' : 'neighborhood')
    ..aOS(5, _omitFieldNames ? '' : 'partner')
    ..aOS(6, _omitFieldNames ? '' : 'partnerExternalId')
    ..aOB(7, _omitFieldNames ? '' : 'isAtlasCurated')
    ..aOS(8, _omitFieldNames ? '' : 'cuisine')
    ..aI(9, _omitFieldNames ? '' : 'priceTier')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Restaurant clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Restaurant copyWith(void Function(Restaurant) updates) =>
      super.copyWith((message) => updates(message as Restaurant)) as Restaurant;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static Restaurant create() => Restaurant._();
  @$core.override
  Restaurant createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static Restaurant getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<Restaurant>(create);
  static Restaurant? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get name => $_getSZ(1);
  @$pb.TagNumber(2)
  set name($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasName() => $_has(1);
  @$pb.TagNumber(2)
  void clearName() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get city => $_getSZ(2);
  @$pb.TagNumber(3)
  set city($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCity() => $_has(2);
  @$pb.TagNumber(3)
  void clearCity() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get neighborhood => $_getSZ(3);
  @$pb.TagNumber(4)
  set neighborhood($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasNeighborhood() => $_has(3);
  @$pb.TagNumber(4)
  void clearNeighborhood() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get partner => $_getSZ(4);
  @$pb.TagNumber(5)
  set partner($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasPartner() => $_has(4);
  @$pb.TagNumber(5)
  void clearPartner() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get partnerExternalId => $_getSZ(5);
  @$pb.TagNumber(6)
  set partnerExternalId($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasPartnerExternalId() => $_has(5);
  @$pb.TagNumber(6)
  void clearPartnerExternalId() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.bool get isAtlasCurated => $_getBF(6);
  @$pb.TagNumber(7)
  set isAtlasCurated($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(7)
  $core.bool hasIsAtlasCurated() => $_has(6);
  @$pb.TagNumber(7)
  void clearIsAtlasCurated() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get cuisine => $_getSZ(7);
  @$pb.TagNumber(8)
  set cuisine($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasCuisine() => $_has(7);
  @$pb.TagNumber(8)
  void clearCuisine() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.int get priceTier => $_getIZ(8);
  @$pb.TagNumber(9)
  set priceTier($core.int value) => $_setSignedInt32(8, value);
  @$pb.TagNumber(9)
  $core.bool hasPriceTier() => $_has(8);
  @$pb.TagNumber(9)
  void clearPriceTier() => $_clearField(9);
}

class ListRestaurantsRequest extends $pb.GeneratedMessage {
  factory ListRestaurantsRequest({
    $core.String? city,
  }) {
    final result = create();
    if (city != null) result.city = city;
    return result;
  }

  ListRestaurantsRequest._();

  factory ListRestaurantsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ListRestaurantsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListRestaurantsRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'city')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListRestaurantsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListRestaurantsRequest copyWith(
          void Function(ListRestaurantsRequest) updates) =>
      super.copyWith((message) => updates(message as ListRestaurantsRequest))
          as ListRestaurantsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListRestaurantsRequest create() => ListRestaurantsRequest._();
  @$core.override
  ListRestaurantsRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ListRestaurantsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListRestaurantsRequest>(create);
  static ListRestaurantsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get city => $_getSZ(0);
  @$pb.TagNumber(1)
  set city($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCity() => $_has(0);
  @$pb.TagNumber(1)
  void clearCity() => $_clearField(1);
}

class ListRestaurantsResponse extends $pb.GeneratedMessage {
  factory ListRestaurantsResponse({
    $core.Iterable<Restaurant>? restaurants,
  }) {
    final result = create();
    if (restaurants != null) result.restaurants.addAll(restaurants);
    return result;
  }

  ListRestaurantsResponse._();

  factory ListRestaurantsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ListRestaurantsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListRestaurantsResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..pPM<Restaurant>(1, _omitFieldNames ? '' : 'restaurants',
        subBuilder: Restaurant.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListRestaurantsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListRestaurantsResponse copyWith(
          void Function(ListRestaurantsResponse) updates) =>
      super.copyWith((message) => updates(message as ListRestaurantsResponse))
          as ListRestaurantsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListRestaurantsResponse create() => ListRestaurantsResponse._();
  @$core.override
  ListRestaurantsResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ListRestaurantsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListRestaurantsResponse>(create);
  static ListRestaurantsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<Restaurant> get restaurants => $_getList(0);
}

class Reservation extends $pb.GeneratedMessage {
  factory Reservation({
    $core.String? id,
    $core.String? restaurantId,
    $core.String? matchId,
    $core.int? partySize,
    $fixnum.Int64? requestedAt,
    $core.String? status,
    $core.String? partnerReservationId,
    $core.String? note,
    $fixnum.Int64? createdAt,
    $fixnum.Int64? decidedAt,
  }) {
    final result = create();
    if (id != null) result.id = id;
    if (restaurantId != null) result.restaurantId = restaurantId;
    if (matchId != null) result.matchId = matchId;
    if (partySize != null) result.partySize = partySize;
    if (requestedAt != null) result.requestedAt = requestedAt;
    if (status != null) result.status = status;
    if (partnerReservationId != null)
      result.partnerReservationId = partnerReservationId;
    if (note != null) result.note = note;
    if (createdAt != null) result.createdAt = createdAt;
    if (decidedAt != null) result.decidedAt = decidedAt;
    return result;
  }

  Reservation._();

  factory Reservation.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory Reservation.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Reservation',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'restaurantId')
    ..aOS(3, _omitFieldNames ? '' : 'matchId')
    ..aI(4, _omitFieldNames ? '' : 'partySize')
    ..aInt64(5, _omitFieldNames ? '' : 'requestedAt')
    ..aOS(6, _omitFieldNames ? '' : 'status')
    ..aOS(7, _omitFieldNames ? '' : 'partnerReservationId')
    ..aOS(8, _omitFieldNames ? '' : 'note')
    ..aInt64(9, _omitFieldNames ? '' : 'createdAt')
    ..aInt64(10, _omitFieldNames ? '' : 'decidedAt')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Reservation clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Reservation copyWith(void Function(Reservation) updates) =>
      super.copyWith((message) => updates(message as Reservation))
          as Reservation;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static Reservation create() => Reservation._();
  @$core.override
  Reservation createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static Reservation getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<Reservation>(create);
  static Reservation? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get restaurantId => $_getSZ(1);
  @$pb.TagNumber(2)
  set restaurantId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasRestaurantId() => $_has(1);
  @$pb.TagNumber(2)
  void clearRestaurantId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get matchId => $_getSZ(2);
  @$pb.TagNumber(3)
  set matchId($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasMatchId() => $_has(2);
  @$pb.TagNumber(3)
  void clearMatchId() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get partySize => $_getIZ(3);
  @$pb.TagNumber(4)
  set partySize($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPartySize() => $_has(3);
  @$pb.TagNumber(4)
  void clearPartySize() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get requestedAt => $_getI64(4);
  @$pb.TagNumber(5)
  set requestedAt($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasRequestedAt() => $_has(4);
  @$pb.TagNumber(5)
  void clearRequestedAt() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get status => $_getSZ(5);
  @$pb.TagNumber(6)
  set status($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasStatus() => $_has(5);
  @$pb.TagNumber(6)
  void clearStatus() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get partnerReservationId => $_getSZ(6);
  @$pb.TagNumber(7)
  set partnerReservationId($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasPartnerReservationId() => $_has(6);
  @$pb.TagNumber(7)
  void clearPartnerReservationId() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get note => $_getSZ(7);
  @$pb.TagNumber(8)
  set note($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasNote() => $_has(7);
  @$pb.TagNumber(8)
  void clearNote() => $_clearField(8);

  @$pb.TagNumber(9)
  $fixnum.Int64 get createdAt => $_getI64(8);
  @$pb.TagNumber(9)
  set createdAt($fixnum.Int64 value) => $_setInt64(8, value);
  @$pb.TagNumber(9)
  $core.bool hasCreatedAt() => $_has(8);
  @$pb.TagNumber(9)
  void clearCreatedAt() => $_clearField(9);

  @$pb.TagNumber(10)
  $fixnum.Int64 get decidedAt => $_getI64(9);
  @$pb.TagNumber(10)
  set decidedAt($fixnum.Int64 value) => $_setInt64(9, value);
  @$pb.TagNumber(10)
  $core.bool hasDecidedAt() => $_has(9);
  @$pb.TagNumber(10)
  void clearDecidedAt() => $_clearField(10);
}

class CreateReservationRequest extends $pb.GeneratedMessage {
  factory CreateReservationRequest({
    $core.String? restaurantId,
    $core.String? matchId,
    $core.int? partySize,
    $fixnum.Int64? requestedAt,
    $core.String? note,
  }) {
    final result = create();
    if (restaurantId != null) result.restaurantId = restaurantId;
    if (matchId != null) result.matchId = matchId;
    if (partySize != null) result.partySize = partySize;
    if (requestedAt != null) result.requestedAt = requestedAt;
    if (note != null) result.note = note;
    return result;
  }

  CreateReservationRequest._();

  factory CreateReservationRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory CreateReservationRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateReservationRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'restaurantId')
    ..aOS(2, _omitFieldNames ? '' : 'matchId')
    ..aI(3, _omitFieldNames ? '' : 'partySize')
    ..aInt64(4, _omitFieldNames ? '' : 'requestedAt')
    ..aOS(5, _omitFieldNames ? '' : 'note')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateReservationRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateReservationRequest copyWith(
          void Function(CreateReservationRequest) updates) =>
      super.copyWith((message) => updates(message as CreateReservationRequest))
          as CreateReservationRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static CreateReservationRequest create() => CreateReservationRequest._();
  @$core.override
  CreateReservationRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static CreateReservationRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateReservationRequest>(create);
  static CreateReservationRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get restaurantId => $_getSZ(0);
  @$pb.TagNumber(1)
  set restaurantId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasRestaurantId() => $_has(0);
  @$pb.TagNumber(1)
  void clearRestaurantId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get matchId => $_getSZ(1);
  @$pb.TagNumber(2)
  set matchId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasMatchId() => $_has(1);
  @$pb.TagNumber(2)
  void clearMatchId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get partySize => $_getIZ(2);
  @$pb.TagNumber(3)
  set partySize($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPartySize() => $_has(2);
  @$pb.TagNumber(3)
  void clearPartySize() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get requestedAt => $_getI64(3);
  @$pb.TagNumber(4)
  set requestedAt($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasRequestedAt() => $_has(3);
  @$pb.TagNumber(4)
  void clearRequestedAt() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get note => $_getSZ(4);
  @$pb.TagNumber(5)
  set note($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasNote() => $_has(4);
  @$pb.TagNumber(5)
  void clearNote() => $_clearField(5);
}

class CreateReservationResponse extends $pb.GeneratedMessage {
  factory CreateReservationResponse({
    Reservation? reservation,
  }) {
    final result = create();
    if (reservation != null) result.reservation = reservation;
    return result;
  }

  CreateReservationResponse._();

  factory CreateReservationResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory CreateReservationResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateReservationResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<Reservation>(1, _omitFieldNames ? '' : 'reservation',
        subBuilder: Reservation.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateReservationResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateReservationResponse copyWith(
          void Function(CreateReservationResponse) updates) =>
      super.copyWith((message) => updates(message as CreateReservationResponse))
          as CreateReservationResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static CreateReservationResponse create() => CreateReservationResponse._();
  @$core.override
  CreateReservationResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static CreateReservationResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateReservationResponse>(create);
  static CreateReservationResponse? _defaultInstance;

  @$pb.TagNumber(1)
  Reservation get reservation => $_getN(0);
  @$pb.TagNumber(1)
  set reservation(Reservation value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasReservation() => $_has(0);
  @$pb.TagNumber(1)
  void clearReservation() => $_clearField(1);
  @$pb.TagNumber(1)
  Reservation ensureReservation() => $_ensure(0);
}

class ListMyReservationsRequest extends $pb.GeneratedMessage {
  factory ListMyReservationsRequest() => create();

  ListMyReservationsRequest._();

  factory ListMyReservationsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ListMyReservationsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListMyReservationsRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMyReservationsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMyReservationsRequest copyWith(
          void Function(ListMyReservationsRequest) updates) =>
      super.copyWith((message) => updates(message as ListMyReservationsRequest))
          as ListMyReservationsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListMyReservationsRequest create() => ListMyReservationsRequest._();
  @$core.override
  ListMyReservationsRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ListMyReservationsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListMyReservationsRequest>(create);
  static ListMyReservationsRequest? _defaultInstance;
}

class ListMyReservationsResponse extends $pb.GeneratedMessage {
  factory ListMyReservationsResponse({
    $core.Iterable<Reservation>? reservations,
  }) {
    final result = create();
    if (reservations != null) result.reservations.addAll(reservations);
    return result;
  }

  ListMyReservationsResponse._();

  factory ListMyReservationsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ListMyReservationsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListMyReservationsResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..pPM<Reservation>(1, _omitFieldNames ? '' : 'reservations',
        subBuilder: Reservation.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMyReservationsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMyReservationsResponse copyWith(
          void Function(ListMyReservationsResponse) updates) =>
      super.copyWith(
              (message) => updates(message as ListMyReservationsResponse))
          as ListMyReservationsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListMyReservationsResponse create() => ListMyReservationsResponse._();
  @$core.override
  ListMyReservationsResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ListMyReservationsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListMyReservationsResponse>(create);
  static ListMyReservationsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<Reservation> get reservations => $_getList(0);
}

class CancelReservationRequest extends $pb.GeneratedMessage {
  factory CancelReservationRequest({
    $core.String? id,
  }) {
    final result = create();
    if (id != null) result.id = id;
    return result;
  }

  CancelReservationRequest._();

  factory CancelReservationRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory CancelReservationRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CancelReservationRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CancelReservationRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CancelReservationRequest copyWith(
          void Function(CancelReservationRequest) updates) =>
      super.copyWith((message) => updates(message as CancelReservationRequest))
          as CancelReservationRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static CancelReservationRequest create() => CancelReservationRequest._();
  @$core.override
  CancelReservationRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static CancelReservationRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CancelReservationRequest>(create);
  static CancelReservationRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class CancelReservationResponse extends $pb.GeneratedMessage {
  factory CancelReservationResponse({
    Reservation? reservation,
  }) {
    final result = create();
    if (reservation != null) result.reservation = reservation;
    return result;
  }

  CancelReservationResponse._();

  factory CancelReservationResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory CancelReservationResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CancelReservationResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<Reservation>(1, _omitFieldNames ? '' : 'reservation',
        subBuilder: Reservation.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CancelReservationResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CancelReservationResponse copyWith(
          void Function(CancelReservationResponse) updates) =>
      super.copyWith((message) => updates(message as CancelReservationResponse))
          as CancelReservationResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static CancelReservationResponse create() => CancelReservationResponse._();
  @$core.override
  CancelReservationResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static CancelReservationResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CancelReservationResponse>(create);
  static CancelReservationResponse? _defaultInstance;

  @$pb.TagNumber(1)
  Reservation get reservation => $_getN(0);
  @$pb.TagNumber(1)
  set reservation(Reservation value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasReservation() => $_has(0);
  @$pb.TagNumber(1)
  void clearReservation() => $_clearField(1);
  @$pb.TagNumber(1)
  Reservation ensureReservation() => $_ensure(0);
}

class CompatibilityFactor extends $pb.GeneratedMessage {
  factory CompatibilityFactor({
    $core.String? label,
    $core.double? score,
    $core.String? interpretation,
  }) {
    final result = create();
    if (label != null) result.label = label;
    if (score != null) result.score = score;
    if (interpretation != null) result.interpretation = interpretation;
    return result;
  }

  CompatibilityFactor._();

  factory CompatibilityFactor.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory CompatibilityFactor.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CompatibilityFactor',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'label')
    ..aD(2, _omitFieldNames ? '' : 'score')
    ..aOS(3, _omitFieldNames ? '' : 'interpretation')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CompatibilityFactor clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CompatibilityFactor copyWith(void Function(CompatibilityFactor) updates) =>
      super.copyWith((message) => updates(message as CompatibilityFactor))
          as CompatibilityFactor;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static CompatibilityFactor create() => CompatibilityFactor._();
  @$core.override
  CompatibilityFactor createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static CompatibilityFactor getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CompatibilityFactor>(create);
  static CompatibilityFactor? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get label => $_getSZ(0);
  @$pb.TagNumber(1)
  set label($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasLabel() => $_has(0);
  @$pb.TagNumber(1)
  void clearLabel() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.double get score => $_getN(1);
  @$pb.TagNumber(2)
  set score($core.double value) => $_setDouble(1, value);
  @$pb.TagNumber(2)
  $core.bool hasScore() => $_has(1);
  @$pb.TagNumber(2)
  void clearScore() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get interpretation => $_getSZ(2);
  @$pb.TagNumber(3)
  set interpretation($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasInterpretation() => $_has(2);
  @$pb.TagNumber(3)
  void clearInterpretation() => $_clearField(3);
}

class CompatibilityMatrix extends $pb.GeneratedMessage {
  factory CompatibilityMatrix({
    $core.String? leftUserId,
    $core.String? rightUserId,
    $core.double? aggregateScore,
    $core.Iterable<CompatibilityFactor>? factors,
    $core.String? dynamicTensionStatus,
    $core.int? factorsConsidered,
    $core.int? factorsTotal,
  }) {
    final result = create();
    if (leftUserId != null) result.leftUserId = leftUserId;
    if (rightUserId != null) result.rightUserId = rightUserId;
    if (aggregateScore != null) result.aggregateScore = aggregateScore;
    if (factors != null) result.factors.addAll(factors);
    if (dynamicTensionStatus != null)
      result.dynamicTensionStatus = dynamicTensionStatus;
    if (factorsConsidered != null) result.factorsConsidered = factorsConsidered;
    if (factorsTotal != null) result.factorsTotal = factorsTotal;
    return result;
  }

  CompatibilityMatrix._();

  factory CompatibilityMatrix.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory CompatibilityMatrix.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CompatibilityMatrix',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'leftUserId')
    ..aOS(2, _omitFieldNames ? '' : 'rightUserId')
    ..aD(3, _omitFieldNames ? '' : 'aggregateScore')
    ..pPM<CompatibilityFactor>(4, _omitFieldNames ? '' : 'factors',
        subBuilder: CompatibilityFactor.create)
    ..aOS(5, _omitFieldNames ? '' : 'dynamicTensionStatus')
    ..aI(6, _omitFieldNames ? '' : 'factorsConsidered')
    ..aI(7, _omitFieldNames ? '' : 'factorsTotal')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CompatibilityMatrix clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CompatibilityMatrix copyWith(void Function(CompatibilityMatrix) updates) =>
      super.copyWith((message) => updates(message as CompatibilityMatrix))
          as CompatibilityMatrix;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static CompatibilityMatrix create() => CompatibilityMatrix._();
  @$core.override
  CompatibilityMatrix createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static CompatibilityMatrix getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CompatibilityMatrix>(create);
  static CompatibilityMatrix? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get leftUserId => $_getSZ(0);
  @$pb.TagNumber(1)
  set leftUserId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasLeftUserId() => $_has(0);
  @$pb.TagNumber(1)
  void clearLeftUserId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get rightUserId => $_getSZ(1);
  @$pb.TagNumber(2)
  set rightUserId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasRightUserId() => $_has(1);
  @$pb.TagNumber(2)
  void clearRightUserId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.double get aggregateScore => $_getN(2);
  @$pb.TagNumber(3)
  set aggregateScore($core.double value) => $_setDouble(2, value);
  @$pb.TagNumber(3)
  $core.bool hasAggregateScore() => $_has(2);
  @$pb.TagNumber(3)
  void clearAggregateScore() => $_clearField(3);

  @$pb.TagNumber(4)
  $pb.PbList<CompatibilityFactor> get factors => $_getList(3);

  @$pb.TagNumber(5)
  $core.String get dynamicTensionStatus => $_getSZ(4);
  @$pb.TagNumber(5)
  set dynamicTensionStatus($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasDynamicTensionStatus() => $_has(4);
  @$pb.TagNumber(5)
  void clearDynamicTensionStatus() => $_clearField(5);

  /// How many of the model's dimensions had data on BOTH sides and so actually
  /// contributed. A dimension where either person has no signal (e.g. neither
  /// has opened Forge) is excluded rather than scored as perfect agreement, so
  /// aggregate_score is the mean of exactly `factors_considered` factors.
  @$pb.TagNumber(6)
  $core.int get factorsConsidered => $_getIZ(5);
  @$pb.TagNumber(6)
  set factorsConsidered($core.int value) => $_setSignedInt32(5, value);
  @$pb.TagNumber(6)
  $core.bool hasFactorsConsidered() => $_has(5);
  @$pb.TagNumber(6)
  void clearFactorsConsidered() => $_clearField(6);

  /// Dimensions in the model (currently 7): the "of N" in "across 4 of 7".
  @$pb.TagNumber(7)
  $core.int get factorsTotal => $_getIZ(6);
  @$pb.TagNumber(7)
  set factorsTotal($core.int value) => $_setSignedInt32(6, value);
  @$pb.TagNumber(7)
  $core.bool hasFactorsTotal() => $_has(6);
  @$pb.TagNumber(7)
  void clearFactorsTotal() => $_clearField(7);
}

class GetCompatibilityMatrixRequest extends $pb.GeneratedMessage {
  factory GetCompatibilityMatrixRequest({
    $core.String? otherUserId,
  }) {
    final result = create();
    if (otherUserId != null) result.otherUserId = otherUserId;
    return result;
  }

  GetCompatibilityMatrixRequest._();

  factory GetCompatibilityMatrixRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory GetCompatibilityMatrixRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCompatibilityMatrixRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'otherUserId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCompatibilityMatrixRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCompatibilityMatrixRequest copyWith(
          void Function(GetCompatibilityMatrixRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetCompatibilityMatrixRequest))
          as GetCompatibilityMatrixRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetCompatibilityMatrixRequest create() =>
      GetCompatibilityMatrixRequest._();
  @$core.override
  GetCompatibilityMatrixRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static GetCompatibilityMatrixRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCompatibilityMatrixRequest>(create);
  static GetCompatibilityMatrixRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get otherUserId => $_getSZ(0);
  @$pb.TagNumber(1)
  set otherUserId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasOtherUserId() => $_has(0);
  @$pb.TagNumber(1)
  void clearOtherUserId() => $_clearField(1);
}

class GetCompatibilityMatrixResponse extends $pb.GeneratedMessage {
  factory GetCompatibilityMatrixResponse({
    CompatibilityMatrix? matrix,
  }) {
    final result = create();
    if (matrix != null) result.matrix = matrix;
    return result;
  }

  GetCompatibilityMatrixResponse._();

  factory GetCompatibilityMatrixResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory GetCompatibilityMatrixResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCompatibilityMatrixResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<CompatibilityMatrix>(1, _omitFieldNames ? '' : 'matrix',
        subBuilder: CompatibilityMatrix.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCompatibilityMatrixResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCompatibilityMatrixResponse copyWith(
          void Function(GetCompatibilityMatrixResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetCompatibilityMatrixResponse))
          as GetCompatibilityMatrixResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetCompatibilityMatrixResponse create() =>
      GetCompatibilityMatrixResponse._();
  @$core.override
  GetCompatibilityMatrixResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static GetCompatibilityMatrixResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCompatibilityMatrixResponse>(create);
  static GetCompatibilityMatrixResponse? _defaultInstance;

  @$pb.TagNumber(1)
  CompatibilityMatrix get matrix => $_getN(0);
  @$pb.TagNumber(1)
  set matrix(CompatibilityMatrix value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasMatrix() => $_has(0);
  @$pb.TagNumber(1)
  void clearMatrix() => $_clearField(1);
  @$pb.TagNumber(1)
  CompatibilityMatrix ensureMatrix() => $_ensure(0);
}

class Gift extends $pb.GeneratedMessage {
  factory Gift({
    $core.String? id,
    $core.String? senderId,
    $core.String? receiverId,
    $core.String? assetType,
    $core.double? value,
    $core.String? message,
    $fixnum.Int64? sentAt,
    $core.bool? isAnonymous,
  }) {
    final result = create();
    if (id != null) result.id = id;
    if (senderId != null) result.senderId = senderId;
    if (receiverId != null) result.receiverId = receiverId;
    if (assetType != null) result.assetType = assetType;
    if (value != null) result.value = value;
    if (message != null) result.message = message;
    if (sentAt != null) result.sentAt = sentAt;
    if (isAnonymous != null) result.isAnonymous = isAnonymous;
    return result;
  }

  Gift._();

  factory Gift.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory Gift.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Gift',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'senderId')
    ..aOS(3, _omitFieldNames ? '' : 'receiverId')
    ..aOS(4, _omitFieldNames ? '' : 'assetType')
    ..aD(5, _omitFieldNames ? '' : 'value')
    ..aOS(6, _omitFieldNames ? '' : 'message')
    ..aInt64(7, _omitFieldNames ? '' : 'sentAt')
    ..aOB(8, _omitFieldNames ? '' : 'isAnonymous')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Gift clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Gift copyWith(void Function(Gift) updates) =>
      super.copyWith((message) => updates(message as Gift)) as Gift;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static Gift create() => Gift._();
  @$core.override
  Gift createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static Gift getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<Gift>(create);
  static Gift? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get senderId => $_getSZ(1);
  @$pb.TagNumber(2)
  set senderId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasSenderId() => $_has(1);
  @$pb.TagNumber(2)
  void clearSenderId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get receiverId => $_getSZ(2);
  @$pb.TagNumber(3)
  set receiverId($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasReceiverId() => $_has(2);
  @$pb.TagNumber(3)
  void clearReceiverId() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get assetType => $_getSZ(3);
  @$pb.TagNumber(4)
  set assetType($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasAssetType() => $_has(3);
  @$pb.TagNumber(4)
  void clearAssetType() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.double get value => $_getN(4);
  @$pb.TagNumber(5)
  set value($core.double value) => $_setDouble(4, value);
  @$pb.TagNumber(5)
  $core.bool hasValue() => $_has(4);
  @$pb.TagNumber(5)
  void clearValue() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get message => $_getSZ(5);
  @$pb.TagNumber(6)
  set message($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasMessage() => $_has(5);
  @$pb.TagNumber(6)
  void clearMessage() => $_clearField(6);

  @$pb.TagNumber(7)
  $fixnum.Int64 get sentAt => $_getI64(6);
  @$pb.TagNumber(7)
  set sentAt($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasSentAt() => $_has(6);
  @$pb.TagNumber(7)
  void clearSentAt() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.bool get isAnonymous => $_getBF(7);
  @$pb.TagNumber(8)
  set isAnonymous($core.bool value) => $_setBool(7, value);
  @$pb.TagNumber(8)
  $core.bool hasIsAnonymous() => $_has(7);
  @$pb.TagNumber(8)
  void clearIsAnonymous() => $_clearField(8);
}

class SendGiftRequest extends $pb.GeneratedMessage {
  factory SendGiftRequest({
    $core.String? receiverId,
    $core.String? assetType,
    $core.double? value,
    $core.String? message,
    $core.bool? anonymous,
  }) {
    final result = create();
    if (receiverId != null) result.receiverId = receiverId;
    if (assetType != null) result.assetType = assetType;
    if (value != null) result.value = value;
    if (message != null) result.message = message;
    if (anonymous != null) result.anonymous = anonymous;
    return result;
  }

  SendGiftRequest._();

  factory SendGiftRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory SendGiftRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SendGiftRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'receiverId')
    ..aOS(2, _omitFieldNames ? '' : 'assetType')
    ..aD(3, _omitFieldNames ? '' : 'value')
    ..aOS(4, _omitFieldNames ? '' : 'message')
    ..aOB(5, _omitFieldNames ? '' : 'anonymous')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SendGiftRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SendGiftRequest copyWith(void Function(SendGiftRequest) updates) =>
      super.copyWith((message) => updates(message as SendGiftRequest))
          as SendGiftRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static SendGiftRequest create() => SendGiftRequest._();
  @$core.override
  SendGiftRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static SendGiftRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SendGiftRequest>(create);
  static SendGiftRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get receiverId => $_getSZ(0);
  @$pb.TagNumber(1)
  set receiverId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasReceiverId() => $_has(0);
  @$pb.TagNumber(1)
  void clearReceiverId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get assetType => $_getSZ(1);
  @$pb.TagNumber(2)
  set assetType($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasAssetType() => $_has(1);
  @$pb.TagNumber(2)
  void clearAssetType() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.double get value => $_getN(2);
  @$pb.TagNumber(3)
  set value($core.double value) => $_setDouble(2, value);
  @$pb.TagNumber(3)
  $core.bool hasValue() => $_has(2);
  @$pb.TagNumber(3)
  void clearValue() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get message => $_getSZ(3);
  @$pb.TagNumber(4)
  set message($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasMessage() => $_has(3);
  @$pb.TagNumber(4)
  void clearMessage() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.bool get anonymous => $_getBF(4);
  @$pb.TagNumber(5)
  set anonymous($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(5)
  $core.bool hasAnonymous() => $_has(4);
  @$pb.TagNumber(5)
  void clearAnonymous() => $_clearField(5);
}

class SendGiftResponse extends $pb.GeneratedMessage {
  factory SendGiftResponse({
    Gift? gift,
  }) {
    final result = create();
    if (gift != null) result.gift = gift;
    return result;
  }

  SendGiftResponse._();

  factory SendGiftResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory SendGiftResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SendGiftResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<Gift>(1, _omitFieldNames ? '' : 'gift', subBuilder: Gift.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SendGiftResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SendGiftResponse copyWith(void Function(SendGiftResponse) updates) =>
      super.copyWith((message) => updates(message as SendGiftResponse))
          as SendGiftResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static SendGiftResponse create() => SendGiftResponse._();
  @$core.override
  SendGiftResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static SendGiftResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SendGiftResponse>(create);
  static SendGiftResponse? _defaultInstance;

  @$pb.TagNumber(1)
  Gift get gift => $_getN(0);
  @$pb.TagNumber(1)
  set gift(Gift value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasGift() => $_has(0);
  @$pb.TagNumber(1)
  void clearGift() => $_clearField(1);
  @$pb.TagNumber(1)
  Gift ensureGift() => $_ensure(0);
}

class ListGiftLedgerRequest extends $pb.GeneratedMessage {
  factory ListGiftLedgerRequest({
    $5.PageRequest? page,
  }) {
    final result = create();
    if (page != null) result.page = page;
    return result;
  }

  ListGiftLedgerRequest._();

  factory ListGiftLedgerRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ListGiftLedgerRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListGiftLedgerRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<$5.PageRequest>(1, _omitFieldNames ? '' : 'page',
        subBuilder: $5.PageRequest.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListGiftLedgerRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListGiftLedgerRequest copyWith(
          void Function(ListGiftLedgerRequest) updates) =>
      super.copyWith((message) => updates(message as ListGiftLedgerRequest))
          as ListGiftLedgerRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListGiftLedgerRequest create() => ListGiftLedgerRequest._();
  @$core.override
  ListGiftLedgerRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ListGiftLedgerRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListGiftLedgerRequest>(create);
  static ListGiftLedgerRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $5.PageRequest get page => $_getN(0);
  @$pb.TagNumber(1)
  set page($5.PageRequest value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasPage() => $_has(0);
  @$pb.TagNumber(1)
  void clearPage() => $_clearField(1);
  @$pb.TagNumber(1)
  $5.PageRequest ensurePage() => $_ensure(0);
}

class ListGiftLedgerResponse extends $pb.GeneratedMessage {
  factory ListGiftLedgerResponse({
    $core.Iterable<Gift>? gifts,
    $5.PageResponse? page,
  }) {
    final result = create();
    if (gifts != null) result.gifts.addAll(gifts);
    if (page != null) result.page = page;
    return result;
  }

  ListGiftLedgerResponse._();

  factory ListGiftLedgerResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ListGiftLedgerResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListGiftLedgerResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..pPM<Gift>(1, _omitFieldNames ? '' : 'gifts', subBuilder: Gift.create)
    ..aOM<$5.PageResponse>(2, _omitFieldNames ? '' : 'page',
        subBuilder: $5.PageResponse.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListGiftLedgerResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListGiftLedgerResponse copyWith(
          void Function(ListGiftLedgerResponse) updates) =>
      super.copyWith((message) => updates(message as ListGiftLedgerResponse))
          as ListGiftLedgerResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListGiftLedgerResponse create() => ListGiftLedgerResponse._();
  @$core.override
  ListGiftLedgerResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ListGiftLedgerResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListGiftLedgerResponse>(create);
  static ListGiftLedgerResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<Gift> get gifts => $_getList(0);

  @$pb.TagNumber(2)
  $5.PageResponse get page => $_getN(1);
  @$pb.TagNumber(2)
  set page($5.PageResponse value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasPage() => $_has(1);
  @$pb.TagNumber(2)
  void clearPage() => $_clearField(2);
  @$pb.TagNumber(2)
  $5.PageResponse ensurePage() => $_ensure(1);
}

class Mission extends $pb.GeneratedMessage {
  factory Mission({
    $core.String? id,
    $core.String? title,
    $core.String? description,
    $core.String? requirementType,
    $core.int? requirementValue,
    $core.int? experienceReward,
    $core.bool? completed,
    $fixnum.Int64? completedAt,
  }) {
    final result = create();
    if (id != null) result.id = id;
    if (title != null) result.title = title;
    if (description != null) result.description = description;
    if (requirementType != null) result.requirementType = requirementType;
    if (requirementValue != null) result.requirementValue = requirementValue;
    if (experienceReward != null) result.experienceReward = experienceReward;
    if (completed != null) result.completed = completed;
    if (completedAt != null) result.completedAt = completedAt;
    return result;
  }

  Mission._();

  factory Mission.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory Mission.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Mission',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'title')
    ..aOS(3, _omitFieldNames ? '' : 'description')
    ..aOS(4, _omitFieldNames ? '' : 'requirementType')
    ..aI(5, _omitFieldNames ? '' : 'requirementValue')
    ..aI(6, _omitFieldNames ? '' : 'experienceReward')
    ..aOB(7, _omitFieldNames ? '' : 'completed')
    ..aInt64(8, _omitFieldNames ? '' : 'completedAt')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Mission clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Mission copyWith(void Function(Mission) updates) =>
      super.copyWith((message) => updates(message as Mission)) as Mission;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static Mission create() => Mission._();
  @$core.override
  Mission createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static Mission getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<Mission>(create);
  static Mission? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get title => $_getSZ(1);
  @$pb.TagNumber(2)
  set title($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTitle() => $_has(1);
  @$pb.TagNumber(2)
  void clearTitle() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get description => $_getSZ(2);
  @$pb.TagNumber(3)
  set description($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasDescription() => $_has(2);
  @$pb.TagNumber(3)
  void clearDescription() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get requirementType => $_getSZ(3);
  @$pb.TagNumber(4)
  set requirementType($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasRequirementType() => $_has(3);
  @$pb.TagNumber(4)
  void clearRequirementType() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.int get requirementValue => $_getIZ(4);
  @$pb.TagNumber(5)
  set requirementValue($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasRequirementValue() => $_has(4);
  @$pb.TagNumber(5)
  void clearRequirementValue() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.int get experienceReward => $_getIZ(5);
  @$pb.TagNumber(6)
  set experienceReward($core.int value) => $_setSignedInt32(5, value);
  @$pb.TagNumber(6)
  $core.bool hasExperienceReward() => $_has(5);
  @$pb.TagNumber(6)
  void clearExperienceReward() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.bool get completed => $_getBF(6);
  @$pb.TagNumber(7)
  set completed($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(7)
  $core.bool hasCompleted() => $_has(6);
  @$pb.TagNumber(7)
  void clearCompleted() => $_clearField(7);

  @$pb.TagNumber(8)
  $fixnum.Int64 get completedAt => $_getI64(7);
  @$pb.TagNumber(8)
  set completedAt($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasCompletedAt() => $_has(7);
  @$pb.TagNumber(8)
  void clearCompletedAt() => $_clearField(8);
}

class ListMissionsRequest extends $pb.GeneratedMessage {
  factory ListMissionsRequest() => create();

  ListMissionsRequest._();

  factory ListMissionsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ListMissionsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListMissionsRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMissionsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMissionsRequest copyWith(void Function(ListMissionsRequest) updates) =>
      super.copyWith((message) => updates(message as ListMissionsRequest))
          as ListMissionsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListMissionsRequest create() => ListMissionsRequest._();
  @$core.override
  ListMissionsRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ListMissionsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListMissionsRequest>(create);
  static ListMissionsRequest? _defaultInstance;
}

class ListMissionsResponse extends $pb.GeneratedMessage {
  factory ListMissionsResponse({
    $core.Iterable<Mission>? missions,
  }) {
    final result = create();
    if (missions != null) result.missions.addAll(missions);
    return result;
  }

  ListMissionsResponse._();

  factory ListMissionsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ListMissionsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListMissionsResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..pPM<Mission>(1, _omitFieldNames ? '' : 'missions',
        subBuilder: Mission.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMissionsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMissionsResponse copyWith(void Function(ListMissionsResponse) updates) =>
      super.copyWith((message) => updates(message as ListMissionsResponse))
          as ListMissionsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListMissionsResponse create() => ListMissionsResponse._();
  @$core.override
  ListMissionsResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ListMissionsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListMissionsResponse>(create);
  static ListMissionsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<Mission> get missions => $_getList(0);
}

class CompleteMissionRequest extends $pb.GeneratedMessage {
  factory CompleteMissionRequest({
    $core.String? missionId,
  }) {
    final result = create();
    if (missionId != null) result.missionId = missionId;
    return result;
  }

  CompleteMissionRequest._();

  factory CompleteMissionRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory CompleteMissionRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CompleteMissionRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'missionId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CompleteMissionRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CompleteMissionRequest copyWith(
          void Function(CompleteMissionRequest) updates) =>
      super.copyWith((message) => updates(message as CompleteMissionRequest))
          as CompleteMissionRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static CompleteMissionRequest create() => CompleteMissionRequest._();
  @$core.override
  CompleteMissionRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static CompleteMissionRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CompleteMissionRequest>(create);
  static CompleteMissionRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get missionId => $_getSZ(0);
  @$pb.TagNumber(1)
  set missionId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasMissionId() => $_has(0);
  @$pb.TagNumber(1)
  void clearMissionId() => $_clearField(1);
}

class CompleteMissionResponse extends $pb.GeneratedMessage {
  factory CompleteMissionResponse({
    $core.int? experienceReward,
    $fixnum.Int64? completedAt,
  }) {
    final result = create();
    if (experienceReward != null) result.experienceReward = experienceReward;
    if (completedAt != null) result.completedAt = completedAt;
    return result;
  }

  CompleteMissionResponse._();

  factory CompleteMissionResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory CompleteMissionResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CompleteMissionResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aI(1, _omitFieldNames ? '' : 'experienceReward')
    ..aInt64(2, _omitFieldNames ? '' : 'completedAt')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CompleteMissionResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CompleteMissionResponse copyWith(
          void Function(CompleteMissionResponse) updates) =>
      super.copyWith((message) => updates(message as CompleteMissionResponse))
          as CompleteMissionResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static CompleteMissionResponse create() => CompleteMissionResponse._();
  @$core.override
  CompleteMissionResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static CompleteMissionResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CompleteMissionResponse>(create);
  static CompleteMissionResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get experienceReward => $_getIZ(0);
  @$pb.TagNumber(1)
  set experienceReward($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasExperienceReward() => $_has(0);
  @$pb.TagNumber(1)
  void clearExperienceReward() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get completedAt => $_getI64(1);
  @$pb.TagNumber(2)
  set completedAt($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCompletedAt() => $_has(1);
  @$pb.TagNumber(2)
  void clearCompletedAt() => $_clearField(2);
}

class ConciergeThread extends $pb.GeneratedMessage {
  factory ConciergeThread({
    $core.String? id,
    $core.String? matchmakerName,
    $core.String? subject,
    $core.String? status,
    $fixnum.Int64? slaDueAt,
    $fixnum.Int64? createdAt,
  }) {
    final result = create();
    if (id != null) result.id = id;
    if (matchmakerName != null) result.matchmakerName = matchmakerName;
    if (subject != null) result.subject = subject;
    if (status != null) result.status = status;
    if (slaDueAt != null) result.slaDueAt = slaDueAt;
    if (createdAt != null) result.createdAt = createdAt;
    return result;
  }

  ConciergeThread._();

  factory ConciergeThread.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ConciergeThread.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ConciergeThread',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'matchmakerName')
    ..aOS(3, _omitFieldNames ? '' : 'subject')
    ..aOS(4, _omitFieldNames ? '' : 'status')
    ..aInt64(5, _omitFieldNames ? '' : 'slaDueAt')
    ..aInt64(6, _omitFieldNames ? '' : 'createdAt')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConciergeThread clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConciergeThread copyWith(void Function(ConciergeThread) updates) =>
      super.copyWith((message) => updates(message as ConciergeThread))
          as ConciergeThread;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ConciergeThread create() => ConciergeThread._();
  @$core.override
  ConciergeThread createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ConciergeThread getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ConciergeThread>(create);
  static ConciergeThread? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get matchmakerName => $_getSZ(1);
  @$pb.TagNumber(2)
  set matchmakerName($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasMatchmakerName() => $_has(1);
  @$pb.TagNumber(2)
  void clearMatchmakerName() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get subject => $_getSZ(2);
  @$pb.TagNumber(3)
  set subject($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSubject() => $_has(2);
  @$pb.TagNumber(3)
  void clearSubject() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get status => $_getSZ(3);
  @$pb.TagNumber(4)
  set status($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasStatus() => $_has(3);
  @$pb.TagNumber(4)
  void clearStatus() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get slaDueAt => $_getI64(4);
  @$pb.TagNumber(5)
  set slaDueAt($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasSlaDueAt() => $_has(4);
  @$pb.TagNumber(5)
  void clearSlaDueAt() => $_clearField(5);

  @$pb.TagNumber(6)
  $fixnum.Int64 get createdAt => $_getI64(5);
  @$pb.TagNumber(6)
  set createdAt($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasCreatedAt() => $_has(5);
  @$pb.TagNumber(6)
  void clearCreatedAt() => $_clearField(6);
}

class ConciergeMessage extends $pb.GeneratedMessage {
  factory ConciergeMessage({
    $core.String? id,
    $core.String? threadId,
    $core.String? senderRole,
    $core.String? body,
    $fixnum.Int64? createdAt,
    $core.String? authorName,
  }) {
    final result = create();
    if (id != null) result.id = id;
    if (threadId != null) result.threadId = threadId;
    if (senderRole != null) result.senderRole = senderRole;
    if (body != null) result.body = body;
    if (createdAt != null) result.createdAt = createdAt;
    if (authorName != null) result.authorName = authorName;
    return result;
  }

  ConciergeMessage._();

  factory ConciergeMessage.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ConciergeMessage.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ConciergeMessage',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'threadId')
    ..aOS(3, _omitFieldNames ? '' : 'senderRole')
    ..aOS(4, _omitFieldNames ? '' : 'body')
    ..aInt64(5, _omitFieldNames ? '' : 'createdAt')
    ..aOS(6, _omitFieldNames ? '' : 'authorName')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConciergeMessage clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConciergeMessage copyWith(void Function(ConciergeMessage) updates) =>
      super.copyWith((message) => updates(message as ConciergeMessage))
          as ConciergeMessage;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ConciergeMessage create() => ConciergeMessage._();
  @$core.override
  ConciergeMessage createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ConciergeMessage getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ConciergeMessage>(create);
  static ConciergeMessage? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get threadId => $_getSZ(1);
  @$pb.TagNumber(2)
  set threadId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasThreadId() => $_has(1);
  @$pb.TagNumber(2)
  void clearThreadId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get senderRole => $_getSZ(2);
  @$pb.TagNumber(3)
  set senderRole($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSenderRole() => $_has(2);
  @$pb.TagNumber(3)
  void clearSenderRole() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get body => $_getSZ(3);
  @$pb.TagNumber(4)
  set body($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasBody() => $_has(3);
  @$pb.TagNumber(4)
  void clearBody() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get createdAt => $_getI64(4);
  @$pb.TagNumber(5)
  set createdAt($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasCreatedAt() => $_has(4);
  @$pb.TagNumber(5)
  void clearCreatedAt() => $_clearField(5);

  /// The concierge who wrote it. Empty for member and system messages, and
  /// for replies written before authorship was recorded.
  ///
  /// Every desk on the platform answered as an anonymous "STAFF" until
  /// 2026-08-23; lexicon's tutor desk had carried a name since migration 0079
  /// and was the only one. A white-glove desk that will not say who is
  /// speaking is not white-glove.
  @$pb.TagNumber(6)
  $core.String get authorName => $_getSZ(5);
  @$pb.TagNumber(6)
  set authorName($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasAuthorName() => $_has(5);
  @$pb.TagNumber(6)
  void clearAuthorName() => $_clearField(6);
}

class StartConciergeThreadRequest extends $pb.GeneratedMessage {
  factory StartConciergeThreadRequest({
    $core.String? subject,
    $core.String? openingMessage,
  }) {
    final result = create();
    if (subject != null) result.subject = subject;
    if (openingMessage != null) result.openingMessage = openingMessage;
    return result;
  }

  StartConciergeThreadRequest._();

  factory StartConciergeThreadRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory StartConciergeThreadRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'StartConciergeThreadRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'subject')
    ..aOS(2, _omitFieldNames ? '' : 'openingMessage')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StartConciergeThreadRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StartConciergeThreadRequest copyWith(
          void Function(StartConciergeThreadRequest) updates) =>
      super.copyWith(
              (message) => updates(message as StartConciergeThreadRequest))
          as StartConciergeThreadRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static StartConciergeThreadRequest create() =>
      StartConciergeThreadRequest._();
  @$core.override
  StartConciergeThreadRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static StartConciergeThreadRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<StartConciergeThreadRequest>(create);
  static StartConciergeThreadRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get subject => $_getSZ(0);
  @$pb.TagNumber(1)
  set subject($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSubject() => $_has(0);
  @$pb.TagNumber(1)
  void clearSubject() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get openingMessage => $_getSZ(1);
  @$pb.TagNumber(2)
  set openingMessage($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasOpeningMessage() => $_has(1);
  @$pb.TagNumber(2)
  void clearOpeningMessage() => $_clearField(2);
}

class StartConciergeThreadResponse extends $pb.GeneratedMessage {
  factory StartConciergeThreadResponse({
    ConciergeThread? thread,
  }) {
    final result = create();
    if (thread != null) result.thread = thread;
    return result;
  }

  StartConciergeThreadResponse._();

  factory StartConciergeThreadResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory StartConciergeThreadResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'StartConciergeThreadResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<ConciergeThread>(1, _omitFieldNames ? '' : 'thread',
        subBuilder: ConciergeThread.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StartConciergeThreadResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StartConciergeThreadResponse copyWith(
          void Function(StartConciergeThreadResponse) updates) =>
      super.copyWith(
              (message) => updates(message as StartConciergeThreadResponse))
          as StartConciergeThreadResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static StartConciergeThreadResponse create() =>
      StartConciergeThreadResponse._();
  @$core.override
  StartConciergeThreadResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static StartConciergeThreadResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<StartConciergeThreadResponse>(create);
  static StartConciergeThreadResponse? _defaultInstance;

  @$pb.TagNumber(1)
  ConciergeThread get thread => $_getN(0);
  @$pb.TagNumber(1)
  set thread(ConciergeThread value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasThread() => $_has(0);
  @$pb.TagNumber(1)
  void clearThread() => $_clearField(1);
  @$pb.TagNumber(1)
  ConciergeThread ensureThread() => $_ensure(0);
}

class ListMyConciergeThreadsRequest extends $pb.GeneratedMessage {
  factory ListMyConciergeThreadsRequest() => create();

  ListMyConciergeThreadsRequest._();

  factory ListMyConciergeThreadsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ListMyConciergeThreadsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListMyConciergeThreadsRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMyConciergeThreadsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMyConciergeThreadsRequest copyWith(
          void Function(ListMyConciergeThreadsRequest) updates) =>
      super.copyWith(
              (message) => updates(message as ListMyConciergeThreadsRequest))
          as ListMyConciergeThreadsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListMyConciergeThreadsRequest create() =>
      ListMyConciergeThreadsRequest._();
  @$core.override
  ListMyConciergeThreadsRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ListMyConciergeThreadsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListMyConciergeThreadsRequest>(create);
  static ListMyConciergeThreadsRequest? _defaultInstance;
}

class ListMyConciergeThreadsResponse extends $pb.GeneratedMessage {
  factory ListMyConciergeThreadsResponse({
    $core.Iterable<ConciergeThread>? threads,
  }) {
    final result = create();
    if (threads != null) result.threads.addAll(threads);
    return result;
  }

  ListMyConciergeThreadsResponse._();

  factory ListMyConciergeThreadsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ListMyConciergeThreadsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListMyConciergeThreadsResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..pPM<ConciergeThread>(1, _omitFieldNames ? '' : 'threads',
        subBuilder: ConciergeThread.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMyConciergeThreadsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMyConciergeThreadsResponse copyWith(
          void Function(ListMyConciergeThreadsResponse) updates) =>
      super.copyWith(
              (message) => updates(message as ListMyConciergeThreadsResponse))
          as ListMyConciergeThreadsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListMyConciergeThreadsResponse create() =>
      ListMyConciergeThreadsResponse._();
  @$core.override
  ListMyConciergeThreadsResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ListMyConciergeThreadsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListMyConciergeThreadsResponse>(create);
  static ListMyConciergeThreadsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<ConciergeThread> get threads => $_getList(0);
}

class GetConciergeThreadRequest extends $pb.GeneratedMessage {
  factory GetConciergeThreadRequest({
    $core.String? threadId,
  }) {
    final result = create();
    if (threadId != null) result.threadId = threadId;
    return result;
  }

  GetConciergeThreadRequest._();

  factory GetConciergeThreadRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory GetConciergeThreadRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConciergeThreadRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'threadId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConciergeThreadRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConciergeThreadRequest copyWith(
          void Function(GetConciergeThreadRequest) updates) =>
      super.copyWith((message) => updates(message as GetConciergeThreadRequest))
          as GetConciergeThreadRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetConciergeThreadRequest create() => GetConciergeThreadRequest._();
  @$core.override
  GetConciergeThreadRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static GetConciergeThreadRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetConciergeThreadRequest>(create);
  static GetConciergeThreadRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get threadId => $_getSZ(0);
  @$pb.TagNumber(1)
  set threadId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasThreadId() => $_has(0);
  @$pb.TagNumber(1)
  void clearThreadId() => $_clearField(1);
}

class GetConciergeThreadResponse extends $pb.GeneratedMessage {
  factory GetConciergeThreadResponse({
    ConciergeThread? thread,
    $core.Iterable<ConciergeMessage>? messages,
  }) {
    final result = create();
    if (thread != null) result.thread = thread;
    if (messages != null) result.messages.addAll(messages);
    return result;
  }

  GetConciergeThreadResponse._();

  factory GetConciergeThreadResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory GetConciergeThreadResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConciergeThreadResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<ConciergeThread>(1, _omitFieldNames ? '' : 'thread',
        subBuilder: ConciergeThread.create)
    ..pPM<ConciergeMessage>(2, _omitFieldNames ? '' : 'messages',
        subBuilder: ConciergeMessage.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConciergeThreadResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConciergeThreadResponse copyWith(
          void Function(GetConciergeThreadResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetConciergeThreadResponse))
          as GetConciergeThreadResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetConciergeThreadResponse create() => GetConciergeThreadResponse._();
  @$core.override
  GetConciergeThreadResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static GetConciergeThreadResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetConciergeThreadResponse>(create);
  static GetConciergeThreadResponse? _defaultInstance;

  @$pb.TagNumber(1)
  ConciergeThread get thread => $_getN(0);
  @$pb.TagNumber(1)
  set thread(ConciergeThread value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasThread() => $_has(0);
  @$pb.TagNumber(1)
  void clearThread() => $_clearField(1);
  @$pb.TagNumber(1)
  ConciergeThread ensureThread() => $_ensure(0);

  @$pb.TagNumber(2)
  $pb.PbList<ConciergeMessage> get messages => $_getList(1);
}

class PostConciergeMessageRequest extends $pb.GeneratedMessage {
  factory PostConciergeMessageRequest({
    $core.String? threadId,
    $core.String? body,
  }) {
    final result = create();
    if (threadId != null) result.threadId = threadId;
    if (body != null) result.body = body;
    return result;
  }

  PostConciergeMessageRequest._();

  factory PostConciergeMessageRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory PostConciergeMessageRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PostConciergeMessageRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'threadId')
    ..aOS(2, _omitFieldNames ? '' : 'body')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PostConciergeMessageRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PostConciergeMessageRequest copyWith(
          void Function(PostConciergeMessageRequest) updates) =>
      super.copyWith(
              (message) => updates(message as PostConciergeMessageRequest))
          as PostConciergeMessageRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static PostConciergeMessageRequest create() =>
      PostConciergeMessageRequest._();
  @$core.override
  PostConciergeMessageRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static PostConciergeMessageRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<PostConciergeMessageRequest>(create);
  static PostConciergeMessageRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get threadId => $_getSZ(0);
  @$pb.TagNumber(1)
  set threadId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasThreadId() => $_has(0);
  @$pb.TagNumber(1)
  void clearThreadId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get body => $_getSZ(1);
  @$pb.TagNumber(2)
  set body($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasBody() => $_has(1);
  @$pb.TagNumber(2)
  void clearBody() => $_clearField(2);
}

class PostConciergeMessageResponse extends $pb.GeneratedMessage {
  factory PostConciergeMessageResponse({
    ConciergeMessage? message,
  }) {
    final result = create();
    if (message != null) result.message = message;
    return result;
  }

  PostConciergeMessageResponse._();

  factory PostConciergeMessageResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory PostConciergeMessageResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PostConciergeMessageResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<ConciergeMessage>(1, _omitFieldNames ? '' : 'message',
        subBuilder: ConciergeMessage.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PostConciergeMessageResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PostConciergeMessageResponse copyWith(
          void Function(PostConciergeMessageResponse) updates) =>
      super.copyWith(
              (message) => updates(message as PostConciergeMessageResponse))
          as PostConciergeMessageResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static PostConciergeMessageResponse create() =>
      PostConciergeMessageResponse._();
  @$core.override
  PostConciergeMessageResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static PostConciergeMessageResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<PostConciergeMessageResponse>(create);
  static PostConciergeMessageResponse? _defaultInstance;

  @$pb.TagNumber(1)
  ConciergeMessage get message => $_getN(0);
  @$pb.TagNumber(1)
  set message(ConciergeMessage value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasMessage() => $_has(0);
  @$pb.TagNumber(1)
  void clearMessage() => $_clearField(1);
  @$pb.TagNumber(1)
  ConciergeMessage ensureMessage() => $_ensure(0);
}

class MatchmakerProposal extends $pb.GeneratedMessage {
  factory MatchmakerProposal({
    $core.String? id,
    $core.String? candidateUserId,
    $core.String? candidateName,
    $core.String? rationale,
    $core.String? status,
    $fixnum.Int64? createdAt,
  }) {
    final result = create();
    if (id != null) result.id = id;
    if (candidateUserId != null) result.candidateUserId = candidateUserId;
    if (candidateName != null) result.candidateName = candidateName;
    if (rationale != null) result.rationale = rationale;
    if (status != null) result.status = status;
    if (createdAt != null) result.createdAt = createdAt;
    return result;
  }

  MatchmakerProposal._();

  factory MatchmakerProposal.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory MatchmakerProposal.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'MatchmakerProposal',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'candidateUserId')
    ..aOS(3, _omitFieldNames ? '' : 'candidateName')
    ..aOS(4, _omitFieldNames ? '' : 'rationale')
    ..aOS(5, _omitFieldNames ? '' : 'status')
    ..aInt64(6, _omitFieldNames ? '' : 'createdAt')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MatchmakerProposal clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MatchmakerProposal copyWith(void Function(MatchmakerProposal) updates) =>
      super.copyWith((message) => updates(message as MatchmakerProposal))
          as MatchmakerProposal;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static MatchmakerProposal create() => MatchmakerProposal._();
  @$core.override
  MatchmakerProposal createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static MatchmakerProposal getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<MatchmakerProposal>(create);
  static MatchmakerProposal? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get candidateUserId => $_getSZ(1);
  @$pb.TagNumber(2)
  set candidateUserId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCandidateUserId() => $_has(1);
  @$pb.TagNumber(2)
  void clearCandidateUserId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get candidateName => $_getSZ(2);
  @$pb.TagNumber(3)
  set candidateName($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCandidateName() => $_has(2);
  @$pb.TagNumber(3)
  void clearCandidateName() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get rationale => $_getSZ(3);
  @$pb.TagNumber(4)
  set rationale($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasRationale() => $_has(3);
  @$pb.TagNumber(4)
  void clearRationale() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get status => $_getSZ(4);
  @$pb.TagNumber(5)
  set status($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasStatus() => $_has(4);
  @$pb.TagNumber(5)
  void clearStatus() => $_clearField(5);

  @$pb.TagNumber(6)
  $fixnum.Int64 get createdAt => $_getI64(5);
  @$pb.TagNumber(6)
  set createdAt($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasCreatedAt() => $_has(5);
  @$pb.TagNumber(6)
  void clearCreatedAt() => $_clearField(6);
}

class ListMatchmakerProposalsRequest extends $pb.GeneratedMessage {
  factory ListMatchmakerProposalsRequest() => create();

  ListMatchmakerProposalsRequest._();

  factory ListMatchmakerProposalsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ListMatchmakerProposalsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListMatchmakerProposalsRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMatchmakerProposalsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMatchmakerProposalsRequest copyWith(
          void Function(ListMatchmakerProposalsRequest) updates) =>
      super.copyWith(
              (message) => updates(message as ListMatchmakerProposalsRequest))
          as ListMatchmakerProposalsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListMatchmakerProposalsRequest create() =>
      ListMatchmakerProposalsRequest._();
  @$core.override
  ListMatchmakerProposalsRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ListMatchmakerProposalsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListMatchmakerProposalsRequest>(create);
  static ListMatchmakerProposalsRequest? _defaultInstance;
}

class ListMatchmakerProposalsResponse extends $pb.GeneratedMessage {
  factory ListMatchmakerProposalsResponse({
    $core.Iterable<MatchmakerProposal>? proposals,
  }) {
    final result = create();
    if (proposals != null) result.proposals.addAll(proposals);
    return result;
  }

  ListMatchmakerProposalsResponse._();

  factory ListMatchmakerProposalsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ListMatchmakerProposalsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListMatchmakerProposalsResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..pPM<MatchmakerProposal>(1, _omitFieldNames ? '' : 'proposals',
        subBuilder: MatchmakerProposal.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMatchmakerProposalsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMatchmakerProposalsResponse copyWith(
          void Function(ListMatchmakerProposalsResponse) updates) =>
      super.copyWith(
              (message) => updates(message as ListMatchmakerProposalsResponse))
          as ListMatchmakerProposalsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListMatchmakerProposalsResponse create() =>
      ListMatchmakerProposalsResponse._();
  @$core.override
  ListMatchmakerProposalsResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ListMatchmakerProposalsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListMatchmakerProposalsResponse>(
          create);
  static ListMatchmakerProposalsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<MatchmakerProposal> get proposals => $_getList(0);
}

class RespondMatchmakerProposalRequest extends $pb.GeneratedMessage {
  factory RespondMatchmakerProposalRequest({
    $core.String? proposalId,
    $core.bool? accept,
  }) {
    final result = create();
    if (proposalId != null) result.proposalId = proposalId;
    if (accept != null) result.accept = accept;
    return result;
  }

  RespondMatchmakerProposalRequest._();

  factory RespondMatchmakerProposalRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory RespondMatchmakerProposalRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RespondMatchmakerProposalRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'proposalId')
    ..aOB(2, _omitFieldNames ? '' : 'accept')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RespondMatchmakerProposalRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RespondMatchmakerProposalRequest copyWith(
          void Function(RespondMatchmakerProposalRequest) updates) =>
      super.copyWith(
              (message) => updates(message as RespondMatchmakerProposalRequest))
          as RespondMatchmakerProposalRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static RespondMatchmakerProposalRequest create() =>
      RespondMatchmakerProposalRequest._();
  @$core.override
  RespondMatchmakerProposalRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static RespondMatchmakerProposalRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RespondMatchmakerProposalRequest>(
          create);
  static RespondMatchmakerProposalRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get proposalId => $_getSZ(0);
  @$pb.TagNumber(1)
  set proposalId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasProposalId() => $_has(0);
  @$pb.TagNumber(1)
  void clearProposalId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get accept => $_getBF(1);
  @$pb.TagNumber(2)
  set accept($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasAccept() => $_has(1);
  @$pb.TagNumber(2)
  void clearAccept() => $_clearField(2);
}

class RespondMatchmakerProposalResponse extends $pb.GeneratedMessage {
  factory RespondMatchmakerProposalResponse({
    MatchmakerProposal? proposal,
  }) {
    final result = create();
    if (proposal != null) result.proposal = proposal;
    return result;
  }

  RespondMatchmakerProposalResponse._();

  factory RespondMatchmakerProposalResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory RespondMatchmakerProposalResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RespondMatchmakerProposalResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<MatchmakerProposal>(1, _omitFieldNames ? '' : 'proposal',
        subBuilder: MatchmakerProposal.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RespondMatchmakerProposalResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RespondMatchmakerProposalResponse copyWith(
          void Function(RespondMatchmakerProposalResponse) updates) =>
      super.copyWith((message) =>
              updates(message as RespondMatchmakerProposalResponse))
          as RespondMatchmakerProposalResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static RespondMatchmakerProposalResponse create() =>
      RespondMatchmakerProposalResponse._();
  @$core.override
  RespondMatchmakerProposalResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static RespondMatchmakerProposalResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RespondMatchmakerProposalResponse>(
          create);
  static RespondMatchmakerProposalResponse? _defaultInstance;

  @$pb.TagNumber(1)
  MatchmakerProposal get proposal => $_getN(0);
  @$pb.TagNumber(1)
  set proposal(MatchmakerProposal value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasProposal() => $_has(0);
  @$pb.TagNumber(1)
  void clearProposal() => $_clearField(1);
  @$pb.TagNumber(1)
  MatchmakerProposal ensureProposal() => $_ensure(0);
}

class AtlasLetter extends $pb.GeneratedMessage {
  factory AtlasLetter({
    $core.String? id,
    $core.String? slug,
    $core.String? title,
    $core.String? dek,
    $core.String? body,
    $core.String? heroUrl,
    $core.String? authorName,
    $core.String? authorCredentials,
    $core.bool? sovereignOnly,
    $fixnum.Int64? publishedAt,
  }) {
    final result = create();
    if (id != null) result.id = id;
    if (slug != null) result.slug = slug;
    if (title != null) result.title = title;
    if (dek != null) result.dek = dek;
    if (body != null) result.body = body;
    if (heroUrl != null) result.heroUrl = heroUrl;
    if (authorName != null) result.authorName = authorName;
    if (authorCredentials != null) result.authorCredentials = authorCredentials;
    if (sovereignOnly != null) result.sovereignOnly = sovereignOnly;
    if (publishedAt != null) result.publishedAt = publishedAt;
    return result;
  }

  AtlasLetter._();

  factory AtlasLetter.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AtlasLetter.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AtlasLetter',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'slug')
    ..aOS(3, _omitFieldNames ? '' : 'title')
    ..aOS(4, _omitFieldNames ? '' : 'dek')
    ..aOS(5, _omitFieldNames ? '' : 'body')
    ..aOS(6, _omitFieldNames ? '' : 'heroUrl')
    ..aOS(7, _omitFieldNames ? '' : 'authorName')
    ..aOS(8, _omitFieldNames ? '' : 'authorCredentials')
    ..aOB(9, _omitFieldNames ? '' : 'sovereignOnly')
    ..aInt64(10, _omitFieldNames ? '' : 'publishedAt')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AtlasLetter clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AtlasLetter copyWith(void Function(AtlasLetter) updates) =>
      super.copyWith((message) => updates(message as AtlasLetter))
          as AtlasLetter;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AtlasLetter create() => AtlasLetter._();
  @$core.override
  AtlasLetter createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static AtlasLetter getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AtlasLetter>(create);
  static AtlasLetter? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get slug => $_getSZ(1);
  @$pb.TagNumber(2)
  set slug($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasSlug() => $_has(1);
  @$pb.TagNumber(2)
  void clearSlug() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get title => $_getSZ(2);
  @$pb.TagNumber(3)
  set title($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasTitle() => $_has(2);
  @$pb.TagNumber(3)
  void clearTitle() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get dek => $_getSZ(3);
  @$pb.TagNumber(4)
  set dek($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasDek() => $_has(3);
  @$pb.TagNumber(4)
  void clearDek() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get body => $_getSZ(4);
  @$pb.TagNumber(5)
  set body($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasBody() => $_has(4);
  @$pb.TagNumber(5)
  void clearBody() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get heroUrl => $_getSZ(5);
  @$pb.TagNumber(6)
  set heroUrl($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasHeroUrl() => $_has(5);
  @$pb.TagNumber(6)
  void clearHeroUrl() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get authorName => $_getSZ(6);
  @$pb.TagNumber(7)
  set authorName($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasAuthorName() => $_has(6);
  @$pb.TagNumber(7)
  void clearAuthorName() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get authorCredentials => $_getSZ(7);
  @$pb.TagNumber(8)
  set authorCredentials($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasAuthorCredentials() => $_has(7);
  @$pb.TagNumber(8)
  void clearAuthorCredentials() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.bool get sovereignOnly => $_getBF(8);
  @$pb.TagNumber(9)
  set sovereignOnly($core.bool value) => $_setBool(8, value);
  @$pb.TagNumber(9)
  $core.bool hasSovereignOnly() => $_has(8);
  @$pb.TagNumber(9)
  void clearSovereignOnly() => $_clearField(9);

  @$pb.TagNumber(10)
  $fixnum.Int64 get publishedAt => $_getI64(9);
  @$pb.TagNumber(10)
  set publishedAt($fixnum.Int64 value) => $_setInt64(9, value);
  @$pb.TagNumber(10)
  $core.bool hasPublishedAt() => $_has(9);
  @$pb.TagNumber(10)
  void clearPublishedAt() => $_clearField(10);
}

class ListAtlasLettersRequest extends $pb.GeneratedMessage {
  factory ListAtlasLettersRequest() => create();

  ListAtlasLettersRequest._();

  factory ListAtlasLettersRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ListAtlasLettersRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListAtlasLettersRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListAtlasLettersRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListAtlasLettersRequest copyWith(
          void Function(ListAtlasLettersRequest) updates) =>
      super.copyWith((message) => updates(message as ListAtlasLettersRequest))
          as ListAtlasLettersRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListAtlasLettersRequest create() => ListAtlasLettersRequest._();
  @$core.override
  ListAtlasLettersRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ListAtlasLettersRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListAtlasLettersRequest>(create);
  static ListAtlasLettersRequest? _defaultInstance;
}

class ListAtlasLettersResponse extends $pb.GeneratedMessage {
  factory ListAtlasLettersResponse({
    $core.Iterable<AtlasLetter>? letters,
  }) {
    final result = create();
    if (letters != null) result.letters.addAll(letters);
    return result;
  }

  ListAtlasLettersResponse._();

  factory ListAtlasLettersResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ListAtlasLettersResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListAtlasLettersResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..pPM<AtlasLetter>(1, _omitFieldNames ? '' : 'letters',
        subBuilder: AtlasLetter.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListAtlasLettersResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListAtlasLettersResponse copyWith(
          void Function(ListAtlasLettersResponse) updates) =>
      super.copyWith((message) => updates(message as ListAtlasLettersResponse))
          as ListAtlasLettersResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListAtlasLettersResponse create() => ListAtlasLettersResponse._();
  @$core.override
  ListAtlasLettersResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ListAtlasLettersResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListAtlasLettersResponse>(create);
  static ListAtlasLettersResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<AtlasLetter> get letters => $_getList(0);
}

class GetAtlasLetterRequest extends $pb.GeneratedMessage {
  factory GetAtlasLetterRequest({
    $core.String? slug,
  }) {
    final result = create();
    if (slug != null) result.slug = slug;
    return result;
  }

  GetAtlasLetterRequest._();

  factory GetAtlasLetterRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory GetAtlasLetterRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetAtlasLetterRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'slug')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAtlasLetterRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAtlasLetterRequest copyWith(
          void Function(GetAtlasLetterRequest) updates) =>
      super.copyWith((message) => updates(message as GetAtlasLetterRequest))
          as GetAtlasLetterRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetAtlasLetterRequest create() => GetAtlasLetterRequest._();
  @$core.override
  GetAtlasLetterRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static GetAtlasLetterRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetAtlasLetterRequest>(create);
  static GetAtlasLetterRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get slug => $_getSZ(0);
  @$pb.TagNumber(1)
  set slug($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSlug() => $_has(0);
  @$pb.TagNumber(1)
  void clearSlug() => $_clearField(1);
}

class GetAtlasLetterResponse extends $pb.GeneratedMessage {
  factory GetAtlasLetterResponse({
    AtlasLetter? letter,
  }) {
    final result = create();
    if (letter != null) result.letter = letter;
    return result;
  }

  GetAtlasLetterResponse._();

  factory GetAtlasLetterResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory GetAtlasLetterResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetAtlasLetterResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<AtlasLetter>(1, _omitFieldNames ? '' : 'letter',
        subBuilder: AtlasLetter.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAtlasLetterResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAtlasLetterResponse copyWith(
          void Function(GetAtlasLetterResponse) updates) =>
      super.copyWith((message) => updates(message as GetAtlasLetterResponse))
          as GetAtlasLetterResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetAtlasLetterResponse create() => GetAtlasLetterResponse._();
  @$core.override
  GetAtlasLetterResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static GetAtlasLetterResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetAtlasLetterResponse>(create);
  static GetAtlasLetterResponse? _defaultInstance;

  @$pb.TagNumber(1)
  AtlasLetter get letter => $_getN(0);
  @$pb.TagNumber(1)
  set letter(AtlasLetter value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasLetter() => $_has(0);
  @$pb.TagNumber(1)
  void clearLetter() => $_clearField(1);
  @$pb.TagNumber(1)
  AtlasLetter ensureLetter() => $_ensure(0);
}

class AtlasEvent extends $pb.GeneratedMessage {
  factory AtlasEvent({
    $core.String? id,
    $core.String? slug,
    $core.String? title,
    $core.String? city,
    $core.String? venue,
    $core.String? kind,
    $core.String? dressCode,
    $core.String? description,
    $core.int? capacity,
    $core.bool? sovereignOnly,
    $fixnum.Int64? startsAt,
    $core.String? myRsvpStatus,
    $core.int? goingCount,
  }) {
    final result = create();
    if (id != null) result.id = id;
    if (slug != null) result.slug = slug;
    if (title != null) result.title = title;
    if (city != null) result.city = city;
    if (venue != null) result.venue = venue;
    if (kind != null) result.kind = kind;
    if (dressCode != null) result.dressCode = dressCode;
    if (description != null) result.description = description;
    if (capacity != null) result.capacity = capacity;
    if (sovereignOnly != null) result.sovereignOnly = sovereignOnly;
    if (startsAt != null) result.startsAt = startsAt;
    if (myRsvpStatus != null) result.myRsvpStatus = myRsvpStatus;
    if (goingCount != null) result.goingCount = goingCount;
    return result;
  }

  AtlasEvent._();

  factory AtlasEvent.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AtlasEvent.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AtlasEvent',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'slug')
    ..aOS(3, _omitFieldNames ? '' : 'title')
    ..aOS(4, _omitFieldNames ? '' : 'city')
    ..aOS(5, _omitFieldNames ? '' : 'venue')
    ..aOS(6, _omitFieldNames ? '' : 'kind')
    ..aOS(7, _omitFieldNames ? '' : 'dressCode')
    ..aOS(8, _omitFieldNames ? '' : 'description')
    ..aI(9, _omitFieldNames ? '' : 'capacity')
    ..aOB(10, _omitFieldNames ? '' : 'sovereignOnly')
    ..aInt64(11, _omitFieldNames ? '' : 'startsAt')
    ..aOS(12, _omitFieldNames ? '' : 'myRsvpStatus')
    ..aI(13, _omitFieldNames ? '' : 'goingCount')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AtlasEvent clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AtlasEvent copyWith(void Function(AtlasEvent) updates) =>
      super.copyWith((message) => updates(message as AtlasEvent)) as AtlasEvent;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AtlasEvent create() => AtlasEvent._();
  @$core.override
  AtlasEvent createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static AtlasEvent getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AtlasEvent>(create);
  static AtlasEvent? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get slug => $_getSZ(1);
  @$pb.TagNumber(2)
  set slug($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasSlug() => $_has(1);
  @$pb.TagNumber(2)
  void clearSlug() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get title => $_getSZ(2);
  @$pb.TagNumber(3)
  set title($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasTitle() => $_has(2);
  @$pb.TagNumber(3)
  void clearTitle() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get city => $_getSZ(3);
  @$pb.TagNumber(4)
  set city($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasCity() => $_has(3);
  @$pb.TagNumber(4)
  void clearCity() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get venue => $_getSZ(4);
  @$pb.TagNumber(5)
  set venue($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasVenue() => $_has(4);
  @$pb.TagNumber(5)
  void clearVenue() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get kind => $_getSZ(5);
  @$pb.TagNumber(6)
  set kind($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasKind() => $_has(5);
  @$pb.TagNumber(6)
  void clearKind() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get dressCode => $_getSZ(6);
  @$pb.TagNumber(7)
  set dressCode($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasDressCode() => $_has(6);
  @$pb.TagNumber(7)
  void clearDressCode() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get description => $_getSZ(7);
  @$pb.TagNumber(8)
  set description($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasDescription() => $_has(7);
  @$pb.TagNumber(8)
  void clearDescription() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.int get capacity => $_getIZ(8);
  @$pb.TagNumber(9)
  set capacity($core.int value) => $_setSignedInt32(8, value);
  @$pb.TagNumber(9)
  $core.bool hasCapacity() => $_has(8);
  @$pb.TagNumber(9)
  void clearCapacity() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.bool get sovereignOnly => $_getBF(9);
  @$pb.TagNumber(10)
  set sovereignOnly($core.bool value) => $_setBool(9, value);
  @$pb.TagNumber(10)
  $core.bool hasSovereignOnly() => $_has(9);
  @$pb.TagNumber(10)
  void clearSovereignOnly() => $_clearField(10);

  @$pb.TagNumber(11)
  $fixnum.Int64 get startsAt => $_getI64(10);
  @$pb.TagNumber(11)
  set startsAt($fixnum.Int64 value) => $_setInt64(10, value);
  @$pb.TagNumber(11)
  $core.bool hasStartsAt() => $_has(10);
  @$pb.TagNumber(11)
  void clearStartsAt() => $_clearField(11);

  @$pb.TagNumber(12)
  $core.String get myRsvpStatus => $_getSZ(11);
  @$pb.TagNumber(12)
  set myRsvpStatus($core.String value) => $_setString(11, value);
  @$pb.TagNumber(12)
  $core.bool hasMyRsvpStatus() => $_has(11);
  @$pb.TagNumber(12)
  void clearMyRsvpStatus() => $_clearField(12);

  @$pb.TagNumber(13)
  $core.int get goingCount => $_getIZ(12);
  @$pb.TagNumber(13)
  set goingCount($core.int value) => $_setSignedInt32(12, value);
  @$pb.TagNumber(13)
  $core.bool hasGoingCount() => $_has(12);
  @$pb.TagNumber(13)
  void clearGoingCount() => $_clearField(13);
}

class ListEventsRequest extends $pb.GeneratedMessage {
  factory ListEventsRequest({
    $core.String? city,
  }) {
    final result = create();
    if (city != null) result.city = city;
    return result;
  }

  ListEventsRequest._();

  factory ListEventsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ListEventsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListEventsRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'city')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListEventsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListEventsRequest copyWith(void Function(ListEventsRequest) updates) =>
      super.copyWith((message) => updates(message as ListEventsRequest))
          as ListEventsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListEventsRequest create() => ListEventsRequest._();
  @$core.override
  ListEventsRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ListEventsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListEventsRequest>(create);
  static ListEventsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get city => $_getSZ(0);
  @$pb.TagNumber(1)
  set city($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCity() => $_has(0);
  @$pb.TagNumber(1)
  void clearCity() => $_clearField(1);
}

class ListEventsResponse extends $pb.GeneratedMessage {
  factory ListEventsResponse({
    $core.Iterable<AtlasEvent>? events,
  }) {
    final result = create();
    if (events != null) result.events.addAll(events);
    return result;
  }

  ListEventsResponse._();

  factory ListEventsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ListEventsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListEventsResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..pPM<AtlasEvent>(1, _omitFieldNames ? '' : 'events',
        subBuilder: AtlasEvent.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListEventsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListEventsResponse copyWith(void Function(ListEventsResponse) updates) =>
      super.copyWith((message) => updates(message as ListEventsResponse))
          as ListEventsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListEventsResponse create() => ListEventsResponse._();
  @$core.override
  ListEventsResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ListEventsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListEventsResponse>(create);
  static ListEventsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<AtlasEvent> get events => $_getList(0);
}

class RsvpEventRequest extends $pb.GeneratedMessage {
  factory RsvpEventRequest({
    $core.String? eventId,
    $core.bool? cancel,
  }) {
    final result = create();
    if (eventId != null) result.eventId = eventId;
    if (cancel != null) result.cancel = cancel;
    return result;
  }

  RsvpEventRequest._();

  factory RsvpEventRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory RsvpEventRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RsvpEventRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'eventId')
    ..aOB(2, _omitFieldNames ? '' : 'cancel')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RsvpEventRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RsvpEventRequest copyWith(void Function(RsvpEventRequest) updates) =>
      super.copyWith((message) => updates(message as RsvpEventRequest))
          as RsvpEventRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static RsvpEventRequest create() => RsvpEventRequest._();
  @$core.override
  RsvpEventRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static RsvpEventRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RsvpEventRequest>(create);
  static RsvpEventRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eventId => $_getSZ(0);
  @$pb.TagNumber(1)
  set eventId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEventId() => $_has(0);
  @$pb.TagNumber(1)
  void clearEventId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get cancel => $_getBF(1);
  @$pb.TagNumber(2)
  set cancel($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCancel() => $_has(1);
  @$pb.TagNumber(2)
  void clearCancel() => $_clearField(2);
}

class RsvpEventResponse extends $pb.GeneratedMessage {
  factory RsvpEventResponse({
    $core.String? status,
  }) {
    final result = create();
    if (status != null) result.status = status;
    return result;
  }

  RsvpEventResponse._();

  factory RsvpEventResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory RsvpEventResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RsvpEventResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'status')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RsvpEventResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RsvpEventResponse copyWith(void Function(RsvpEventResponse) updates) =>
      super.copyWith((message) => updates(message as RsvpEventResponse))
          as RsvpEventResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static RsvpEventResponse create() => RsvpEventResponse._();
  @$core.override
  RsvpEventResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static RsvpEventResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RsvpEventResponse>(create);
  static RsvpEventResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get status => $_getSZ(0);
  @$pb.TagNumber(1)
  set status($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasStatus() => $_has(0);
  @$pb.TagNumber(1)
  void clearStatus() => $_clearField(1);
}

class ListMyEventRsvpsRequest extends $pb.GeneratedMessage {
  factory ListMyEventRsvpsRequest() => create();

  ListMyEventRsvpsRequest._();

  factory ListMyEventRsvpsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ListMyEventRsvpsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListMyEventRsvpsRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMyEventRsvpsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMyEventRsvpsRequest copyWith(
          void Function(ListMyEventRsvpsRequest) updates) =>
      super.copyWith((message) => updates(message as ListMyEventRsvpsRequest))
          as ListMyEventRsvpsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListMyEventRsvpsRequest create() => ListMyEventRsvpsRequest._();
  @$core.override
  ListMyEventRsvpsRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ListMyEventRsvpsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListMyEventRsvpsRequest>(create);
  static ListMyEventRsvpsRequest? _defaultInstance;
}

class ListMyEventRsvpsResponse extends $pb.GeneratedMessage {
  factory ListMyEventRsvpsResponse({
    $core.Iterable<AtlasEvent>? events,
  }) {
    final result = create();
    if (events != null) result.events.addAll(events);
    return result;
  }

  ListMyEventRsvpsResponse._();

  factory ListMyEventRsvpsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ListMyEventRsvpsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListMyEventRsvpsResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..pPM<AtlasEvent>(1, _omitFieldNames ? '' : 'events',
        subBuilder: AtlasEvent.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMyEventRsvpsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMyEventRsvpsResponse copyWith(
          void Function(ListMyEventRsvpsResponse) updates) =>
      super.copyWith((message) => updates(message as ListMyEventRsvpsResponse))
          as ListMyEventRsvpsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListMyEventRsvpsResponse create() => ListMyEventRsvpsResponse._();
  @$core.override
  ListMyEventRsvpsResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ListMyEventRsvpsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListMyEventRsvpsResponse>(create);
  static ListMyEventRsvpsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<AtlasEvent> get events => $_getList(0);
}

class ProfileShareToken extends $pb.GeneratedMessage {
  factory ProfileShareToken({
    $core.String? id,
    $core.String? token,
    $core.String? url,
    $fixnum.Int64? createdAt,
    $fixnum.Int64? expiresAt,
    $core.bool? revoked,
  }) {
    final result = create();
    if (id != null) result.id = id;
    if (token != null) result.token = token;
    if (url != null) result.url = url;
    if (createdAt != null) result.createdAt = createdAt;
    if (expiresAt != null) result.expiresAt = expiresAt;
    if (revoked != null) result.revoked = revoked;
    return result;
  }

  ProfileShareToken._();

  factory ProfileShareToken.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ProfileShareToken.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ProfileShareToken',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'token')
    ..aOS(3, _omitFieldNames ? '' : 'url')
    ..aInt64(4, _omitFieldNames ? '' : 'createdAt')
    ..aInt64(5, _omitFieldNames ? '' : 'expiresAt')
    ..aOB(6, _omitFieldNames ? '' : 'revoked')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ProfileShareToken clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ProfileShareToken copyWith(void Function(ProfileShareToken) updates) =>
      super.copyWith((message) => updates(message as ProfileShareToken))
          as ProfileShareToken;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ProfileShareToken create() => ProfileShareToken._();
  @$core.override
  ProfileShareToken createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ProfileShareToken getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ProfileShareToken>(create);
  static ProfileShareToken? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get token => $_getSZ(1);
  @$pb.TagNumber(2)
  set token($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasToken() => $_has(1);
  @$pb.TagNumber(2)
  void clearToken() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get url => $_getSZ(2);
  @$pb.TagNumber(3)
  set url($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasUrl() => $_has(2);
  @$pb.TagNumber(3)
  void clearUrl() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get createdAt => $_getI64(3);
  @$pb.TagNumber(4)
  set createdAt($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasCreatedAt() => $_has(3);
  @$pb.TagNumber(4)
  void clearCreatedAt() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get expiresAt => $_getI64(4);
  @$pb.TagNumber(5)
  set expiresAt($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasExpiresAt() => $_has(4);
  @$pb.TagNumber(5)
  void clearExpiresAt() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.bool get revoked => $_getBF(5);
  @$pb.TagNumber(6)
  set revoked($core.bool value) => $_setBool(5, value);
  @$pb.TagNumber(6)
  $core.bool hasRevoked() => $_has(5);
  @$pb.TagNumber(6)
  void clearRevoked() => $_clearField(6);
}

class CreateProfileShareRequest extends $pb.GeneratedMessage {
  factory CreateProfileShareRequest({
    $core.int? ttlDays,
  }) {
    final result = create();
    if (ttlDays != null) result.ttlDays = ttlDays;
    return result;
  }

  CreateProfileShareRequest._();

  factory CreateProfileShareRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory CreateProfileShareRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateProfileShareRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aI(1, _omitFieldNames ? '' : 'ttlDays')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateProfileShareRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateProfileShareRequest copyWith(
          void Function(CreateProfileShareRequest) updates) =>
      super.copyWith((message) => updates(message as CreateProfileShareRequest))
          as CreateProfileShareRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static CreateProfileShareRequest create() => CreateProfileShareRequest._();
  @$core.override
  CreateProfileShareRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static CreateProfileShareRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateProfileShareRequest>(create);
  static CreateProfileShareRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get ttlDays => $_getIZ(0);
  @$pb.TagNumber(1)
  set ttlDays($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTtlDays() => $_has(0);
  @$pb.TagNumber(1)
  void clearTtlDays() => $_clearField(1);
}

class CreateProfileShareResponse extends $pb.GeneratedMessage {
  factory CreateProfileShareResponse({
    ProfileShareToken? share,
  }) {
    final result = create();
    if (share != null) result.share = share;
    return result;
  }

  CreateProfileShareResponse._();

  factory CreateProfileShareResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory CreateProfileShareResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateProfileShareResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<ProfileShareToken>(1, _omitFieldNames ? '' : 'share',
        subBuilder: ProfileShareToken.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateProfileShareResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateProfileShareResponse copyWith(
          void Function(CreateProfileShareResponse) updates) =>
      super.copyWith(
              (message) => updates(message as CreateProfileShareResponse))
          as CreateProfileShareResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static CreateProfileShareResponse create() => CreateProfileShareResponse._();
  @$core.override
  CreateProfileShareResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static CreateProfileShareResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateProfileShareResponse>(create);
  static CreateProfileShareResponse? _defaultInstance;

  @$pb.TagNumber(1)
  ProfileShareToken get share => $_getN(0);
  @$pb.TagNumber(1)
  set share(ProfileShareToken value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasShare() => $_has(0);
  @$pb.TagNumber(1)
  void clearShare() => $_clearField(1);
  @$pb.TagNumber(1)
  ProfileShareToken ensureShare() => $_ensure(0);
}

class ListMyProfileSharesRequest extends $pb.GeneratedMessage {
  factory ListMyProfileSharesRequest() => create();

  ListMyProfileSharesRequest._();

  factory ListMyProfileSharesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ListMyProfileSharesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListMyProfileSharesRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMyProfileSharesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMyProfileSharesRequest copyWith(
          void Function(ListMyProfileSharesRequest) updates) =>
      super.copyWith(
              (message) => updates(message as ListMyProfileSharesRequest))
          as ListMyProfileSharesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListMyProfileSharesRequest create() => ListMyProfileSharesRequest._();
  @$core.override
  ListMyProfileSharesRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ListMyProfileSharesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListMyProfileSharesRequest>(create);
  static ListMyProfileSharesRequest? _defaultInstance;
}

class ListMyProfileSharesResponse extends $pb.GeneratedMessage {
  factory ListMyProfileSharesResponse({
    $core.Iterable<ProfileShareToken>? shares,
  }) {
    final result = create();
    if (shares != null) result.shares.addAll(shares);
    return result;
  }

  ListMyProfileSharesResponse._();

  factory ListMyProfileSharesResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ListMyProfileSharesResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListMyProfileSharesResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..pPM<ProfileShareToken>(1, _omitFieldNames ? '' : 'shares',
        subBuilder: ProfileShareToken.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMyProfileSharesResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMyProfileSharesResponse copyWith(
          void Function(ListMyProfileSharesResponse) updates) =>
      super.copyWith(
              (message) => updates(message as ListMyProfileSharesResponse))
          as ListMyProfileSharesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListMyProfileSharesResponse create() =>
      ListMyProfileSharesResponse._();
  @$core.override
  ListMyProfileSharesResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ListMyProfileSharesResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListMyProfileSharesResponse>(create);
  static ListMyProfileSharesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<ProfileShareToken> get shares => $_getList(0);
}

class RevokeProfileShareRequest extends $pb.GeneratedMessage {
  factory RevokeProfileShareRequest({
    $core.String? id,
  }) {
    final result = create();
    if (id != null) result.id = id;
    return result;
  }

  RevokeProfileShareRequest._();

  factory RevokeProfileShareRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory RevokeProfileShareRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RevokeProfileShareRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RevokeProfileShareRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RevokeProfileShareRequest copyWith(
          void Function(RevokeProfileShareRequest) updates) =>
      super.copyWith((message) => updates(message as RevokeProfileShareRequest))
          as RevokeProfileShareRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static RevokeProfileShareRequest create() => RevokeProfileShareRequest._();
  @$core.override
  RevokeProfileShareRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static RevokeProfileShareRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RevokeProfileShareRequest>(create);
  static RevokeProfileShareRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class RevokeProfileShareResponse extends $pb.GeneratedMessage {
  factory RevokeProfileShareResponse() => create();

  RevokeProfileShareResponse._();

  factory RevokeProfileShareResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory RevokeProfileShareResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RevokeProfileShareResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RevokeProfileShareResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RevokeProfileShareResponse copyWith(
          void Function(RevokeProfileShareResponse) updates) =>
      super.copyWith(
              (message) => updates(message as RevokeProfileShareResponse))
          as RevokeProfileShareResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static RevokeProfileShareResponse create() => RevokeProfileShareResponse._();
  @$core.override
  RevokeProfileShareResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static RevokeProfileShareResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RevokeProfileShareResponse>(create);
  static RevokeProfileShareResponse? _defaultInstance;
}

class GenerateAtlasYearbookRequest extends $pb.GeneratedMessage {
  factory GenerateAtlasYearbookRequest({
    $core.String? year,
  }) {
    final result = create();
    if (year != null) result.year = year;
    return result;
  }

  GenerateAtlasYearbookRequest._();

  factory GenerateAtlasYearbookRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory GenerateAtlasYearbookRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GenerateAtlasYearbookRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'year')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GenerateAtlasYearbookRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GenerateAtlasYearbookRequest copyWith(
          void Function(GenerateAtlasYearbookRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GenerateAtlasYearbookRequest))
          as GenerateAtlasYearbookRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GenerateAtlasYearbookRequest create() =>
      GenerateAtlasYearbookRequest._();
  @$core.override
  GenerateAtlasYearbookRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static GenerateAtlasYearbookRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GenerateAtlasYearbookRequest>(create);
  static GenerateAtlasYearbookRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get year => $_getSZ(0);
  @$pb.TagNumber(1)
  set year($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasYear() => $_has(0);
  @$pb.TagNumber(1)
  void clearYear() => $_clearField(1);
}

class GenerateAtlasYearbookResponse extends $pb.GeneratedMessage {
  factory GenerateAtlasYearbookResponse({
    $core.String? mediaAssetId,
    $core.String? publicUrl,
    $core.int? pageCount,
    $fixnum.Int64? generatedAt,
  }) {
    final result = create();
    if (mediaAssetId != null) result.mediaAssetId = mediaAssetId;
    if (publicUrl != null) result.publicUrl = publicUrl;
    if (pageCount != null) result.pageCount = pageCount;
    if (generatedAt != null) result.generatedAt = generatedAt;
    return result;
  }

  GenerateAtlasYearbookResponse._();

  factory GenerateAtlasYearbookResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory GenerateAtlasYearbookResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GenerateAtlasYearbookResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'mediaAssetId')
    ..aOS(2, _omitFieldNames ? '' : 'publicUrl')
    ..aI(3, _omitFieldNames ? '' : 'pageCount')
    ..aInt64(4, _omitFieldNames ? '' : 'generatedAt')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GenerateAtlasYearbookResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GenerateAtlasYearbookResponse copyWith(
          void Function(GenerateAtlasYearbookResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GenerateAtlasYearbookResponse))
          as GenerateAtlasYearbookResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GenerateAtlasYearbookResponse create() =>
      GenerateAtlasYearbookResponse._();
  @$core.override
  GenerateAtlasYearbookResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static GenerateAtlasYearbookResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GenerateAtlasYearbookResponse>(create);
  static GenerateAtlasYearbookResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get mediaAssetId => $_getSZ(0);
  @$pb.TagNumber(1)
  set mediaAssetId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasMediaAssetId() => $_has(0);
  @$pb.TagNumber(1)
  void clearMediaAssetId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get publicUrl => $_getSZ(1);
  @$pb.TagNumber(2)
  set publicUrl($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPublicUrl() => $_has(1);
  @$pb.TagNumber(2)
  void clearPublicUrl() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get pageCount => $_getIZ(2);
  @$pb.TagNumber(3)
  set pageCount($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPageCount() => $_has(2);
  @$pb.TagNumber(3)
  void clearPageCount() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get generatedAt => $_getI64(3);
  @$pb.TagNumber(4)
  set generatedAt($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasGeneratedAt() => $_has(3);
  @$pb.TagNumber(4)
  void clearGeneratedAt() => $_clearField(4);
}

class CheckInEventRequest extends $pb.GeneratedMessage {
  factory CheckInEventRequest({
    $core.String? eventId,
  }) {
    final result = create();
    if (eventId != null) result.eventId = eventId;
    return result;
  }

  CheckInEventRequest._();

  factory CheckInEventRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory CheckInEventRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CheckInEventRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'eventId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CheckInEventRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CheckInEventRequest copyWith(void Function(CheckInEventRequest) updates) =>
      super.copyWith((message) => updates(message as CheckInEventRequest))
          as CheckInEventRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static CheckInEventRequest create() => CheckInEventRequest._();
  @$core.override
  CheckInEventRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static CheckInEventRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CheckInEventRequest>(create);
  static CheckInEventRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get eventId => $_getSZ(0);
  @$pb.TagNumber(1)
  set eventId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEventId() => $_has(0);
  @$pb.TagNumber(1)
  void clearEventId() => $_clearField(1);
}

class CheckInEventResponse extends $pb.GeneratedMessage {
  factory CheckInEventResponse({
    $core.String? status,
  }) {
    final result = create();
    if (status != null) result.status = status;
    return result;
  }

  CheckInEventResponse._();

  factory CheckInEventResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory CheckInEventResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CheckInEventResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'status')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CheckInEventResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CheckInEventResponse copyWith(void Function(CheckInEventResponse) updates) =>
      super.copyWith((message) => updates(message as CheckInEventResponse))
          as CheckInEventResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static CheckInEventResponse create() => CheckInEventResponse._();
  @$core.override
  CheckInEventResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static CheckInEventResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CheckInEventResponse>(create);
  static CheckInEventResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get status => $_getSZ(0);
  @$pb.TagNumber(1)
  set status($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasStatus() => $_has(0);
  @$pb.TagNumber(1)
  void clearStatus() => $_clearField(1);
}

class CrossPillarGate extends $pb.GeneratedMessage {
  factory CrossPillarGate({
    $core.String? pillar,
    $core.double? currentScore,
    $core.double? requiredScore,
    $core.bool? met,
  }) {
    final result = create();
    if (pillar != null) result.pillar = pillar;
    if (currentScore != null) result.currentScore = currentScore;
    if (requiredScore != null) result.requiredScore = requiredScore;
    if (met != null) result.met = met;
    return result;
  }

  CrossPillarGate._();

  factory CrossPillarGate.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory CrossPillarGate.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CrossPillarGate',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'pillar')
    ..aD(2, _omitFieldNames ? '' : 'currentScore')
    ..aD(3, _omitFieldNames ? '' : 'requiredScore')
    ..aOB(4, _omitFieldNames ? '' : 'met')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CrossPillarGate clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CrossPillarGate copyWith(void Function(CrossPillarGate) updates) =>
      super.copyWith((message) => updates(message as CrossPillarGate))
          as CrossPillarGate;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static CrossPillarGate create() => CrossPillarGate._();
  @$core.override
  CrossPillarGate createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static CrossPillarGate getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CrossPillarGate>(create);
  static CrossPillarGate? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get pillar => $_getSZ(0);
  @$pb.TagNumber(1)
  set pillar($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPillar() => $_has(0);
  @$pb.TagNumber(1)
  void clearPillar() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.double get currentScore => $_getN(1);
  @$pb.TagNumber(2)
  set currentScore($core.double value) => $_setDouble(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCurrentScore() => $_has(1);
  @$pb.TagNumber(2)
  void clearCurrentScore() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.double get requiredScore => $_getN(2);
  @$pb.TagNumber(3)
  set requiredScore($core.double value) => $_setDouble(2, value);
  @$pb.TagNumber(3)
  $core.bool hasRequiredScore() => $_has(2);
  @$pb.TagNumber(3)
  void clearRequiredScore() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.bool get met => $_getBF(3);
  @$pb.TagNumber(4)
  set met($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasMet() => $_has(3);
  @$pb.TagNumber(4)
  void clearMet() => $_clearField(4);
}

class GetCrossPillarGateRequest extends $pb.GeneratedMessage {
  factory GetCrossPillarGateRequest() => create();

  GetCrossPillarGateRequest._();

  factory GetCrossPillarGateRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory GetCrossPillarGateRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCrossPillarGateRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCrossPillarGateRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCrossPillarGateRequest copyWith(
          void Function(GetCrossPillarGateRequest) updates) =>
      super.copyWith((message) => updates(message as GetCrossPillarGateRequest))
          as GetCrossPillarGateRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetCrossPillarGateRequest create() => GetCrossPillarGateRequest._();
  @$core.override
  GetCrossPillarGateRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static GetCrossPillarGateRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCrossPillarGateRequest>(create);
  static GetCrossPillarGateRequest? _defaultInstance;
}

class GetCrossPillarGateResponse extends $pb.GeneratedMessage {
  factory GetCrossPillarGateResponse({
    $core.Iterable<CrossPillarGate>? gates,
    $core.bool? allMet,
    $core.String? headline,
  }) {
    final result = create();
    if (gates != null) result.gates.addAll(gates);
    if (allMet != null) result.allMet = allMet;
    if (headline != null) result.headline = headline;
    return result;
  }

  GetCrossPillarGateResponse._();

  factory GetCrossPillarGateResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory GetCrossPillarGateResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetCrossPillarGateResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..pPM<CrossPillarGate>(1, _omitFieldNames ? '' : 'gates',
        subBuilder: CrossPillarGate.create)
    ..aOB(2, _omitFieldNames ? '' : 'allMet')
    ..aOS(3, _omitFieldNames ? '' : 'headline')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCrossPillarGateResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCrossPillarGateResponse copyWith(
          void Function(GetCrossPillarGateResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetCrossPillarGateResponse))
          as GetCrossPillarGateResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetCrossPillarGateResponse create() => GetCrossPillarGateResponse._();
  @$core.override
  GetCrossPillarGateResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static GetCrossPillarGateResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetCrossPillarGateResponse>(create);
  static GetCrossPillarGateResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<CrossPillarGate> get gates => $_getList(0);

  @$pb.TagNumber(2)
  $core.bool get allMet => $_getBF(1);
  @$pb.TagNumber(2)
  set allMet($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasAllMet() => $_has(1);
  @$pb.TagNumber(2)
  void clearAllMet() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get headline => $_getSZ(2);
  @$pb.TagNumber(3)
  set headline($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasHeadline() => $_has(2);
  @$pb.TagNumber(3)
  void clearHeadline() => $_clearField(3);
}

class DatingPhoto extends $pb.GeneratedMessage {
  factory DatingPhoto({
    $core.String? id,
    $core.String? url,
    $core.int? orderIndex,
    $core.bool? isPrimary,
  }) {
    final result = create();
    if (id != null) result.id = id;
    if (url != null) result.url = url;
    if (orderIndex != null) result.orderIndex = orderIndex;
    if (isPrimary != null) result.isPrimary = isPrimary;
    return result;
  }

  DatingPhoto._();

  factory DatingPhoto.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory DatingPhoto.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DatingPhoto',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'url')
    ..aI(3, _omitFieldNames ? '' : 'orderIndex')
    ..aOB(4, _omitFieldNames ? '' : 'isPrimary')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DatingPhoto clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DatingPhoto copyWith(void Function(DatingPhoto) updates) =>
      super.copyWith((message) => updates(message as DatingPhoto))
          as DatingPhoto;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static DatingPhoto create() => DatingPhoto._();
  @$core.override
  DatingPhoto createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static DatingPhoto getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DatingPhoto>(create);
  static DatingPhoto? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get url => $_getSZ(1);
  @$pb.TagNumber(2)
  set url($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUrl() => $_has(1);
  @$pb.TagNumber(2)
  void clearUrl() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get orderIndex => $_getIZ(2);
  @$pb.TagNumber(3)
  set orderIndex($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasOrderIndex() => $_has(2);
  @$pb.TagNumber(3)
  void clearOrderIndex() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.bool get isPrimary => $_getBF(3);
  @$pb.TagNumber(4)
  set isPrimary($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasIsPrimary() => $_has(3);
  @$pb.TagNumber(4)
  void clearIsPrimary() => $_clearField(4);
}

class ListDatingPhotosRequest extends $pb.GeneratedMessage {
  factory ListDatingPhotosRequest() => create();

  ListDatingPhotosRequest._();

  factory ListDatingPhotosRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ListDatingPhotosRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListDatingPhotosRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListDatingPhotosRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListDatingPhotosRequest copyWith(
          void Function(ListDatingPhotosRequest) updates) =>
      super.copyWith((message) => updates(message as ListDatingPhotosRequest))
          as ListDatingPhotosRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListDatingPhotosRequest create() => ListDatingPhotosRequest._();
  @$core.override
  ListDatingPhotosRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ListDatingPhotosRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListDatingPhotosRequest>(create);
  static ListDatingPhotosRequest? _defaultInstance;
}

class ListDatingPhotosResponse extends $pb.GeneratedMessage {
  factory ListDatingPhotosResponse({
    $core.Iterable<DatingPhoto>? photos,
  }) {
    final result = create();
    if (photos != null) result.photos.addAll(photos);
    return result;
  }

  ListDatingPhotosResponse._();

  factory ListDatingPhotosResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ListDatingPhotosResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListDatingPhotosResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..pPM<DatingPhoto>(1, _omitFieldNames ? '' : 'photos',
        subBuilder: DatingPhoto.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListDatingPhotosResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListDatingPhotosResponse copyWith(
          void Function(ListDatingPhotosResponse) updates) =>
      super.copyWith((message) => updates(message as ListDatingPhotosResponse))
          as ListDatingPhotosResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListDatingPhotosResponse create() => ListDatingPhotosResponse._();
  @$core.override
  ListDatingPhotosResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ListDatingPhotosResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListDatingPhotosResponse>(create);
  static ListDatingPhotosResponse? _defaultInstance;

  /// DatingProfile.photo_urls carries only the URLs, which is enough to render
  /// a profile but not to reorder or remove one — those need the row id. This
  /// is the manageable view of the same gallery.
  @$pb.TagNumber(1)
  $pb.PbList<DatingPhoto> get photos => $_getList(0);
}

class SetVoiceBaselineRequest extends $pb.GeneratedMessage {
  factory SetVoiceBaselineRequest({
    $core.String? mediaAssetId,
    $core.int? durationSeconds,
  }) {
    final result = create();
    if (mediaAssetId != null) result.mediaAssetId = mediaAssetId;
    if (durationSeconds != null) result.durationSeconds = durationSeconds;
    return result;
  }

  SetVoiceBaselineRequest._();

  factory SetVoiceBaselineRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory SetVoiceBaselineRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetVoiceBaselineRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'mediaAssetId')
    ..aI(2, _omitFieldNames ? '' : 'durationSeconds')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetVoiceBaselineRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetVoiceBaselineRequest copyWith(
          void Function(SetVoiceBaselineRequest) updates) =>
      super.copyWith((message) => updates(message as SetVoiceBaselineRequest))
          as SetVoiceBaselineRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static SetVoiceBaselineRequest create() => SetVoiceBaselineRequest._();
  @$core.override
  SetVoiceBaselineRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static SetVoiceBaselineRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetVoiceBaselineRequest>(create);
  static SetVoiceBaselineRequest? _defaultInstance;

  /// A media_assets row already marked processed, uploaded under the
  /// "atlas/voice" category. Must be audio.
  @$pb.TagNumber(1)
  $core.String get mediaAssetId => $_getSZ(0);
  @$pb.TagNumber(1)
  set mediaAssetId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasMediaAssetId() => $_has(0);
  @$pb.TagNumber(1)
  void clearMediaAssetId() => $_clearField(1);

  /// What the recorder measured. Clamped server-side to the 60-second promise.
  @$pb.TagNumber(2)
  $core.int get durationSeconds => $_getIZ(1);
  @$pb.TagNumber(2)
  set durationSeconds($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDurationSeconds() => $_has(1);
  @$pb.TagNumber(2)
  void clearDurationSeconds() => $_clearField(2);
}

class SetVoiceBaselineResponse extends $pb.GeneratedMessage {
  factory SetVoiceBaselineResponse({
    DatingProfile? profile,
  }) {
    final result = create();
    if (profile != null) result.profile = profile;
    return result;
  }

  SetVoiceBaselineResponse._();

  factory SetVoiceBaselineResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory SetVoiceBaselineResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetVoiceBaselineResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<DatingProfile>(1, _omitFieldNames ? '' : 'profile',
        subBuilder: DatingProfile.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetVoiceBaselineResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetVoiceBaselineResponse copyWith(
          void Function(SetVoiceBaselineResponse) updates) =>
      super.copyWith((message) => updates(message as SetVoiceBaselineResponse))
          as SetVoiceBaselineResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static SetVoiceBaselineResponse create() => SetVoiceBaselineResponse._();
  @$core.override
  SetVoiceBaselineResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static SetVoiceBaselineResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetVoiceBaselineResponse>(create);
  static SetVoiceBaselineResponse? _defaultInstance;

  @$pb.TagNumber(1)
  DatingProfile get profile => $_getN(0);
  @$pb.TagNumber(1)
  set profile(DatingProfile value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasProfile() => $_has(0);
  @$pb.TagNumber(1)
  void clearProfile() => $_clearField(1);
  @$pb.TagNumber(1)
  DatingProfile ensureProfile() => $_ensure(0);
}

class RemoveVoiceBaselineRequest extends $pb.GeneratedMessage {
  factory RemoveVoiceBaselineRequest() => create();

  RemoveVoiceBaselineRequest._();

  factory RemoveVoiceBaselineRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory RemoveVoiceBaselineRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RemoveVoiceBaselineRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RemoveVoiceBaselineRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RemoveVoiceBaselineRequest copyWith(
          void Function(RemoveVoiceBaselineRequest) updates) =>
      super.copyWith(
              (message) => updates(message as RemoveVoiceBaselineRequest))
          as RemoveVoiceBaselineRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static RemoveVoiceBaselineRequest create() => RemoveVoiceBaselineRequest._();
  @$core.override
  RemoveVoiceBaselineRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static RemoveVoiceBaselineRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RemoveVoiceBaselineRequest>(create);
  static RemoveVoiceBaselineRequest? _defaultInstance;
}

class RemoveVoiceBaselineResponse extends $pb.GeneratedMessage {
  factory RemoveVoiceBaselineResponse({
    DatingProfile? profile,
  }) {
    final result = create();
    if (profile != null) result.profile = profile;
    return result;
  }

  RemoveVoiceBaselineResponse._();

  factory RemoveVoiceBaselineResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory RemoveVoiceBaselineResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RemoveVoiceBaselineResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<DatingProfile>(1, _omitFieldNames ? '' : 'profile',
        subBuilder: DatingProfile.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RemoveVoiceBaselineResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RemoveVoiceBaselineResponse copyWith(
          void Function(RemoveVoiceBaselineResponse) updates) =>
      super.copyWith(
              (message) => updates(message as RemoveVoiceBaselineResponse))
          as RemoveVoiceBaselineResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static RemoveVoiceBaselineResponse create() =>
      RemoveVoiceBaselineResponse._();
  @$core.override
  RemoveVoiceBaselineResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static RemoveVoiceBaselineResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RemoveVoiceBaselineResponse>(create);
  static RemoveVoiceBaselineResponse? _defaultInstance;

  @$pb.TagNumber(1)
  DatingProfile get profile => $_getN(0);
  @$pb.TagNumber(1)
  set profile(DatingProfile value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasProfile() => $_has(0);
  @$pb.TagNumber(1)
  void clearProfile() => $_clearField(1);
  @$pb.TagNumber(1)
  DatingProfile ensureProfile() => $_ensure(0);
}

class AddDatingPhotoRequest extends $pb.GeneratedMessage {
  factory AddDatingPhotoRequest({
    $core.String? mediaAssetId,
  }) {
    final result = create();
    if (mediaAssetId != null) result.mediaAssetId = mediaAssetId;
    return result;
  }

  AddDatingPhotoRequest._();

  factory AddDatingPhotoRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AddDatingPhotoRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AddDatingPhotoRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'mediaAssetId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AddDatingPhotoRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AddDatingPhotoRequest copyWith(
          void Function(AddDatingPhotoRequest) updates) =>
      super.copyWith((message) => updates(message as AddDatingPhotoRequest))
          as AddDatingPhotoRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AddDatingPhotoRequest create() => AddDatingPhotoRequest._();
  @$core.override
  AddDatingPhotoRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static AddDatingPhotoRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AddDatingPhotoRequest>(create);
  static AddDatingPhotoRequest? _defaultInstance;

  /// A media_assets row already marked processed. The server resolves it to a
  /// URL itself rather than trusting a client-supplied one.
  @$pb.TagNumber(1)
  $core.String get mediaAssetId => $_getSZ(0);
  @$pb.TagNumber(1)
  set mediaAssetId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasMediaAssetId() => $_has(0);
  @$pb.TagNumber(1)
  void clearMediaAssetId() => $_clearField(1);
}

class AddDatingPhotoResponse extends $pb.GeneratedMessage {
  factory AddDatingPhotoResponse({
    $core.Iterable<DatingPhoto>? photos,
  }) {
    final result = create();
    if (photos != null) result.photos.addAll(photos);
    return result;
  }

  AddDatingPhotoResponse._();

  factory AddDatingPhotoResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AddDatingPhotoResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AddDatingPhotoResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..pPM<DatingPhoto>(1, _omitFieldNames ? '' : 'photos',
        subBuilder: DatingPhoto.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AddDatingPhotoResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AddDatingPhotoResponse copyWith(
          void Function(AddDatingPhotoResponse) updates) =>
      super.copyWith((message) => updates(message as AddDatingPhotoResponse))
          as AddDatingPhotoResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AddDatingPhotoResponse create() => AddDatingPhotoResponse._();
  @$core.override
  AddDatingPhotoResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static AddDatingPhotoResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AddDatingPhotoResponse>(create);
  static AddDatingPhotoResponse? _defaultInstance;

  /// The whole list, ordered, so a client never has to guess where the new
  /// photo landed or re-fetch to find out.
  @$pb.TagNumber(1)
  $pb.PbList<DatingPhoto> get photos => $_getList(0);
}

class RemoveDatingPhotoRequest extends $pb.GeneratedMessage {
  factory RemoveDatingPhotoRequest({
    $core.String? id,
  }) {
    final result = create();
    if (id != null) result.id = id;
    return result;
  }

  RemoveDatingPhotoRequest._();

  factory RemoveDatingPhotoRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory RemoveDatingPhotoRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RemoveDatingPhotoRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RemoveDatingPhotoRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RemoveDatingPhotoRequest copyWith(
          void Function(RemoveDatingPhotoRequest) updates) =>
      super.copyWith((message) => updates(message as RemoveDatingPhotoRequest))
          as RemoveDatingPhotoRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static RemoveDatingPhotoRequest create() => RemoveDatingPhotoRequest._();
  @$core.override
  RemoveDatingPhotoRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static RemoveDatingPhotoRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RemoveDatingPhotoRequest>(create);
  static RemoveDatingPhotoRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class RemoveDatingPhotoResponse extends $pb.GeneratedMessage {
  factory RemoveDatingPhotoResponse({
    $core.Iterable<DatingPhoto>? photos,
  }) {
    final result = create();
    if (photos != null) result.photos.addAll(photos);
    return result;
  }

  RemoveDatingPhotoResponse._();

  factory RemoveDatingPhotoResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory RemoveDatingPhotoResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RemoveDatingPhotoResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..pPM<DatingPhoto>(1, _omitFieldNames ? '' : 'photos',
        subBuilder: DatingPhoto.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RemoveDatingPhotoResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RemoveDatingPhotoResponse copyWith(
          void Function(RemoveDatingPhotoResponse) updates) =>
      super.copyWith((message) => updates(message as RemoveDatingPhotoResponse))
          as RemoveDatingPhotoResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static RemoveDatingPhotoResponse create() => RemoveDatingPhotoResponse._();
  @$core.override
  RemoveDatingPhotoResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static RemoveDatingPhotoResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RemoveDatingPhotoResponse>(create);
  static RemoveDatingPhotoResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<DatingPhoto> get photos => $_getList(0);
}

class ReorderDatingPhotosRequest extends $pb.GeneratedMessage {
  factory ReorderDatingPhotosRequest({
    $core.Iterable<$core.String>? photoIds,
  }) {
    final result = create();
    if (photoIds != null) result.photoIds.addAll(photoIds);
    return result;
  }

  ReorderDatingPhotosRequest._();

  factory ReorderDatingPhotosRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ReorderDatingPhotosRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ReorderDatingPhotosRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..pPS(1, _omitFieldNames ? '' : 'photoIds')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ReorderDatingPhotosRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ReorderDatingPhotosRequest copyWith(
          void Function(ReorderDatingPhotosRequest) updates) =>
      super.copyWith(
              (message) => updates(message as ReorderDatingPhotosRequest))
          as ReorderDatingPhotosRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ReorderDatingPhotosRequest create() => ReorderDatingPhotosRequest._();
  @$core.override
  ReorderDatingPhotosRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ReorderDatingPhotosRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ReorderDatingPhotosRequest>(create);
  static ReorderDatingPhotosRequest? _defaultInstance;

  /// Every photo id the member owns, in the order they want. A partial list is
  /// rejected: silently keeping the omitted ones somewhere would make the
  /// resulting order depend on what the client forgot to send.
  @$pb.TagNumber(1)
  $pb.PbList<$core.String> get photoIds => $_getList(0);
}

class ReorderDatingPhotosResponse extends $pb.GeneratedMessage {
  factory ReorderDatingPhotosResponse({
    $core.Iterable<DatingPhoto>? photos,
  }) {
    final result = create();
    if (photos != null) result.photos.addAll(photos);
    return result;
  }

  ReorderDatingPhotosResponse._();

  factory ReorderDatingPhotosResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ReorderDatingPhotosResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ReorderDatingPhotosResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..pPM<DatingPhoto>(1, _omitFieldNames ? '' : 'photos',
        subBuilder: DatingPhoto.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ReorderDatingPhotosResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ReorderDatingPhotosResponse copyWith(
          void Function(ReorderDatingPhotosResponse) updates) =>
      super.copyWith(
              (message) => updates(message as ReorderDatingPhotosResponse))
          as ReorderDatingPhotosResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ReorderDatingPhotosResponse create() =>
      ReorderDatingPhotosResponse._();
  @$core.override
  ReorderDatingPhotosResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ReorderDatingPhotosResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ReorderDatingPhotosResponse>(create);
  static ReorderDatingPhotosResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<DatingPhoto> get photos => $_getList(0);
}

class SetPrimaryDatingPhotoRequest extends $pb.GeneratedMessage {
  factory SetPrimaryDatingPhotoRequest({
    $core.String? id,
  }) {
    final result = create();
    if (id != null) result.id = id;
    return result;
  }

  SetPrimaryDatingPhotoRequest._();

  factory SetPrimaryDatingPhotoRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory SetPrimaryDatingPhotoRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetPrimaryDatingPhotoRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetPrimaryDatingPhotoRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetPrimaryDatingPhotoRequest copyWith(
          void Function(SetPrimaryDatingPhotoRequest) updates) =>
      super.copyWith(
              (message) => updates(message as SetPrimaryDatingPhotoRequest))
          as SetPrimaryDatingPhotoRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static SetPrimaryDatingPhotoRequest create() =>
      SetPrimaryDatingPhotoRequest._();
  @$core.override
  SetPrimaryDatingPhotoRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static SetPrimaryDatingPhotoRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetPrimaryDatingPhotoRequest>(create);
  static SetPrimaryDatingPhotoRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class SetPrimaryDatingPhotoResponse extends $pb.GeneratedMessage {
  factory SetPrimaryDatingPhotoResponse({
    $core.Iterable<DatingPhoto>? photos,
  }) {
    final result = create();
    if (photos != null) result.photos.addAll(photos);
    return result;
  }

  SetPrimaryDatingPhotoResponse._();

  factory SetPrimaryDatingPhotoResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory SetPrimaryDatingPhotoResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetPrimaryDatingPhotoResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..pPM<DatingPhoto>(1, _omitFieldNames ? '' : 'photos',
        subBuilder: DatingPhoto.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetPrimaryDatingPhotoResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetPrimaryDatingPhotoResponse copyWith(
          void Function(SetPrimaryDatingPhotoResponse) updates) =>
      super.copyWith(
              (message) => updates(message as SetPrimaryDatingPhotoResponse))
          as SetPrimaryDatingPhotoResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static SetPrimaryDatingPhotoResponse create() =>
      SetPrimaryDatingPhotoResponse._();
  @$core.override
  SetPrimaryDatingPhotoResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static SetPrimaryDatingPhotoResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetPrimaryDatingPhotoResponse>(create);
  static SetPrimaryDatingPhotoResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<DatingPhoto> get photos => $_getList(0);
}

class AtlasRelationshipAgreement extends $pb.GeneratedMessage {
  factory AtlasRelationshipAgreement({
    $core.String? id,
    $core.String? userId,
    $core.String? partnerUserId,
    $core.String? partnerName,
    $core.String? currentStage,
    $core.String? stageStructure,
    $core.bool? discoveryPaused,
    $core.String? pacingCadence,
    $core.String? sharedBoundariesJson,
    $core.String? previousStage,
    $fixnum.Int64? updatedAt,
  }) {
    final result = create();
    if (id != null) result.id = id;
    if (userId != null) result.userId = userId;
    if (partnerUserId != null) result.partnerUserId = partnerUserId;
    if (partnerName != null) result.partnerName = partnerName;
    if (currentStage != null) result.currentStage = currentStage;
    if (stageStructure != null) result.stageStructure = stageStructure;
    if (discoveryPaused != null) result.discoveryPaused = discoveryPaused;
    if (pacingCadence != null) result.pacingCadence = pacingCadence;
    if (sharedBoundariesJson != null)
      result.sharedBoundariesJson = sharedBoundariesJson;
    if (previousStage != null) result.previousStage = previousStage;
    if (updatedAt != null) result.updatedAt = updatedAt;
    return result;
  }

  AtlasRelationshipAgreement._();

  factory AtlasRelationshipAgreement.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AtlasRelationshipAgreement.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AtlasRelationshipAgreement',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'userId')
    ..aOS(3, _omitFieldNames ? '' : 'partnerUserId')
    ..aOS(4, _omitFieldNames ? '' : 'partnerName')
    ..aOS(5, _omitFieldNames ? '' : 'currentStage')
    ..aOS(6, _omitFieldNames ? '' : 'stageStructure')
    ..aOB(7, _omitFieldNames ? '' : 'discoveryPaused')
    ..aOS(8, _omitFieldNames ? '' : 'pacingCadence')
    ..aOS(9, _omitFieldNames ? '' : 'sharedBoundariesJson')
    ..aOS(10, _omitFieldNames ? '' : 'previousStage')
    ..aInt64(11, _omitFieldNames ? '' : 'updatedAt')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AtlasRelationshipAgreement clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AtlasRelationshipAgreement copyWith(
          void Function(AtlasRelationshipAgreement) updates) =>
      super.copyWith(
              (message) => updates(message as AtlasRelationshipAgreement))
          as AtlasRelationshipAgreement;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AtlasRelationshipAgreement create() => AtlasRelationshipAgreement._();
  @$core.override
  AtlasRelationshipAgreement createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static AtlasRelationshipAgreement getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AtlasRelationshipAgreement>(create);
  static AtlasRelationshipAgreement? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get userId => $_getSZ(1);
  @$pb.TagNumber(2)
  set userId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUserId() => $_has(1);
  @$pb.TagNumber(2)
  void clearUserId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get partnerUserId => $_getSZ(2);
  @$pb.TagNumber(3)
  set partnerUserId($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPartnerUserId() => $_has(2);
  @$pb.TagNumber(3)
  void clearPartnerUserId() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get partnerName => $_getSZ(3);
  @$pb.TagNumber(4)
  set partnerName($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPartnerName() => $_has(3);
  @$pb.TagNumber(4)
  void clearPartnerName() => $_clearField(4);

  /// exploring | dating_intentionally | committed_partnership | anchor_nesting | paused_breathing_room | companionate
  @$pb.TagNumber(5)
  $core.String get currentStage => $_getSZ(4);
  @$pb.TagNumber(5)
  set currentStage($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasCurrentStage() => $_has(4);
  @$pb.TagNumber(5)
  void clearCurrentStage() => $_clearField(5);

  /// non_linear_inclusive | monogamous | consensual_non_monogamous | queerplatonic
  @$pb.TagNumber(6)
  $core.String get stageStructure => $_getSZ(5);
  @$pb.TagNumber(6)
  set stageStructure($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasStageStructure() => $_has(5);
  @$pb.TagNumber(6)
  void clearStageStructure() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.bool get discoveryPaused => $_getBF(6);
  @$pb.TagNumber(7)
  set discoveryPaused($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(7)
  $core.bool hasDiscoveryPaused() => $_has(6);
  @$pb.TagNumber(7)
  void clearDiscoveryPaused() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get pacingCadence => $_getSZ(7);
  @$pb.TagNumber(8)
  set pacingCadence($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasPacingCadence() => $_has(7);
  @$pb.TagNumber(8)
  void clearPacingCadence() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get sharedBoundariesJson => $_getSZ(8);
  @$pb.TagNumber(9)
  set sharedBoundariesJson($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasSharedBoundariesJson() => $_has(8);
  @$pb.TagNumber(9)
  void clearSharedBoundariesJson() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.String get previousStage => $_getSZ(9);
  @$pb.TagNumber(10)
  set previousStage($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasPreviousStage() => $_has(9);
  @$pb.TagNumber(10)
  void clearPreviousStage() => $_clearField(10);

  @$pb.TagNumber(11)
  $fixnum.Int64 get updatedAt => $_getI64(10);
  @$pb.TagNumber(11)
  set updatedAt($fixnum.Int64 value) => $_setInt64(10, value);
  @$pb.TagNumber(11)
  $core.bool hasUpdatedAt() => $_has(10);
  @$pb.TagNumber(11)
  void clearUpdatedAt() => $_clearField(11);
}

class AtlasRelationshipCheckin extends $pb.GeneratedMessage {
  factory AtlasRelationshipCheckin({
    $core.String? id,
    $core.String? agreementId,
    $core.String? userId,
    $core.String? topicCategory,
    $core.String? myReflection,
    $core.String? visibilityMode,
    $core.String? alignmentState,
    $core.bool? licensedBoundaryVerified,
    $core.String? moderationStatus,
    $fixnum.Int64? createdAt,
    AtlasWritingShare? share,
  }) {
    final result = create();
    if (id != null) result.id = id;
    if (agreementId != null) result.agreementId = agreementId;
    if (userId != null) result.userId = userId;
    if (topicCategory != null) result.topicCategory = topicCategory;
    if (myReflection != null) result.myReflection = myReflection;
    if (visibilityMode != null) result.visibilityMode = visibilityMode;
    if (alignmentState != null) result.alignmentState = alignmentState;
    if (licensedBoundaryVerified != null)
      result.licensedBoundaryVerified = licensedBoundaryVerified;
    if (moderationStatus != null) result.moderationStatus = moderationStatus;
    if (createdAt != null) result.createdAt = createdAt;
    if (share != null) result.share = share;
    return result;
  }

  AtlasRelationshipCheckin._();

  factory AtlasRelationshipCheckin.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AtlasRelationshipCheckin.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AtlasRelationshipCheckin',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'agreementId')
    ..aOS(3, _omitFieldNames ? '' : 'userId')
    ..aOS(4, _omitFieldNames ? '' : 'topicCategory')
    ..aOS(5, _omitFieldNames ? '' : 'myReflection')
    ..aOS(6, _omitFieldNames ? '' : 'visibilityMode')
    ..aOS(7, _omitFieldNames ? '' : 'alignmentState')
    ..aOB(8, _omitFieldNames ? '' : 'licensedBoundaryVerified')
    ..aOS(9, _omitFieldNames ? '' : 'moderationStatus')
    ..aInt64(10, _omitFieldNames ? '' : 'createdAt')
    ..aOM<AtlasWritingShare>(11, _omitFieldNames ? '' : 'share',
        subBuilder: AtlasWritingShare.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AtlasRelationshipCheckin clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AtlasRelationshipCheckin copyWith(
          void Function(AtlasRelationshipCheckin) updates) =>
      super.copyWith((message) => updates(message as AtlasRelationshipCheckin))
          as AtlasRelationshipCheckin;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AtlasRelationshipCheckin create() => AtlasRelationshipCheckin._();
  @$core.override
  AtlasRelationshipCheckin createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static AtlasRelationshipCheckin getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AtlasRelationshipCheckin>(create);
  static AtlasRelationshipCheckin? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get agreementId => $_getSZ(1);
  @$pb.TagNumber(2)
  set agreementId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasAgreementId() => $_has(1);
  @$pb.TagNumber(2)
  void clearAgreementId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get userId => $_getSZ(2);
  @$pb.TagNumber(3)
  set userId($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasUserId() => $_has(2);
  @$pb.TagNumber(3)
  void clearUserId() => $_clearField(3);

  /// pacing | boundaries | communication | future_alignment | support_needs
  @$pb.TagNumber(4)
  $core.String get topicCategory => $_getSZ(3);
  @$pb.TagNumber(4)
  set topicCategory($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasTopicCategory() => $_has(3);
  @$pb.TagNumber(4)
  void clearTopicCategory() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get myReflection => $_getSZ(4);
  @$pb.TagNumber(5)
  set myReflection($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasMyReflection() => $_has(4);
  @$pb.TagNumber(5)
  void clearMyReflection() => $_clearField(5);

  /// private_by_default | shared_on_consent: whether it is offered or shared
  /// now. A stored choice from before sharing existed reads as private.
  @$pb.TagNumber(6)
  $core.String get visibilityMode => $_getSZ(5);
  @$pb.TagNumber(6)
  set visibilityMode($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasVisibilityMode() => $_has(5);
  @$pb.TagNumber(6)
  void clearVisibilityMode() => $_clearField(6);

  /// aligned | needs_conversation | revisiting
  @$pb.TagNumber(7)
  $core.String get alignmentState => $_getSZ(6);
  @$pb.TagNumber(7)
  set alignmentState($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasAlignmentState() => $_has(6);
  @$pb.TagNumber(7)
  void clearAlignmentState() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.bool get licensedBoundaryVerified => $_getBF(7);
  @$pb.TagNumber(8)
  set licensedBoundaryVerified($core.bool value) => $_setBool(7, value);
  @$pb.TagNumber(8)
  $core.bool hasLicensedBoundaryVerified() => $_has(7);
  @$pb.TagNumber(8)
  void clearLicensedBoundaryVerified() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get moderationStatus => $_getSZ(8);
  @$pb.TagNumber(9)
  set moderationStatus($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasModerationStatus() => $_has(8);
  @$pb.TagNumber(9)
  void clearModerationStatus() => $_clearField(9);

  @$pb.TagNumber(10)
  $fixnum.Int64 get createdAt => $_getI64(9);
  @$pb.TagNumber(10)
  set createdAt($fixnum.Int64 value) => $_setInt64(9, value);
  @$pb.TagNumber(10)
  $core.bool hasCreatedAt() => $_has(9);
  @$pb.TagNumber(10)
  void clearCreatedAt() => $_clearField(10);

  /// The writer's own share of it, when there is one.
  @$pb.TagNumber(11)
  AtlasWritingShare get share => $_getN(10);
  @$pb.TagNumber(11)
  set share(AtlasWritingShare value) => $_setField(11, value);
  @$pb.TagNumber(11)
  $core.bool hasShare() => $_has(10);
  @$pb.TagNumber(11)
  void clearShare() => $_clearField(11);
  @$pb.TagNumber(11)
  AtlasWritingShare ensureShare() => $_ensure(10);
}

/// One share of a memory or a reflection, as its writer sees it.
class AtlasWritingShare extends $pb.GeneratedMessage {
  factory AtlasWritingShare({
    $core.String? shareId,
    $core.String? readerName,
    $core.String? state,
  }) {
    final result = create();
    if (shareId != null) result.shareId = shareId;
    if (readerName != null) result.readerName = readerName;
    if (state != null) result.state = state;
    return result;
  }

  AtlasWritingShare._();

  factory AtlasWritingShare.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AtlasWritingShare.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AtlasWritingShare',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'shareId')
    ..aOS(2, _omitFieldNames ? '' : 'readerName')
    ..aOS(3, _omitFieldNames ? '' : 'state')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AtlasWritingShare clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AtlasWritingShare copyWith(void Function(AtlasWritingShare) updates) =>
      super.copyWith((message) => updates(message as AtlasWritingShare))
          as AtlasWritingShare;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AtlasWritingShare create() => AtlasWritingShare._();
  @$core.override
  AtlasWritingShare createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static AtlasWritingShare getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AtlasWritingShare>(create);
  static AtlasWritingShare? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get shareId => $_getSZ(0);
  @$pb.TagNumber(1)
  set shareId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasShareId() => $_has(0);
  @$pb.TagNumber(1)
  void clearShareId() => $_clearField(1);

  /// The first name of the other person in the match.
  @$pb.TagNumber(2)
  $core.String get readerName => $_getSZ(1);
  @$pb.TagNumber(2)
  set readerName($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasReaderName() => $_has(1);
  @$pb.TagNumber(2)
  void clearReaderName() => $_clearField(2);

  /// offered | shared | declined
  @$pb.TagNumber(3)
  $core.String get state => $_getSZ(2);
  @$pb.TagNumber(3)
  set state($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasState() => $_has(2);
  @$pb.TagNumber(3)
  void clearState() => $_clearField(3);
}

/// A live match the member can pick by name.
class AtlasShareableMatch extends $pb.GeneratedMessage {
  factory AtlasShareableMatch({
    $core.String? matchId,
    $core.String? name,
  }) {
    final result = create();
    if (matchId != null) result.matchId = matchId;
    if (name != null) result.name = name;
    return result;
  }

  AtlasShareableMatch._();

  factory AtlasShareableMatch.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AtlasShareableMatch.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AtlasShareableMatch',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'matchId')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AtlasShareableMatch clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AtlasShareableMatch copyWith(void Function(AtlasShareableMatch) updates) =>
      super.copyWith((message) => updates(message as AtlasShareableMatch))
          as AtlasShareableMatch;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AtlasShareableMatch create() => AtlasShareableMatch._();
  @$core.override
  AtlasShareableMatch createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static AtlasShareableMatch getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AtlasShareableMatch>(create);
  static AtlasShareableMatch? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get matchId => $_getSZ(0);
  @$pb.TagNumber(1)
  set matchId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasMatchId() => $_has(0);
  @$pb.TagNumber(1)
  void clearMatchId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get name => $_getSZ(1);
  @$pb.TagNumber(2)
  set name($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasName() => $_has(1);
  @$pb.TagNumber(2)
  void clearName() => $_clearField(2);
}

/// A memory or a reflection someone else lets this member read.
class AtlasSharedWriting extends $pb.GeneratedMessage {
  factory AtlasSharedWriting({
    $core.String? shareId,
    $core.String? kind,
    $core.String? writerName,
    $core.String? state,
    $core.String? title,
    $core.String? text,
    $fixnum.Int64? sharedAt,
  }) {
    final result = create();
    if (shareId != null) result.shareId = shareId;
    if (kind != null) result.kind = kind;
    if (writerName != null) result.writerName = writerName;
    if (state != null) result.state = state;
    if (title != null) result.title = title;
    if (text != null) result.text = text;
    if (sharedAt != null) result.sharedAt = sharedAt;
    return result;
  }

  AtlasSharedWriting._();

  factory AtlasSharedWriting.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AtlasSharedWriting.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AtlasSharedWriting',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'shareId')
    ..aOS(2, _omitFieldNames ? '' : 'kind')
    ..aOS(3, _omitFieldNames ? '' : 'writerName')
    ..aOS(4, _omitFieldNames ? '' : 'state')
    ..aOS(5, _omitFieldNames ? '' : 'title')
    ..aOS(6, _omitFieldNames ? '' : 'text')
    ..aInt64(7, _omitFieldNames ? '' : 'sharedAt')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AtlasSharedWriting clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AtlasSharedWriting copyWith(void Function(AtlasSharedWriting) updates) =>
      super.copyWith((message) => updates(message as AtlasSharedWriting))
          as AtlasSharedWriting;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AtlasSharedWriting create() => AtlasSharedWriting._();
  @$core.override
  AtlasSharedWriting createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static AtlasSharedWriting getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AtlasSharedWriting>(create);
  static AtlasSharedWriting? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get shareId => $_getSZ(0);
  @$pb.TagNumber(1)
  set shareId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasShareId() => $_has(0);
  @$pb.TagNumber(1)
  void clearShareId() => $_clearField(1);

  /// memory | reflection
  @$pb.TagNumber(2)
  $core.String get kind => $_getSZ(1);
  @$pb.TagNumber(2)
  set kind($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasKind() => $_has(1);
  @$pb.TagNumber(2)
  void clearKind() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get writerName => $_getSZ(2);
  @$pb.TagNumber(3)
  set writerName($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasWriterName() => $_has(2);
  @$pb.TagNumber(3)
  void clearWriterName() => $_clearField(3);

  /// offered | shared. While offered, title and text are empty.
  @$pb.TagNumber(4)
  $core.String get state => $_getSZ(3);
  @$pb.TagNumber(4)
  set state($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasState() => $_has(3);
  @$pb.TagNumber(4)
  void clearState() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get title => $_getSZ(4);
  @$pb.TagNumber(5)
  set title($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasTitle() => $_has(4);
  @$pb.TagNumber(5)
  void clearTitle() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get text => $_getSZ(5);
  @$pb.TagNumber(6)
  set text($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasText() => $_has(5);
  @$pb.TagNumber(6)
  void clearText() => $_clearField(6);

  @$pb.TagNumber(7)
  $fixnum.Int64 get sharedAt => $_getI64(6);
  @$pb.TagNumber(7)
  set sharedAt($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasSharedAt() => $_has(6);
  @$pb.TagNumber(7)
  void clearSharedAt() => $_clearField(7);
}

class AtlasUncouplingPlan extends $pb.GeneratedMessage {
  factory AtlasUncouplingPlan({
    $core.String? id,
    $core.String? agreementId,
    $core.String? userId,
    $core.String? separationState,
    $core.String? sharedMediaPolicy,
    $core.String? sharedPlansPolicy,
    $core.bool? mutualDiscoveryBlock,
    $core.String? closureNote,
    $fixnum.Int64? resolvedAt,
    $core.String? partnerUserId,
    $core.String? partnerName,
    $core.int? plansCancelled,
    $core.int? tablesReleased,
    $fixnum.Int64? conversationPausedUntil,
    $core.bool? blocked,
    $fixnum.Int64? withdrawnAt,
  }) {
    final result = create();
    if (id != null) result.id = id;
    if (agreementId != null) result.agreementId = agreementId;
    if (userId != null) result.userId = userId;
    if (separationState != null) result.separationState = separationState;
    if (sharedMediaPolicy != null) result.sharedMediaPolicy = sharedMediaPolicy;
    if (sharedPlansPolicy != null) result.sharedPlansPolicy = sharedPlansPolicy;
    if (mutualDiscoveryBlock != null)
      result.mutualDiscoveryBlock = mutualDiscoveryBlock;
    if (closureNote != null) result.closureNote = closureNote;
    if (resolvedAt != null) result.resolvedAt = resolvedAt;
    if (partnerUserId != null) result.partnerUserId = partnerUserId;
    if (partnerName != null) result.partnerName = partnerName;
    if (plansCancelled != null) result.plansCancelled = plansCancelled;
    if (tablesReleased != null) result.tablesReleased = tablesReleased;
    if (conversationPausedUntil != null)
      result.conversationPausedUntil = conversationPausedUntil;
    if (blocked != null) result.blocked = blocked;
    if (withdrawnAt != null) result.withdrawnAt = withdrawnAt;
    return result;
  }

  AtlasUncouplingPlan._();

  factory AtlasUncouplingPlan.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AtlasUncouplingPlan.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AtlasUncouplingPlan',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'agreementId')
    ..aOS(3, _omitFieldNames ? '' : 'userId')
    ..aOS(4, _omitFieldNames ? '' : 'separationState')
    ..aOS(5, _omitFieldNames ? '' : 'sharedMediaPolicy')
    ..aOS(6, _omitFieldNames ? '' : 'sharedPlansPolicy')
    ..aOB(7, _omitFieldNames ? '' : 'mutualDiscoveryBlock')
    ..aOS(8, _omitFieldNames ? '' : 'closureNote')
    ..aInt64(9, _omitFieldNames ? '' : 'resolvedAt')
    ..aOS(10, _omitFieldNames ? '' : 'partnerUserId')
    ..aOS(11, _omitFieldNames ? '' : 'partnerName')
    ..aI(12, _omitFieldNames ? '' : 'plansCancelled')
    ..aI(13, _omitFieldNames ? '' : 'tablesReleased')
    ..aInt64(14, _omitFieldNames ? '' : 'conversationPausedUntil')
    ..aOB(15, _omitFieldNames ? '' : 'blocked')
    ..aInt64(16, _omitFieldNames ? '' : 'withdrawnAt')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AtlasUncouplingPlan clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AtlasUncouplingPlan copyWith(void Function(AtlasUncouplingPlan) updates) =>
      super.copyWith((message) => updates(message as AtlasUncouplingPlan))
          as AtlasUncouplingPlan;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AtlasUncouplingPlan create() => AtlasUncouplingPlan._();
  @$core.override
  AtlasUncouplingPlan createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static AtlasUncouplingPlan getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AtlasUncouplingPlan>(create);
  static AtlasUncouplingPlan? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get agreementId => $_getSZ(1);
  @$pb.TagNumber(2)
  set agreementId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasAgreementId() => $_has(1);
  @$pb.TagNumber(2)
  void clearAgreementId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get userId => $_getSZ(2);
  @$pb.TagNumber(3)
  set userId($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasUserId() => $_has(2);
  @$pb.TagNumber(3)
  void clearUserId() => $_clearField(3);

  /// active_cooling_off | amicable_separation | no_contact_shield | completed_closure
  @$pb.TagNumber(4)
  $core.String get separationState => $_getSZ(3);
  @$pb.TagNumber(4)
  set separationState($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasSeparationState() => $_has(3);
  @$pb.TagNumber(4)
  void clearSeparationState() => $_clearField(4);

  /// mutual_archive_freeze | keep_own_contributions | full_mutual_hidden
  @$pb.TagNumber(5)
  $core.String get sharedMediaPolicy => $_getSZ(4);
  @$pb.TagNumber(5)
  set sharedMediaPolicy($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasSharedMediaPolicy() => $_has(4);
  @$pb.TagNumber(5)
  void clearSharedMediaPolicy() => $_clearField(5);

  /// cancel_upcoming_bookings | keep_plans
  @$pb.TagNumber(6)
  $core.String get sharedPlansPolicy => $_getSZ(5);
  @$pb.TagNumber(6)
  set sharedPlansPolicy($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasSharedPlansPolicy() => $_has(5);
  @$pb.TagNumber(6)
  void clearSharedPlansPolicy() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.bool get mutualDiscoveryBlock => $_getBF(6);
  @$pb.TagNumber(7)
  set mutualDiscoveryBlock($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(7)
  $core.bool hasMutualDiscoveryBlock() => $_has(6);
  @$pb.TagNumber(7)
  void clearMutualDiscoveryBlock() => $_clearField(7);

  /// The author's own note; never sent to the partner.
  @$pb.TagNumber(8)
  $core.String get closureNote => $_getSZ(7);
  @$pb.TagNumber(8)
  set closureNote($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasClosureNote() => $_has(7);
  @$pb.TagNumber(8)
  void clearClosureNote() => $_clearField(8);

  @$pb.TagNumber(9)
  $fixnum.Int64 get resolvedAt => $_getI64(8);
  @$pb.TagNumber(9)
  set resolvedAt($fixnum.Int64 value) => $_setInt64(8, value);
  @$pb.TagNumber(9)
  $core.bool hasResolvedAt() => $_has(8);
  @$pb.TagNumber(9)
  void clearResolvedAt() => $_clearField(9);

  /// Who the plan is about (empty on a plan saved before plans took effect)
  /// and what Atlas did when it was made.
  @$pb.TagNumber(10)
  $core.String get partnerUserId => $_getSZ(9);
  @$pb.TagNumber(10)
  set partnerUserId($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasPartnerUserId() => $_has(9);
  @$pb.TagNumber(10)
  void clearPartnerUserId() => $_clearField(10);

  /// The other person, from the reader's side: the partner on the member's own
  /// plans, the author on a plan a partner made about them.
  @$pb.TagNumber(11)
  $core.String get partnerName => $_getSZ(10);
  @$pb.TagNumber(11)
  set partnerName($core.String value) => $_setString(10, value);
  @$pb.TagNumber(11)
  $core.bool hasPartnerName() => $_has(10);
  @$pb.TagNumber(11)
  void clearPartnerName() => $_clearField(11);

  /// Date plans the two had open, cancelled for both.
  @$pb.TagNumber(12)
  $core.int get plansCancelled => $_getIZ(11);
  @$pb.TagNumber(12)
  set plansCancelled($core.int value) => $_setSignedInt32(11, value);
  @$pb.TagNumber(12)
  $core.bool hasPlansCancelled() => $_has(11);
  @$pb.TagNumber(12)
  void clearPlansCancelled() => $_clearField(12);

  /// Tables at those plans withdrawn, or sent to staff to cancel with the venue.
  @$pb.TagNumber(13)
  $core.int get tablesReleased => $_getIZ(12);
  @$pb.TagNumber(13)
  set tablesReleased($core.int value) => $_setSignedInt32(12, value);
  @$pb.TagNumber(13)
  $core.bool hasTablesReleased() => $_has(12);
  @$pb.TagNumber(13)
  void clearTablesReleased() => $_clearField(13);

  /// Cooling off: when the 7-day pause of their conversation ends (0: none).
  @$pb.TagNumber(14)
  $fixnum.Int64 get conversationPausedUntil => $_getI64(13);
  @$pb.TagNumber(14)
  set conversationPausedUntil($fixnum.Int64 value) => $_setInt64(13, value);
  @$pb.TagNumber(14)
  $core.bool hasConversationPausedUntil() => $_has(13);
  @$pb.TagNumber(14)
  void clearConversationPausedUntil() => $_clearField(14);

  /// No contact: the author blocked the partner.
  @$pb.TagNumber(15)
  $core.bool get blocked => $_getBF(14);
  @$pb.TagNumber(15)
  set blocked($core.bool value) => $_setBool(14, value);
  @$pb.TagNumber(15)
  $core.bool hasBlocked() => $_has(14);
  @$pb.TagNumber(15)
  void clearBlocked() => $_clearField(15);

  /// When the author withdrew the plan (0: in force).
  @$pb.TagNumber(16)
  $fixnum.Int64 get withdrawnAt => $_getI64(15);
  @$pb.TagNumber(16)
  set withdrawnAt($fixnum.Int64 value) => $_setInt64(15, value);
  @$pb.TagNumber(16)
  $core.bool hasWithdrawnAt() => $_has(15);
  @$pb.TagNumber(16)
  void clearWithdrawnAt() => $_clearField(16);
}

class GetRelationshipProgressionWorkbenchRequest extends $pb.GeneratedMessage {
  factory GetRelationshipProgressionWorkbenchRequest({
    $core.String? userId,
  }) {
    final result = create();
    if (userId != null) result.userId = userId;
    return result;
  }

  GetRelationshipProgressionWorkbenchRequest._();

  factory GetRelationshipProgressionWorkbenchRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory GetRelationshipProgressionWorkbenchRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetRelationshipProgressionWorkbenchRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'userId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetRelationshipProgressionWorkbenchRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetRelationshipProgressionWorkbenchRequest copyWith(
          void Function(GetRelationshipProgressionWorkbenchRequest) updates) =>
      super.copyWith((message) =>
              updates(message as GetRelationshipProgressionWorkbenchRequest))
          as GetRelationshipProgressionWorkbenchRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetRelationshipProgressionWorkbenchRequest create() =>
      GetRelationshipProgressionWorkbenchRequest._();
  @$core.override
  GetRelationshipProgressionWorkbenchRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static GetRelationshipProgressionWorkbenchRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
          GetRelationshipProgressionWorkbenchRequest>(create);
  static GetRelationshipProgressionWorkbenchRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get userId => $_getSZ(0);
  @$pb.TagNumber(1)
  set userId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUserId() => $_has(0);
  @$pb.TagNumber(1)
  void clearUserId() => $_clearField(1);
}

class GetRelationshipProgressionWorkbenchResponse extends $pb.GeneratedMessage {
  factory GetRelationshipProgressionWorkbenchResponse({
    $core.Iterable<AtlasRelationshipAgreement>? agreements,
    $core.Iterable<AtlasRelationshipCheckin>? checkins,
    $core.Iterable<AtlasUncouplingPlan>? uncouplingPlans,
    $core.String? licensedProviderBoundaryNotice,
    $core.Iterable<AtlasUncouplingPlan>? partnerUncouplingPlans,
    $core.Iterable<AtlasRelationshipAgreement>? partnerAgreements,
    $core.Iterable<AtlasSharedWriting>? sharedWithMe,
    $core.Iterable<AtlasShareableMatch>? shareableMatches,
  }) {
    final result = create();
    if (agreements != null) result.agreements.addAll(agreements);
    if (checkins != null) result.checkins.addAll(checkins);
    if (uncouplingPlans != null) result.uncouplingPlans.addAll(uncouplingPlans);
    if (licensedProviderBoundaryNotice != null)
      result.licensedProviderBoundaryNotice = licensedProviderBoundaryNotice;
    if (partnerUncouplingPlans != null)
      result.partnerUncouplingPlans.addAll(partnerUncouplingPlans);
    if (partnerAgreements != null)
      result.partnerAgreements.addAll(partnerAgreements);
    if (sharedWithMe != null) result.sharedWithMe.addAll(sharedWithMe);
    if (shareableMatches != null)
      result.shareableMatches.addAll(shareableMatches);
    return result;
  }

  GetRelationshipProgressionWorkbenchResponse._();

  factory GetRelationshipProgressionWorkbenchResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory GetRelationshipProgressionWorkbenchResponse.fromJson(
          $core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetRelationshipProgressionWorkbenchResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..pPM<AtlasRelationshipAgreement>(1, _omitFieldNames ? '' : 'agreements',
        subBuilder: AtlasRelationshipAgreement.create)
    ..pPM<AtlasRelationshipCheckin>(2, _omitFieldNames ? '' : 'checkins',
        subBuilder: AtlasRelationshipCheckin.create)
    ..pPM<AtlasUncouplingPlan>(3, _omitFieldNames ? '' : 'uncouplingPlans',
        subBuilder: AtlasUncouplingPlan.create)
    ..aOS(4, _omitFieldNames ? '' : 'licensedProviderBoundaryNotice')
    ..pPM<AtlasUncouplingPlan>(
        5, _omitFieldNames ? '' : 'partnerUncouplingPlans',
        subBuilder: AtlasUncouplingPlan.create)
    ..pPM<AtlasRelationshipAgreement>(
        6, _omitFieldNames ? '' : 'partnerAgreements',
        subBuilder: AtlasRelationshipAgreement.create)
    ..pPM<AtlasSharedWriting>(7, _omitFieldNames ? '' : 'sharedWithMe',
        subBuilder: AtlasSharedWriting.create)
    ..pPM<AtlasShareableMatch>(8, _omitFieldNames ? '' : 'shareableMatches',
        subBuilder: AtlasShareableMatch.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetRelationshipProgressionWorkbenchResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetRelationshipProgressionWorkbenchResponse copyWith(
          void Function(GetRelationshipProgressionWorkbenchResponse) updates) =>
      super.copyWith((message) =>
              updates(message as GetRelationshipProgressionWorkbenchResponse))
          as GetRelationshipProgressionWorkbenchResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetRelationshipProgressionWorkbenchResponse create() =>
      GetRelationshipProgressionWorkbenchResponse._();
  @$core.override
  GetRelationshipProgressionWorkbenchResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static GetRelationshipProgressionWorkbenchResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
          GetRelationshipProgressionWorkbenchResponse>(create);
  static GetRelationshipProgressionWorkbenchResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<AtlasRelationshipAgreement> get agreements => $_getList(0);

  @$pb.TagNumber(2)
  $pb.PbList<AtlasRelationshipCheckin> get checkins => $_getList(1);

  @$pb.TagNumber(3)
  $pb.PbList<AtlasUncouplingPlan> get uncouplingPlans => $_getList(2);

  @$pb.TagNumber(4)
  $core.String get licensedProviderBoundaryNotice => $_getSZ(3);
  @$pb.TagNumber(4)
  set licensedProviderBoundaryNotice($core.String value) =>
      $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasLicensedProviderBoundaryNotice() => $_has(3);
  @$pb.TagNumber(4)
  void clearLicensedProviderBoundaryNotice() => $_clearField(4);

  /// Separation plans a partner made about this member: what applies to both
  /// of them. The author's note is left out.
  @$pb.TagNumber(5)
  $pb.PbList<AtlasUncouplingPlan> get partnerUncouplingPlans => $_getList(4);

  /// Relationship records another member keeps naming this member, carrying
  /// only who it is (user_id, partner_name = the author's name) and whether
  /// the author paused discovery.
  @$pb.TagNumber(6)
  $pb.PbList<AtlasRelationshipAgreement> get partnerAgreements => $_getList(5);

  /// Reflections others offer or share with this member.
  @$pb.TagNumber(7)
  $pb.PbList<AtlasSharedWriting> get sharedWithMe => $_getList(6);

  /// Matches a reflection can be offered to now.
  @$pb.TagNumber(8)
  $pb.PbList<AtlasShareableMatch> get shareableMatches => $_getList(7);
}

class UpsertRelationshipStageAgreementRequest extends $pb.GeneratedMessage {
  factory UpsertRelationshipStageAgreementRequest({
    $core.String? userId,
    $core.String? partnerUserId,
    $core.String? partnerName,
    $core.String? currentStage,
    $core.String? stageStructure,
    $core.bool? discoveryPaused,
    $core.String? pacingCadence,
    $core.String? sharedBoundariesJson,
  }) {
    final result = create();
    if (userId != null) result.userId = userId;
    if (partnerUserId != null) result.partnerUserId = partnerUserId;
    if (partnerName != null) result.partnerName = partnerName;
    if (currentStage != null) result.currentStage = currentStage;
    if (stageStructure != null) result.stageStructure = stageStructure;
    if (discoveryPaused != null) result.discoveryPaused = discoveryPaused;
    if (pacingCadence != null) result.pacingCadence = pacingCadence;
    if (sharedBoundariesJson != null)
      result.sharedBoundariesJson = sharedBoundariesJson;
    return result;
  }

  UpsertRelationshipStageAgreementRequest._();

  factory UpsertRelationshipStageAgreementRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory UpsertRelationshipStageAgreementRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpsertRelationshipStageAgreementRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'userId')
    ..aOS(2, _omitFieldNames ? '' : 'partnerUserId')
    ..aOS(3, _omitFieldNames ? '' : 'partnerName')
    ..aOS(4, _omitFieldNames ? '' : 'currentStage')
    ..aOS(5, _omitFieldNames ? '' : 'stageStructure')
    ..aOB(6, _omitFieldNames ? '' : 'discoveryPaused')
    ..aOS(7, _omitFieldNames ? '' : 'pacingCadence')
    ..aOS(8, _omitFieldNames ? '' : 'sharedBoundariesJson')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpsertRelationshipStageAgreementRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpsertRelationshipStageAgreementRequest copyWith(
          void Function(UpsertRelationshipStageAgreementRequest) updates) =>
      super.copyWith((message) =>
              updates(message as UpsertRelationshipStageAgreementRequest))
          as UpsertRelationshipStageAgreementRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static UpsertRelationshipStageAgreementRequest create() =>
      UpsertRelationshipStageAgreementRequest._();
  @$core.override
  UpsertRelationshipStageAgreementRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static UpsertRelationshipStageAgreementRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
          UpsertRelationshipStageAgreementRequest>(create);
  static UpsertRelationshipStageAgreementRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get userId => $_getSZ(0);
  @$pb.TagNumber(1)
  set userId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUserId() => $_has(0);
  @$pb.TagNumber(1)
  void clearUserId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get partnerUserId => $_getSZ(1);
  @$pb.TagNumber(2)
  set partnerUserId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPartnerUserId() => $_has(1);
  @$pb.TagNumber(2)
  void clearPartnerUserId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get partnerName => $_getSZ(2);
  @$pb.TagNumber(3)
  set partnerName($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPartnerName() => $_has(2);
  @$pb.TagNumber(3)
  void clearPartnerName() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get currentStage => $_getSZ(3);
  @$pb.TagNumber(4)
  set currentStage($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasCurrentStage() => $_has(3);
  @$pb.TagNumber(4)
  void clearCurrentStage() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get stageStructure => $_getSZ(4);
  @$pb.TagNumber(5)
  set stageStructure($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasStageStructure() => $_has(4);
  @$pb.TagNumber(5)
  void clearStageStructure() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.bool get discoveryPaused => $_getBF(5);
  @$pb.TagNumber(6)
  set discoveryPaused($core.bool value) => $_setBool(5, value);
  @$pb.TagNumber(6)
  $core.bool hasDiscoveryPaused() => $_has(5);
  @$pb.TagNumber(6)
  void clearDiscoveryPaused() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get pacingCadence => $_getSZ(6);
  @$pb.TagNumber(7)
  set pacingCadence($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasPacingCadence() => $_has(6);
  @$pb.TagNumber(7)
  void clearPacingCadence() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get sharedBoundariesJson => $_getSZ(7);
  @$pb.TagNumber(8)
  set sharedBoundariesJson($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasSharedBoundariesJson() => $_has(7);
  @$pb.TagNumber(8)
  void clearSharedBoundariesJson() => $_clearField(8);
}

class UpsertRelationshipStageAgreementResponse extends $pb.GeneratedMessage {
  factory UpsertRelationshipStageAgreementResponse({
    AtlasRelationshipAgreement? agreement,
  }) {
    final result = create();
    if (agreement != null) result.agreement = agreement;
    return result;
  }

  UpsertRelationshipStageAgreementResponse._();

  factory UpsertRelationshipStageAgreementResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory UpsertRelationshipStageAgreementResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpsertRelationshipStageAgreementResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<AtlasRelationshipAgreement>(1, _omitFieldNames ? '' : 'agreement',
        subBuilder: AtlasRelationshipAgreement.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpsertRelationshipStageAgreementResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpsertRelationshipStageAgreementResponse copyWith(
          void Function(UpsertRelationshipStageAgreementResponse) updates) =>
      super.copyWith((message) =>
              updates(message as UpsertRelationshipStageAgreementResponse))
          as UpsertRelationshipStageAgreementResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static UpsertRelationshipStageAgreementResponse create() =>
      UpsertRelationshipStageAgreementResponse._();
  @$core.override
  UpsertRelationshipStageAgreementResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static UpsertRelationshipStageAgreementResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
          UpsertRelationshipStageAgreementResponse>(create);
  static UpsertRelationshipStageAgreementResponse? _defaultInstance;

  @$pb.TagNumber(1)
  AtlasRelationshipAgreement get agreement => $_getN(0);
  @$pb.TagNumber(1)
  set agreement(AtlasRelationshipAgreement value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasAgreement() => $_has(0);
  @$pb.TagNumber(1)
  void clearAgreement() => $_clearField(1);
  @$pb.TagNumber(1)
  AtlasRelationshipAgreement ensureAgreement() => $_ensure(0);
}

class RecordRelationshipCheckinReflectionRequest extends $pb.GeneratedMessage {
  factory RecordRelationshipCheckinReflectionRequest({
    $core.String? userId,
    $core.String? agreementId,
    $core.String? topicCategory,
    $core.String? myReflection,
    $core.String? visibilityMode,
    $core.String? alignmentState,
    $core.String? matchId,
  }) {
    final result = create();
    if (userId != null) result.userId = userId;
    if (agreementId != null) result.agreementId = agreementId;
    if (topicCategory != null) result.topicCategory = topicCategory;
    if (myReflection != null) result.myReflection = myReflection;
    if (visibilityMode != null) result.visibilityMode = visibilityMode;
    if (alignmentState != null) result.alignmentState = alignmentState;
    if (matchId != null) result.matchId = matchId;
    return result;
  }

  RecordRelationshipCheckinReflectionRequest._();

  factory RecordRelationshipCheckinReflectionRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory RecordRelationshipCheckinReflectionRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RecordRelationshipCheckinReflectionRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'userId')
    ..aOS(2, _omitFieldNames ? '' : 'agreementId')
    ..aOS(3, _omitFieldNames ? '' : 'topicCategory')
    ..aOS(4, _omitFieldNames ? '' : 'myReflection')
    ..aOS(5, _omitFieldNames ? '' : 'visibilityMode')
    ..aOS(6, _omitFieldNames ? '' : 'alignmentState')
    ..aOS(7, _omitFieldNames ? '' : 'matchId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RecordRelationshipCheckinReflectionRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RecordRelationshipCheckinReflectionRequest copyWith(
          void Function(RecordRelationshipCheckinReflectionRequest) updates) =>
      super.copyWith((message) =>
              updates(message as RecordRelationshipCheckinReflectionRequest))
          as RecordRelationshipCheckinReflectionRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static RecordRelationshipCheckinReflectionRequest create() =>
      RecordRelationshipCheckinReflectionRequest._();
  @$core.override
  RecordRelationshipCheckinReflectionRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static RecordRelationshipCheckinReflectionRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
          RecordRelationshipCheckinReflectionRequest>(create);
  static RecordRelationshipCheckinReflectionRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get userId => $_getSZ(0);
  @$pb.TagNumber(1)
  set userId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUserId() => $_has(0);
  @$pb.TagNumber(1)
  void clearUserId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get agreementId => $_getSZ(1);
  @$pb.TagNumber(2)
  set agreementId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasAgreementId() => $_has(1);
  @$pb.TagNumber(2)
  void clearAgreementId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get topicCategory => $_getSZ(2);
  @$pb.TagNumber(3)
  set topicCategory($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasTopicCategory() => $_has(2);
  @$pb.TagNumber(3)
  void clearTopicCategory() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get myReflection => $_getSZ(3);
  @$pb.TagNumber(4)
  set myReflection($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasMyReflection() => $_has(3);
  @$pb.TagNumber(4)
  void clearMyReflection() => $_clearField(4);

  /// shared_on_consent offers it to the match in match_id. Without a match it
  /// is saved as private.
  @$pb.TagNumber(5)
  $core.String get visibilityMode => $_getSZ(4);
  @$pb.TagNumber(5)
  set visibilityMode($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasVisibilityMode() => $_has(4);
  @$pb.TagNumber(5)
  void clearVisibilityMode() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get alignmentState => $_getSZ(5);
  @$pb.TagNumber(6)
  set alignmentState($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasAlignmentState() => $_has(5);
  @$pb.TagNumber(6)
  void clearAlignmentState() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get matchId => $_getSZ(6);
  @$pb.TagNumber(7)
  set matchId($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasMatchId() => $_has(6);
  @$pb.TagNumber(7)
  void clearMatchId() => $_clearField(7);
}

class RecordRelationshipCheckinReflectionResponse extends $pb.GeneratedMessage {
  factory RecordRelationshipCheckinReflectionResponse({
    AtlasRelationshipCheckin? checkin,
  }) {
    final result = create();
    if (checkin != null) result.checkin = checkin;
    return result;
  }

  RecordRelationshipCheckinReflectionResponse._();

  factory RecordRelationshipCheckinReflectionResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory RecordRelationshipCheckinReflectionResponse.fromJson(
          $core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RecordRelationshipCheckinReflectionResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<AtlasRelationshipCheckin>(1, _omitFieldNames ? '' : 'checkin',
        subBuilder: AtlasRelationshipCheckin.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RecordRelationshipCheckinReflectionResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RecordRelationshipCheckinReflectionResponse copyWith(
          void Function(RecordRelationshipCheckinReflectionResponse) updates) =>
      super.copyWith((message) =>
              updates(message as RecordRelationshipCheckinReflectionResponse))
          as RecordRelationshipCheckinReflectionResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static RecordRelationshipCheckinReflectionResponse create() =>
      RecordRelationshipCheckinReflectionResponse._();
  @$core.override
  RecordRelationshipCheckinReflectionResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static RecordRelationshipCheckinReflectionResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
          RecordRelationshipCheckinReflectionResponse>(create);
  static RecordRelationshipCheckinReflectionResponse? _defaultInstance;

  @$pb.TagNumber(1)
  AtlasRelationshipCheckin get checkin => $_getN(0);
  @$pb.TagNumber(1)
  set checkin(AtlasRelationshipCheckin value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasCheckin() => $_has(0);
  @$pb.TagNumber(1)
  void clearCheckin() => $_clearField(1);
  @$pb.TagNumber(1)
  AtlasRelationshipCheckin ensureCheckin() => $_ensure(0);
}

class OfferRelationshipReflectionRequest extends $pb.GeneratedMessage {
  factory OfferRelationshipReflectionRequest({
    $core.String? checkinId,
    $core.String? matchId,
  }) {
    final result = create();
    if (checkinId != null) result.checkinId = checkinId;
    if (matchId != null) result.matchId = matchId;
    return result;
  }

  OfferRelationshipReflectionRequest._();

  factory OfferRelationshipReflectionRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory OfferRelationshipReflectionRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'OfferRelationshipReflectionRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'checkinId')
    ..aOS(2, _omitFieldNames ? '' : 'matchId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  OfferRelationshipReflectionRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  OfferRelationshipReflectionRequest copyWith(
          void Function(OfferRelationshipReflectionRequest) updates) =>
      super.copyWith((message) =>
              updates(message as OfferRelationshipReflectionRequest))
          as OfferRelationshipReflectionRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static OfferRelationshipReflectionRequest create() =>
      OfferRelationshipReflectionRequest._();
  @$core.override
  OfferRelationshipReflectionRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static OfferRelationshipReflectionRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<OfferRelationshipReflectionRequest>(
          create);
  static OfferRelationshipReflectionRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get checkinId => $_getSZ(0);
  @$pb.TagNumber(1)
  set checkinId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCheckinId() => $_has(0);
  @$pb.TagNumber(1)
  void clearCheckinId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get matchId => $_getSZ(1);
  @$pb.TagNumber(2)
  set matchId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasMatchId() => $_has(1);
  @$pb.TagNumber(2)
  void clearMatchId() => $_clearField(2);
}

class OfferRelationshipReflectionResponse extends $pb.GeneratedMessage {
  factory OfferRelationshipReflectionResponse({
    AtlasRelationshipCheckin? checkin,
  }) {
    final result = create();
    if (checkin != null) result.checkin = checkin;
    return result;
  }

  OfferRelationshipReflectionResponse._();

  factory OfferRelationshipReflectionResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory OfferRelationshipReflectionResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'OfferRelationshipReflectionResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<AtlasRelationshipCheckin>(1, _omitFieldNames ? '' : 'checkin',
        subBuilder: AtlasRelationshipCheckin.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  OfferRelationshipReflectionResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  OfferRelationshipReflectionResponse copyWith(
          void Function(OfferRelationshipReflectionResponse) updates) =>
      super.copyWith((message) =>
              updates(message as OfferRelationshipReflectionResponse))
          as OfferRelationshipReflectionResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static OfferRelationshipReflectionResponse create() =>
      OfferRelationshipReflectionResponse._();
  @$core.override
  OfferRelationshipReflectionResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static OfferRelationshipReflectionResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
          OfferRelationshipReflectionResponse>(create);
  static OfferRelationshipReflectionResponse? _defaultInstance;

  @$pb.TagNumber(1)
  AtlasRelationshipCheckin get checkin => $_getN(0);
  @$pb.TagNumber(1)
  set checkin(AtlasRelationshipCheckin value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasCheckin() => $_has(0);
  @$pb.TagNumber(1)
  void clearCheckin() => $_clearField(1);
  @$pb.TagNumber(1)
  AtlasRelationshipCheckin ensureCheckin() => $_ensure(0);
}

class AnswerSharedWritingRequest extends $pb.GeneratedMessage {
  factory AnswerSharedWritingRequest({
    $core.String? shareId,
    $core.bool? accept,
  }) {
    final result = create();
    if (shareId != null) result.shareId = shareId;
    if (accept != null) result.accept = accept;
    return result;
  }

  AnswerSharedWritingRequest._();

  factory AnswerSharedWritingRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AnswerSharedWritingRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AnswerSharedWritingRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'shareId')
    ..aOB(2, _omitFieldNames ? '' : 'accept')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AnswerSharedWritingRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AnswerSharedWritingRequest copyWith(
          void Function(AnswerSharedWritingRequest) updates) =>
      super.copyWith(
              (message) => updates(message as AnswerSharedWritingRequest))
          as AnswerSharedWritingRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AnswerSharedWritingRequest create() => AnswerSharedWritingRequest._();
  @$core.override
  AnswerSharedWritingRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static AnswerSharedWritingRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AnswerSharedWritingRequest>(create);
  static AnswerSharedWritingRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get shareId => $_getSZ(0);
  @$pb.TagNumber(1)
  set shareId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasShareId() => $_has(0);
  @$pb.TagNumber(1)
  void clearShareId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get accept => $_getBF(1);
  @$pb.TagNumber(2)
  set accept($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasAccept() => $_has(1);
  @$pb.TagNumber(2)
  void clearAccept() => $_clearField(2);
}

class AnswerSharedWritingResponse extends $pb.GeneratedMessage {
  factory AnswerSharedWritingResponse({
    AtlasSharedWriting? writing,
  }) {
    final result = create();
    if (writing != null) result.writing = writing;
    return result;
  }

  AnswerSharedWritingResponse._();

  factory AnswerSharedWritingResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AnswerSharedWritingResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AnswerSharedWritingResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<AtlasSharedWriting>(1, _omitFieldNames ? '' : 'writing',
        subBuilder: AtlasSharedWriting.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AnswerSharedWritingResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AnswerSharedWritingResponse copyWith(
          void Function(AnswerSharedWritingResponse) updates) =>
      super.copyWith(
              (message) => updates(message as AnswerSharedWritingResponse))
          as AnswerSharedWritingResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AnswerSharedWritingResponse create() =>
      AnswerSharedWritingResponse._();
  @$core.override
  AnswerSharedWritingResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static AnswerSharedWritingResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AnswerSharedWritingResponse>(create);
  static AnswerSharedWritingResponse? _defaultInstance;

  /// After a yes, the writing, now readable. After a no, only its share_id and
  /// the state "declined".
  @$pb.TagNumber(1)
  AtlasSharedWriting get writing => $_getN(0);
  @$pb.TagNumber(1)
  set writing(AtlasSharedWriting value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasWriting() => $_has(0);
  @$pb.TagNumber(1)
  void clearWriting() => $_clearField(1);
  @$pb.TagNumber(1)
  AtlasSharedWriting ensureWriting() => $_ensure(0);
}

class StopSharingWritingRequest extends $pb.GeneratedMessage {
  factory StopSharingWritingRequest({
    $core.String? shareId,
  }) {
    final result = create();
    if (shareId != null) result.shareId = shareId;
    return result;
  }

  StopSharingWritingRequest._();

  factory StopSharingWritingRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory StopSharingWritingRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'StopSharingWritingRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'shareId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StopSharingWritingRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StopSharingWritingRequest copyWith(
          void Function(StopSharingWritingRequest) updates) =>
      super.copyWith((message) => updates(message as StopSharingWritingRequest))
          as StopSharingWritingRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static StopSharingWritingRequest create() => StopSharingWritingRequest._();
  @$core.override
  StopSharingWritingRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static StopSharingWritingRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<StopSharingWritingRequest>(create);
  static StopSharingWritingRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get shareId => $_getSZ(0);
  @$pb.TagNumber(1)
  set shareId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasShareId() => $_has(0);
  @$pb.TagNumber(1)
  void clearShareId() => $_clearField(1);
}

class StopSharingWritingResponse extends $pb.GeneratedMessage {
  factory StopSharingWritingResponse() => create();

  StopSharingWritingResponse._();

  factory StopSharingWritingResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory StopSharingWritingResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'StopSharingWritingResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StopSharingWritingResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StopSharingWritingResponse copyWith(
          void Function(StopSharingWritingResponse) updates) =>
      super.copyWith(
              (message) => updates(message as StopSharingWritingResponse))
          as StopSharingWritingResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static StopSharingWritingResponse create() => StopSharingWritingResponse._();
  @$core.override
  StopSharingWritingResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static StopSharingWritingResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<StopSharingWritingResponse>(create);
  static StopSharingWritingResponse? _defaultInstance;
}

class InitiateSafeUncouplingPlanRequest extends $pb.GeneratedMessage {
  factory InitiateSafeUncouplingPlanRequest({
    $core.String? userId,
    $core.String? agreementId,
    $core.String? separationState,
    $core.String? sharedMediaPolicy,
    $core.String? sharedPlansPolicy,
    $core.bool? mutualDiscoveryBlock,
    $core.String? closureNote,
  }) {
    final result = create();
    if (userId != null) result.userId = userId;
    if (agreementId != null) result.agreementId = agreementId;
    if (separationState != null) result.separationState = separationState;
    if (sharedMediaPolicy != null) result.sharedMediaPolicy = sharedMediaPolicy;
    if (sharedPlansPolicy != null) result.sharedPlansPolicy = sharedPlansPolicy;
    if (mutualDiscoveryBlock != null)
      result.mutualDiscoveryBlock = mutualDiscoveryBlock;
    if (closureNote != null) result.closureNote = closureNote;
    return result;
  }

  InitiateSafeUncouplingPlanRequest._();

  factory InitiateSafeUncouplingPlanRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory InitiateSafeUncouplingPlanRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'InitiateSafeUncouplingPlanRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'userId')
    ..aOS(2, _omitFieldNames ? '' : 'agreementId')
    ..aOS(3, _omitFieldNames ? '' : 'separationState')
    ..aOS(4, _omitFieldNames ? '' : 'sharedMediaPolicy')
    ..aOS(5, _omitFieldNames ? '' : 'sharedPlansPolicy')
    ..aOB(6, _omitFieldNames ? '' : 'mutualDiscoveryBlock')
    ..aOS(7, _omitFieldNames ? '' : 'closureNote')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  InitiateSafeUncouplingPlanRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  InitiateSafeUncouplingPlanRequest copyWith(
          void Function(InitiateSafeUncouplingPlanRequest) updates) =>
      super.copyWith((message) =>
              updates(message as InitiateSafeUncouplingPlanRequest))
          as InitiateSafeUncouplingPlanRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static InitiateSafeUncouplingPlanRequest create() =>
      InitiateSafeUncouplingPlanRequest._();
  @$core.override
  InitiateSafeUncouplingPlanRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static InitiateSafeUncouplingPlanRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<InitiateSafeUncouplingPlanRequest>(
          create);
  static InitiateSafeUncouplingPlanRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get userId => $_getSZ(0);
  @$pb.TagNumber(1)
  set userId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUserId() => $_has(0);
  @$pb.TagNumber(1)
  void clearUserId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get agreementId => $_getSZ(1);
  @$pb.TagNumber(2)
  set agreementId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasAgreementId() => $_has(1);
  @$pb.TagNumber(2)
  void clearAgreementId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get separationState => $_getSZ(2);
  @$pb.TagNumber(3)
  set separationState($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSeparationState() => $_has(2);
  @$pb.TagNumber(3)
  void clearSeparationState() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get sharedMediaPolicy => $_getSZ(3);
  @$pb.TagNumber(4)
  set sharedMediaPolicy($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasSharedMediaPolicy() => $_has(3);
  @$pb.TagNumber(4)
  void clearSharedMediaPolicy() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get sharedPlansPolicy => $_getSZ(4);
  @$pb.TagNumber(5)
  set sharedPlansPolicy($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasSharedPlansPolicy() => $_has(4);
  @$pb.TagNumber(5)
  void clearSharedPlansPolicy() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.bool get mutualDiscoveryBlock => $_getBF(5);
  @$pb.TagNumber(6)
  set mutualDiscoveryBlock($core.bool value) => $_setBool(5, value);
  @$pb.TagNumber(6)
  $core.bool hasMutualDiscoveryBlock() => $_has(5);
  @$pb.TagNumber(6)
  void clearMutualDiscoveryBlock() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get closureNote => $_getSZ(6);
  @$pb.TagNumber(7)
  set closureNote($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasClosureNote() => $_has(6);
  @$pb.TagNumber(7)
  void clearClosureNote() => $_clearField(7);
}

class InitiateSafeUncouplingPlanResponse extends $pb.GeneratedMessage {
  factory InitiateSafeUncouplingPlanResponse({
    AtlasUncouplingPlan? plan,
  }) {
    final result = create();
    if (plan != null) result.plan = plan;
    return result;
  }

  InitiateSafeUncouplingPlanResponse._();

  factory InitiateSafeUncouplingPlanResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory InitiateSafeUncouplingPlanResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'InitiateSafeUncouplingPlanResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<AtlasUncouplingPlan>(1, _omitFieldNames ? '' : 'plan',
        subBuilder: AtlasUncouplingPlan.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  InitiateSafeUncouplingPlanResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  InitiateSafeUncouplingPlanResponse copyWith(
          void Function(InitiateSafeUncouplingPlanResponse) updates) =>
      super.copyWith((message) =>
              updates(message as InitiateSafeUncouplingPlanResponse))
          as InitiateSafeUncouplingPlanResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static InitiateSafeUncouplingPlanResponse create() =>
      InitiateSafeUncouplingPlanResponse._();
  @$core.override
  InitiateSafeUncouplingPlanResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static InitiateSafeUncouplingPlanResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<InitiateSafeUncouplingPlanResponse>(
          create);
  static InitiateSafeUncouplingPlanResponse? _defaultInstance;

  @$pb.TagNumber(1)
  AtlasUncouplingPlan get plan => $_getN(0);
  @$pb.TagNumber(1)
  set plan(AtlasUncouplingPlan value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasPlan() => $_has(0);
  @$pb.TagNumber(1)
  void clearPlan() => $_clearField(1);
  @$pb.TagNumber(1)
  AtlasUncouplingPlan ensurePlan() => $_ensure(0);
}

class WithdrawSafeUncouplingPlanRequest extends $pb.GeneratedMessage {
  factory WithdrawSafeUncouplingPlanRequest({
    $core.String? planId,
  }) {
    final result = create();
    if (planId != null) result.planId = planId;
    return result;
  }

  WithdrawSafeUncouplingPlanRequest._();

  factory WithdrawSafeUncouplingPlanRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory WithdrawSafeUncouplingPlanRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'WithdrawSafeUncouplingPlanRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'planId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  WithdrawSafeUncouplingPlanRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  WithdrawSafeUncouplingPlanRequest copyWith(
          void Function(WithdrawSafeUncouplingPlanRequest) updates) =>
      super.copyWith((message) =>
              updates(message as WithdrawSafeUncouplingPlanRequest))
          as WithdrawSafeUncouplingPlanRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static WithdrawSafeUncouplingPlanRequest create() =>
      WithdrawSafeUncouplingPlanRequest._();
  @$core.override
  WithdrawSafeUncouplingPlanRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static WithdrawSafeUncouplingPlanRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<WithdrawSafeUncouplingPlanRequest>(
          create);
  static WithdrawSafeUncouplingPlanRequest? _defaultInstance;

  /// Any of the author's plans about the partner; every plan of theirs about
  /// that partner still in force is withdrawn with it.
  @$pb.TagNumber(1)
  $core.String get planId => $_getSZ(0);
  @$pb.TagNumber(1)
  set planId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPlanId() => $_has(0);
  @$pb.TagNumber(1)
  void clearPlanId() => $_clearField(1);
}

class WithdrawSafeUncouplingPlanResponse extends $pb.GeneratedMessage {
  factory WithdrawSafeUncouplingPlanResponse({
    AtlasUncouplingPlan? plan,
    $core.bool? unblocked,
    $core.bool? conversationResumed,
    $core.bool? partnerPlanInForce,
  }) {
    final result = create();
    if (plan != null) result.plan = plan;
    if (unblocked != null) result.unblocked = unblocked;
    if (conversationResumed != null)
      result.conversationResumed = conversationResumed;
    if (partnerPlanInForce != null)
      result.partnerPlanInForce = partnerPlanInForce;
    return result;
  }

  WithdrawSafeUncouplingPlanResponse._();

  factory WithdrawSafeUncouplingPlanResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory WithdrawSafeUncouplingPlanResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'WithdrawSafeUncouplingPlanResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<AtlasUncouplingPlan>(1, _omitFieldNames ? '' : 'plan',
        subBuilder: AtlasUncouplingPlan.create)
    ..aOB(2, _omitFieldNames ? '' : 'unblocked')
    ..aOB(3, _omitFieldNames ? '' : 'conversationResumed')
    ..aOB(4, _omitFieldNames ? '' : 'partnerPlanInForce')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  WithdrawSafeUncouplingPlanResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  WithdrawSafeUncouplingPlanResponse copyWith(
          void Function(WithdrawSafeUncouplingPlanResponse) updates) =>
      super.copyWith((message) =>
              updates(message as WithdrawSafeUncouplingPlanResponse))
          as WithdrawSafeUncouplingPlanResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static WithdrawSafeUncouplingPlanResponse create() =>
      WithdrawSafeUncouplingPlanResponse._();
  @$core.override
  WithdrawSafeUncouplingPlanResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static WithdrawSafeUncouplingPlanResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<WithdrawSafeUncouplingPlanResponse>(
          create);
  static WithdrawSafeUncouplingPlanResponse? _defaultInstance;

  @$pb.TagNumber(1)
  AtlasUncouplingPlan get plan => $_getN(0);
  @$pb.TagNumber(1)
  set plan(AtlasUncouplingPlan value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasPlan() => $_has(0);
  @$pb.TagNumber(1)
  void clearPlan() => $_clearField(1);
  @$pb.TagNumber(1)
  AtlasUncouplingPlan ensurePlan() => $_ensure(0);

  /// The block the plan made was lifted.
  @$pb.TagNumber(2)
  $core.bool get unblocked => $_getBF(1);
  @$pb.TagNumber(2)
  set unblocked($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUnblocked() => $_has(1);
  @$pb.TagNumber(2)
  void clearUnblocked() => $_clearField(2);

  /// The conversation pause the plan set was ended early.
  @$pb.TagNumber(3)
  $core.bool get conversationResumed => $_getBF(2);
  @$pb.TagNumber(3)
  set conversationResumed($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasConversationResumed() => $_has(2);
  @$pb.TagNumber(3)
  void clearConversationResumed() => $_clearField(3);

  /// Another plan between the two, made by the partner, still keeps them
  /// apart in some way.
  @$pb.TagNumber(4)
  $core.bool get partnerPlanInForce => $_getBF(3);
  @$pb.TagNumber(4)
  set partnerPlanInForce($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPartnerPlanInForce() => $_has(3);
  @$pb.TagNumber(4)
  void clearPartnerPlanInForce() => $_clearField(4);
}

class AdminListRelationshipProgressionAuditRequest
    extends $pb.GeneratedMessage {
  factory AdminListRelationshipProgressionAuditRequest({
    $core.int? limit,
  }) {
    final result = create();
    if (limit != null) result.limit = limit;
    return result;
  }

  AdminListRelationshipProgressionAuditRequest._();

  factory AdminListRelationshipProgressionAuditRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AdminListRelationshipProgressionAuditRequest.fromJson(
          $core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AdminListRelationshipProgressionAuditRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aI(1, _omitFieldNames ? '' : 'limit')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AdminListRelationshipProgressionAuditRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AdminListRelationshipProgressionAuditRequest copyWith(
          void Function(AdminListRelationshipProgressionAuditRequest)
              updates) =>
      super.copyWith((message) =>
              updates(message as AdminListRelationshipProgressionAuditRequest))
          as AdminListRelationshipProgressionAuditRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AdminListRelationshipProgressionAuditRequest create() =>
      AdminListRelationshipProgressionAuditRequest._();
  @$core.override
  AdminListRelationshipProgressionAuditRequest createEmptyInstance() =>
      create();
  @$core.pragma('dart2js:noInline')
  static AdminListRelationshipProgressionAuditRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
          AdminListRelationshipProgressionAuditRequest>(create);
  static AdminListRelationshipProgressionAuditRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get limit => $_getIZ(0);
  @$pb.TagNumber(1)
  set limit($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasLimit() => $_has(0);
  @$pb.TagNumber(1)
  void clearLimit() => $_clearField(1);
}

class AdminListRelationshipProgressionAuditResponse
    extends $pb.GeneratedMessage {
  factory AdminListRelationshipProgressionAuditResponse({
    $core.Iterable<AtlasRelationshipAgreement>? agreements,
    $core.Iterable<AtlasRelationshipCheckin>? checkins,
    $core.Iterable<AtlasUncouplingPlan>? uncouplingPlans,
  }) {
    final result = create();
    if (agreements != null) result.agreements.addAll(agreements);
    if (checkins != null) result.checkins.addAll(checkins);
    if (uncouplingPlans != null) result.uncouplingPlans.addAll(uncouplingPlans);
    return result;
  }

  AdminListRelationshipProgressionAuditResponse._();

  factory AdminListRelationshipProgressionAuditResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AdminListRelationshipProgressionAuditResponse.fromJson(
          $core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AdminListRelationshipProgressionAuditResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..pPM<AtlasRelationshipAgreement>(1, _omitFieldNames ? '' : 'agreements',
        subBuilder: AtlasRelationshipAgreement.create)
    ..pPM<AtlasRelationshipCheckin>(2, _omitFieldNames ? '' : 'checkins',
        subBuilder: AtlasRelationshipCheckin.create)
    ..pPM<AtlasUncouplingPlan>(3, _omitFieldNames ? '' : 'uncouplingPlans',
        subBuilder: AtlasUncouplingPlan.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AdminListRelationshipProgressionAuditResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AdminListRelationshipProgressionAuditResponse copyWith(
          void Function(AdminListRelationshipProgressionAuditResponse)
              updates) =>
      super.copyWith((message) =>
              updates(message as AdminListRelationshipProgressionAuditResponse))
          as AdminListRelationshipProgressionAuditResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AdminListRelationshipProgressionAuditResponse create() =>
      AdminListRelationshipProgressionAuditResponse._();
  @$core.override
  AdminListRelationshipProgressionAuditResponse createEmptyInstance() =>
      create();
  @$core.pragma('dart2js:noInline')
  static AdminListRelationshipProgressionAuditResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
          AdminListRelationshipProgressionAuditResponse>(create);
  static AdminListRelationshipProgressionAuditResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<AtlasRelationshipAgreement> get agreements => $_getList(0);

  @$pb.TagNumber(2)
  $pb.PbList<AtlasRelationshipCheckin> get checkins => $_getList(1);

  @$pb.TagNumber(3)
  $pb.PbList<AtlasUncouplingPlan> get uncouplingPlans => $_getList(2);
}

class AdminModerateRelationshipPromptSafetyRequest
    extends $pb.GeneratedMessage {
  factory AdminModerateRelationshipPromptSafetyRequest({
    $core.String? checkinId,
    $core.String? moderationStatus,
    $core.bool? licensedBoundaryVerified,
    $core.String? auditReason,
  }) {
    final result = create();
    if (checkinId != null) result.checkinId = checkinId;
    if (moderationStatus != null) result.moderationStatus = moderationStatus;
    if (licensedBoundaryVerified != null)
      result.licensedBoundaryVerified = licensedBoundaryVerified;
    if (auditReason != null) result.auditReason = auditReason;
    return result;
  }

  AdminModerateRelationshipPromptSafetyRequest._();

  factory AdminModerateRelationshipPromptSafetyRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AdminModerateRelationshipPromptSafetyRequest.fromJson(
          $core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AdminModerateRelationshipPromptSafetyRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'checkinId')
    ..aOS(2, _omitFieldNames ? '' : 'moderationStatus')
    ..aOB(3, _omitFieldNames ? '' : 'licensedBoundaryVerified')
    ..aOS(4, _omitFieldNames ? '' : 'auditReason')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AdminModerateRelationshipPromptSafetyRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AdminModerateRelationshipPromptSafetyRequest copyWith(
          void Function(AdminModerateRelationshipPromptSafetyRequest)
              updates) =>
      super.copyWith((message) =>
              updates(message as AdminModerateRelationshipPromptSafetyRequest))
          as AdminModerateRelationshipPromptSafetyRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AdminModerateRelationshipPromptSafetyRequest create() =>
      AdminModerateRelationshipPromptSafetyRequest._();
  @$core.override
  AdminModerateRelationshipPromptSafetyRequest createEmptyInstance() =>
      create();
  @$core.pragma('dart2js:noInline')
  static AdminModerateRelationshipPromptSafetyRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
          AdminModerateRelationshipPromptSafetyRequest>(create);
  static AdminModerateRelationshipPromptSafetyRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get checkinId => $_getSZ(0);
  @$pb.TagNumber(1)
  set checkinId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCheckinId() => $_has(0);
  @$pb.TagNumber(1)
  void clearCheckinId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get moderationStatus => $_getSZ(1);
  @$pb.TagNumber(2)
  set moderationStatus($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasModerationStatus() => $_has(1);
  @$pb.TagNumber(2)
  void clearModerationStatus() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.bool get licensedBoundaryVerified => $_getBF(2);
  @$pb.TagNumber(3)
  set licensedBoundaryVerified($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasLicensedBoundaryVerified() => $_has(2);
  @$pb.TagNumber(3)
  void clearLicensedBoundaryVerified() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get auditReason => $_getSZ(3);
  @$pb.TagNumber(4)
  set auditReason($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasAuditReason() => $_has(3);
  @$pb.TagNumber(4)
  void clearAuditReason() => $_clearField(4);
}

class AdminModerateRelationshipPromptSafetyResponse
    extends $pb.GeneratedMessage {
  factory AdminModerateRelationshipPromptSafetyResponse({
    AtlasRelationshipCheckin? checkin,
  }) {
    final result = create();
    if (checkin != null) result.checkin = checkin;
    return result;
  }

  AdminModerateRelationshipPromptSafetyResponse._();

  factory AdminModerateRelationshipPromptSafetyResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AdminModerateRelationshipPromptSafetyResponse.fromJson(
          $core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AdminModerateRelationshipPromptSafetyResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<AtlasRelationshipCheckin>(1, _omitFieldNames ? '' : 'checkin',
        subBuilder: AtlasRelationshipCheckin.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AdminModerateRelationshipPromptSafetyResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AdminModerateRelationshipPromptSafetyResponse copyWith(
          void Function(AdminModerateRelationshipPromptSafetyResponse)
              updates) =>
      super.copyWith((message) =>
              updates(message as AdminModerateRelationshipPromptSafetyResponse))
          as AdminModerateRelationshipPromptSafetyResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AdminModerateRelationshipPromptSafetyResponse create() =>
      AdminModerateRelationshipPromptSafetyResponse._();
  @$core.override
  AdminModerateRelationshipPromptSafetyResponse createEmptyInstance() =>
      create();
  @$core.pragma('dart2js:noInline')
  static AdminModerateRelationshipPromptSafetyResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
          AdminModerateRelationshipPromptSafetyResponse>(create);
  static AdminModerateRelationshipPromptSafetyResponse? _defaultInstance;

  @$pb.TagNumber(1)
  AtlasRelationshipCheckin get checkin => $_getN(0);
  @$pb.TagNumber(1)
  set checkin(AtlasRelationshipCheckin value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasCheckin() => $_has(0);
  @$pb.TagNumber(1)
  void clearCheckin() => $_clearField(1);
  @$pb.TagNumber(1)
  AtlasRelationshipCheckin ensureCheckin() => $_ensure(0);
}

class AtlasTemporaryCrew extends $pb.GeneratedMessage {
  factory AtlasTemporaryCrew({
    $core.String? id,
    $core.String? creatorUserId,
    $core.String? title,
    $core.String? intentLane,
    $core.String? city,
    $core.String? memberRole,
    $core.int? memberCount,
    $core.int? maxMembers,
    $core.String? expenseMode,
    $core.int? estimatedShareCents,
    $core.String? lifecycleState,
    $core.bool? romanticLaneIsolated,
    $fixnum.Int64? dissolvesAt,
  }) {
    final result = create();
    if (id != null) result.id = id;
    if (creatorUserId != null) result.creatorUserId = creatorUserId;
    if (title != null) result.title = title;
    if (intentLane != null) result.intentLane = intentLane;
    if (city != null) result.city = city;
    if (memberRole != null) result.memberRole = memberRole;
    if (memberCount != null) result.memberCount = memberCount;
    if (maxMembers != null) result.maxMembers = maxMembers;
    if (expenseMode != null) result.expenseMode = expenseMode;
    if (estimatedShareCents != null)
      result.estimatedShareCents = estimatedShareCents;
    if (lifecycleState != null) result.lifecycleState = lifecycleState;
    if (romanticLaneIsolated != null)
      result.romanticLaneIsolated = romanticLaneIsolated;
    if (dissolvesAt != null) result.dissolvesAt = dissolvesAt;
    return result;
  }

  AtlasTemporaryCrew._();

  factory AtlasTemporaryCrew.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AtlasTemporaryCrew.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AtlasTemporaryCrew',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'creatorUserId')
    ..aOS(3, _omitFieldNames ? '' : 'title')
    ..aOS(4, _omitFieldNames ? '' : 'intentLane')
    ..aOS(5, _omitFieldNames ? '' : 'city')
    ..aOS(6, _omitFieldNames ? '' : 'memberRole')
    ..aI(7, _omitFieldNames ? '' : 'memberCount')
    ..aI(8, _omitFieldNames ? '' : 'maxMembers')
    ..aOS(9, _omitFieldNames ? '' : 'expenseMode')
    ..aI(10, _omitFieldNames ? '' : 'estimatedShareCents')
    ..aOS(11, _omitFieldNames ? '' : 'lifecycleState')
    ..aOB(12, _omitFieldNames ? '' : 'romanticLaneIsolated')
    ..aInt64(13, _omitFieldNames ? '' : 'dissolvesAt')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AtlasTemporaryCrew clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AtlasTemporaryCrew copyWith(void Function(AtlasTemporaryCrew) updates) =>
      super.copyWith((message) => updates(message as AtlasTemporaryCrew))
          as AtlasTemporaryCrew;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AtlasTemporaryCrew create() => AtlasTemporaryCrew._();
  @$core.override
  AtlasTemporaryCrew createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static AtlasTemporaryCrew getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AtlasTemporaryCrew>(create);
  static AtlasTemporaryCrew? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get creatorUserId => $_getSZ(1);
  @$pb.TagNumber(2)
  set creatorUserId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCreatorUserId() => $_has(1);
  @$pb.TagNumber(2)
  void clearCreatorUserId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get title => $_getSZ(2);
  @$pb.TagNumber(3)
  set title($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasTitle() => $_has(2);
  @$pb.TagNumber(3)
  void clearTitle() => $_clearField(3);

  /// platonic_friendship | activity_partner | creative_collaborator | city_newcomer_host
  @$pb.TagNumber(4)
  $core.String get intentLane => $_getSZ(3);
  @$pb.TagNumber(4)
  set intentLane($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasIntentLane() => $_has(3);
  @$pb.TagNumber(4)
  void clearIntentLane() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get city => $_getSZ(4);
  @$pb.TagNumber(5)
  set city($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasCity() => $_has(4);
  @$pb.TagNumber(5)
  void clearCity() => $_clearField(5);

  /// organizer | logistics_lead | treasurer | member
  @$pb.TagNumber(6)
  $core.String get memberRole => $_getSZ(5);
  @$pb.TagNumber(6)
  set memberRole($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasMemberRole() => $_has(5);
  @$pb.TagNumber(6)
  void clearMemberRole() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.int get memberCount => $_getIZ(6);
  @$pb.TagNumber(7)
  set memberCount($core.int value) => $_setSignedInt32(6, value);
  @$pb.TagNumber(7)
  $core.bool hasMemberCount() => $_has(6);
  @$pb.TagNumber(7)
  void clearMemberCount() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.int get maxMembers => $_getIZ(7);
  @$pb.TagNumber(8)
  set maxMembers($core.int value) => $_setSignedInt32(7, value);
  @$pb.TagNumber(8)
  $core.bool hasMaxMembers() => $_has(7);
  @$pb.TagNumber(8)
  void clearMaxMembers() => $_clearField(8);

  /// no_cost_public | even_split | each_pays_own | organizer_covered
  @$pb.TagNumber(9)
  $core.String get expenseMode => $_getSZ(8);
  @$pb.TagNumber(9)
  set expenseMode($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasExpenseMode() => $_has(8);
  @$pb.TagNumber(9)
  void clearExpenseMode() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.int get estimatedShareCents => $_getIZ(9);
  @$pb.TagNumber(10)
  set estimatedShareCents($core.int value) => $_setSignedInt32(9, value);
  @$pb.TagNumber(10)
  $core.bool hasEstimatedShareCents() => $_has(9);
  @$pb.TagNumber(10)
  void clearEstimatedShareCents() => $_clearField(10);

  /// forming | active_outing | completed_gracefully | dissolved
  @$pb.TagNumber(11)
  $core.String get lifecycleState => $_getSZ(10);
  @$pb.TagNumber(11)
  set lifecycleState($core.String value) => $_setString(10, value);
  @$pb.TagNumber(11)
  $core.bool hasLifecycleState() => $_has(10);
  @$pb.TagNumber(11)
  void clearLifecycleState() => $_clearField(11);

  @$pb.TagNumber(12)
  $core.bool get romanticLaneIsolated => $_getBF(11);
  @$pb.TagNumber(12)
  set romanticLaneIsolated($core.bool value) => $_setBool(11, value);
  @$pb.TagNumber(12)
  $core.bool hasRomanticLaneIsolated() => $_has(11);
  @$pb.TagNumber(12)
  void clearRomanticLaneIsolated() => $_clearField(12);

  @$pb.TagNumber(13)
  $fixnum.Int64 get dissolvesAt => $_getI64(12);
  @$pb.TagNumber(13)
  set dissolvesAt($fixnum.Int64 value) => $_setInt64(12, value);
  @$pb.TagNumber(13)
  $core.bool hasDissolvesAt() => $_has(12);
  @$pb.TagNumber(13)
  void clearDissolvesAt() => $_clearField(13);
}

class AtlasCrewSocialMission extends $pb.GeneratedMessage {
  factory AtlasCrewSocialMission({
    $core.String? id,
    $core.String? crewId,
    $core.String? userId,
    $core.String? missionTitle,
    $core.String? category,
    $core.String? evidenceKind,
    $core.String? evidenceReference,
    $core.String? verificationStatus,
    $fixnum.Int64? completedAt,
  }) {
    final result = create();
    if (id != null) result.id = id;
    if (crewId != null) result.crewId = crewId;
    if (userId != null) result.userId = userId;
    if (missionTitle != null) result.missionTitle = missionTitle;
    if (category != null) result.category = category;
    if (evidenceKind != null) result.evidenceKind = evidenceKind;
    if (evidenceReference != null) result.evidenceReference = evidenceReference;
    if (verificationStatus != null)
      result.verificationStatus = verificationStatus;
    if (completedAt != null) result.completedAt = completedAt;
    return result;
  }

  AtlasCrewSocialMission._();

  factory AtlasCrewSocialMission.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AtlasCrewSocialMission.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AtlasCrewSocialMission',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'crewId')
    ..aOS(3, _omitFieldNames ? '' : 'userId')
    ..aOS(4, _omitFieldNames ? '' : 'missionTitle')
    ..aOS(5, _omitFieldNames ? '' : 'category')
    ..aOS(6, _omitFieldNames ? '' : 'evidenceKind')
    ..aOS(7, _omitFieldNames ? '' : 'evidenceReference')
    ..aOS(8, _omitFieldNames ? '' : 'verificationStatus')
    ..aInt64(9, _omitFieldNames ? '' : 'completedAt')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AtlasCrewSocialMission clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AtlasCrewSocialMission copyWith(
          void Function(AtlasCrewSocialMission) updates) =>
      super.copyWith((message) => updates(message as AtlasCrewSocialMission))
          as AtlasCrewSocialMission;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AtlasCrewSocialMission create() => AtlasCrewSocialMission._();
  @$core.override
  AtlasCrewSocialMission createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static AtlasCrewSocialMission getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AtlasCrewSocialMission>(create);
  static AtlasCrewSocialMission? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get crewId => $_getSZ(1);
  @$pb.TagNumber(2)
  set crewId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCrewId() => $_has(1);
  @$pb.TagNumber(2)
  void clearCrewId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get userId => $_getSZ(2);
  @$pb.TagNumber(3)
  set userId($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasUserId() => $_has(2);
  @$pb.TagNumber(3)
  void clearUserId() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get missionTitle => $_getSZ(3);
  @$pb.TagNumber(4)
  set missionTitle($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasMissionTitle() => $_has(3);
  @$pb.TagNumber(4)
  void clearMissionTitle() => $_clearField(4);

  /// third_place_salon | outdoor_expedition | volunteer_sprint | cultural_table
  @$pb.TagNumber(5)
  $core.String get category => $_getSZ(4);
  @$pb.TagNumber(5)
  set category($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasCategory() => $_has(4);
  @$pb.TagNumber(5)
  void clearCategory() => $_clearField(5);

  /// member_note (the member's own account, the only kind a member can
  /// submit) | venue_checkin_qr | dual_presence_ping | host_attestation
  /// (confirmed by the host, recorded by staff) | shared_photo_opt_in
  @$pb.TagNumber(6)
  $core.String get evidenceKind => $_getSZ(5);
  @$pb.TagNumber(6)
  set evidenceKind($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasEvidenceKind() => $_has(5);
  @$pb.TagNumber(6)
  void clearEvidenceKind() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get evidenceReference => $_getSZ(6);
  @$pb.TagNumber(7)
  set evidenceReference($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasEvidenceReference() => $_has(6);
  @$pb.TagNumber(7)
  void clearEvidenceReference() => $_clearField(7);

  /// pending | verified | flagged
  @$pb.TagNumber(8)
  $core.String get verificationStatus => $_getSZ(7);
  @$pb.TagNumber(8)
  set verificationStatus($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasVerificationStatus() => $_has(7);
  @$pb.TagNumber(8)
  void clearVerificationStatus() => $_clearField(8);

  @$pb.TagNumber(9)
  $fixnum.Int64 get completedAt => $_getI64(8);
  @$pb.TagNumber(9)
  set completedAt($fixnum.Int64 value) => $_setInt64(8, value);
  @$pb.TagNumber(9)
  $core.bool hasCompletedAt() => $_has(8);
  @$pb.TagNumber(9)
  void clearCompletedAt() => $_clearField(9);
}

class AtlasContextualCrewEndorsement extends $pb.GeneratedMessage {
  factory AtlasContextualCrewEndorsement({
    $core.String? id,
    $core.String? crewId,
    $core.String? recipientUserId,
    $core.String? contextBadge,
    $core.bool? universalRankingProhibited,
    $core.String? endorsementNote,
    $fixnum.Int64? createdAt,
  }) {
    final result = create();
    if (id != null) result.id = id;
    if (crewId != null) result.crewId = crewId;
    if (recipientUserId != null) result.recipientUserId = recipientUserId;
    if (contextBadge != null) result.contextBadge = contextBadge;
    if (universalRankingProhibited != null)
      result.universalRankingProhibited = universalRankingProhibited;
    if (endorsementNote != null) result.endorsementNote = endorsementNote;
    if (createdAt != null) result.createdAt = createdAt;
    return result;
  }

  AtlasContextualCrewEndorsement._();

  factory AtlasContextualCrewEndorsement.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AtlasContextualCrewEndorsement.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AtlasContextualCrewEndorsement',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'crewId')
    ..aOS(3, _omitFieldNames ? '' : 'recipientUserId')
    ..aOS(4, _omitFieldNames ? '' : 'contextBadge')
    ..aOB(5, _omitFieldNames ? '' : 'universalRankingProhibited')
    ..aOS(6, _omitFieldNames ? '' : 'endorsementNote')
    ..aInt64(7, _omitFieldNames ? '' : 'createdAt')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AtlasContextualCrewEndorsement clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AtlasContextualCrewEndorsement copyWith(
          void Function(AtlasContextualCrewEndorsement) updates) =>
      super.copyWith(
              (message) => updates(message as AtlasContextualCrewEndorsement))
          as AtlasContextualCrewEndorsement;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AtlasContextualCrewEndorsement create() =>
      AtlasContextualCrewEndorsement._();
  @$core.override
  AtlasContextualCrewEndorsement createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static AtlasContextualCrewEndorsement getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AtlasContextualCrewEndorsement>(create);
  static AtlasContextualCrewEndorsement? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get crewId => $_getSZ(1);
  @$pb.TagNumber(2)
  set crewId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCrewId() => $_has(1);
  @$pb.TagNumber(2)
  void clearCrewId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get recipientUserId => $_getSZ(2);
  @$pb.TagNumber(3)
  set recipientUserId($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasRecipientUserId() => $_has(2);
  @$pb.TagNumber(3)
  void clearRecipientUserId() => $_clearField(3);

  /// punctual_organizer | welcoming_guide | clear_communicator | fair_expense_settler
  @$pb.TagNumber(4)
  $core.String get contextBadge => $_getSZ(3);
  @$pb.TagNumber(4)
  set contextBadge($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasContextBadge() => $_has(3);
  @$pb.TagNumber(4)
  void clearContextBadge() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.bool get universalRankingProhibited => $_getBF(4);
  @$pb.TagNumber(5)
  set universalRankingProhibited($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(5)
  $core.bool hasUniversalRankingProhibited() => $_has(4);
  @$pb.TagNumber(5)
  void clearUniversalRankingProhibited() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get endorsementNote => $_getSZ(5);
  @$pb.TagNumber(6)
  set endorsementNote($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasEndorsementNote() => $_has(5);
  @$pb.TagNumber(6)
  void clearEndorsementNote() => $_clearField(6);

  @$pb.TagNumber(7)
  $fixnum.Int64 get createdAt => $_getI64(6);
  @$pb.TagNumber(7)
  set createdAt($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasCreatedAt() => $_has(6);
  @$pb.TagNumber(7)
  void clearCreatedAt() => $_clearField(7);
}

class GetFriendshipCrewsWorkbenchRequest extends $pb.GeneratedMessage {
  factory GetFriendshipCrewsWorkbenchRequest({
    $core.String? userId,
  }) {
    final result = create();
    if (userId != null) result.userId = userId;
    return result;
  }

  GetFriendshipCrewsWorkbenchRequest._();

  factory GetFriendshipCrewsWorkbenchRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory GetFriendshipCrewsWorkbenchRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetFriendshipCrewsWorkbenchRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'userId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetFriendshipCrewsWorkbenchRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetFriendshipCrewsWorkbenchRequest copyWith(
          void Function(GetFriendshipCrewsWorkbenchRequest) updates) =>
      super.copyWith((message) =>
              updates(message as GetFriendshipCrewsWorkbenchRequest))
          as GetFriendshipCrewsWorkbenchRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetFriendshipCrewsWorkbenchRequest create() =>
      GetFriendshipCrewsWorkbenchRequest._();
  @$core.override
  GetFriendshipCrewsWorkbenchRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static GetFriendshipCrewsWorkbenchRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetFriendshipCrewsWorkbenchRequest>(
          create);
  static GetFriendshipCrewsWorkbenchRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get userId => $_getSZ(0);
  @$pb.TagNumber(1)
  set userId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUserId() => $_has(0);
  @$pb.TagNumber(1)
  void clearUserId() => $_clearField(1);
}

class GetFriendshipCrewsWorkbenchResponse extends $pb.GeneratedMessage {
  factory GetFriendshipCrewsWorkbenchResponse({
    $core.Iterable<AtlasTemporaryCrew>? crews,
    $core.Iterable<AtlasCrewSocialMission>? missions,
    $core.Iterable<AtlasContextualCrewEndorsement>? endorsements,
  }) {
    final result = create();
    if (crews != null) result.crews.addAll(crews);
    if (missions != null) result.missions.addAll(missions);
    if (endorsements != null) result.endorsements.addAll(endorsements);
    return result;
  }

  GetFriendshipCrewsWorkbenchResponse._();

  factory GetFriendshipCrewsWorkbenchResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory GetFriendshipCrewsWorkbenchResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetFriendshipCrewsWorkbenchResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..pPM<AtlasTemporaryCrew>(1, _omitFieldNames ? '' : 'crews',
        subBuilder: AtlasTemporaryCrew.create)
    ..pPM<AtlasCrewSocialMission>(2, _omitFieldNames ? '' : 'missions',
        subBuilder: AtlasCrewSocialMission.create)
    ..pPM<AtlasContextualCrewEndorsement>(
        3, _omitFieldNames ? '' : 'endorsements',
        subBuilder: AtlasContextualCrewEndorsement.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetFriendshipCrewsWorkbenchResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetFriendshipCrewsWorkbenchResponse copyWith(
          void Function(GetFriendshipCrewsWorkbenchResponse) updates) =>
      super.copyWith((message) =>
              updates(message as GetFriendshipCrewsWorkbenchResponse))
          as GetFriendshipCrewsWorkbenchResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetFriendshipCrewsWorkbenchResponse create() =>
      GetFriendshipCrewsWorkbenchResponse._();
  @$core.override
  GetFriendshipCrewsWorkbenchResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static GetFriendshipCrewsWorkbenchResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
          GetFriendshipCrewsWorkbenchResponse>(create);
  static GetFriendshipCrewsWorkbenchResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<AtlasTemporaryCrew> get crews => $_getList(0);

  @$pb.TagNumber(2)
  $pb.PbList<AtlasCrewSocialMission> get missions => $_getList(1);

  @$pb.TagNumber(3)
  $pb.PbList<AtlasContextualCrewEndorsement> get endorsements => $_getList(2);
}

class CreateTemporaryCrewRequest extends $pb.GeneratedMessage {
  factory CreateTemporaryCrewRequest({
    $core.String? creatorUserId,
    $core.String? title,
    $core.String? intentLane,
    $core.String? city,
    $core.String? memberRole,
    $core.int? maxMembers,
    $core.String? expenseMode,
    $core.int? estimatedShareCents,
  }) {
    final result = create();
    if (creatorUserId != null) result.creatorUserId = creatorUserId;
    if (title != null) result.title = title;
    if (intentLane != null) result.intentLane = intentLane;
    if (city != null) result.city = city;
    if (memberRole != null) result.memberRole = memberRole;
    if (maxMembers != null) result.maxMembers = maxMembers;
    if (expenseMode != null) result.expenseMode = expenseMode;
    if (estimatedShareCents != null)
      result.estimatedShareCents = estimatedShareCents;
    return result;
  }

  CreateTemporaryCrewRequest._();

  factory CreateTemporaryCrewRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory CreateTemporaryCrewRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateTemporaryCrewRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'creatorUserId')
    ..aOS(2, _omitFieldNames ? '' : 'title')
    ..aOS(3, _omitFieldNames ? '' : 'intentLane')
    ..aOS(4, _omitFieldNames ? '' : 'city')
    ..aOS(5, _omitFieldNames ? '' : 'memberRole')
    ..aI(6, _omitFieldNames ? '' : 'maxMembers')
    ..aOS(7, _omitFieldNames ? '' : 'expenseMode')
    ..aI(8, _omitFieldNames ? '' : 'estimatedShareCents')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateTemporaryCrewRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateTemporaryCrewRequest copyWith(
          void Function(CreateTemporaryCrewRequest) updates) =>
      super.copyWith(
              (message) => updates(message as CreateTemporaryCrewRequest))
          as CreateTemporaryCrewRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static CreateTemporaryCrewRequest create() => CreateTemporaryCrewRequest._();
  @$core.override
  CreateTemporaryCrewRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static CreateTemporaryCrewRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateTemporaryCrewRequest>(create);
  static CreateTemporaryCrewRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get creatorUserId => $_getSZ(0);
  @$pb.TagNumber(1)
  set creatorUserId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCreatorUserId() => $_has(0);
  @$pb.TagNumber(1)
  void clearCreatorUserId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get title => $_getSZ(1);
  @$pb.TagNumber(2)
  set title($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTitle() => $_has(1);
  @$pb.TagNumber(2)
  void clearTitle() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get intentLane => $_getSZ(2);
  @$pb.TagNumber(3)
  set intentLane($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasIntentLane() => $_has(2);
  @$pb.TagNumber(3)
  void clearIntentLane() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get city => $_getSZ(3);
  @$pb.TagNumber(4)
  set city($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasCity() => $_has(3);
  @$pb.TagNumber(4)
  void clearCity() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get memberRole => $_getSZ(4);
  @$pb.TagNumber(5)
  set memberRole($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasMemberRole() => $_has(4);
  @$pb.TagNumber(5)
  void clearMemberRole() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.int get maxMembers => $_getIZ(5);
  @$pb.TagNumber(6)
  set maxMembers($core.int value) => $_setSignedInt32(5, value);
  @$pb.TagNumber(6)
  $core.bool hasMaxMembers() => $_has(5);
  @$pb.TagNumber(6)
  void clearMaxMembers() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get expenseMode => $_getSZ(6);
  @$pb.TagNumber(7)
  set expenseMode($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasExpenseMode() => $_has(6);
  @$pb.TagNumber(7)
  void clearExpenseMode() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.int get estimatedShareCents => $_getIZ(7);
  @$pb.TagNumber(8)
  set estimatedShareCents($core.int value) => $_setSignedInt32(7, value);
  @$pb.TagNumber(8)
  $core.bool hasEstimatedShareCents() => $_has(7);
  @$pb.TagNumber(8)
  void clearEstimatedShareCents() => $_clearField(8);
}

class CreateTemporaryCrewResponse extends $pb.GeneratedMessage {
  factory CreateTemporaryCrewResponse({
    AtlasTemporaryCrew? crew,
  }) {
    final result = create();
    if (crew != null) result.crew = crew;
    return result;
  }

  CreateTemporaryCrewResponse._();

  factory CreateTemporaryCrewResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory CreateTemporaryCrewResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateTemporaryCrewResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<AtlasTemporaryCrew>(1, _omitFieldNames ? '' : 'crew',
        subBuilder: AtlasTemporaryCrew.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateTemporaryCrewResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateTemporaryCrewResponse copyWith(
          void Function(CreateTemporaryCrewResponse) updates) =>
      super.copyWith(
              (message) => updates(message as CreateTemporaryCrewResponse))
          as CreateTemporaryCrewResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static CreateTemporaryCrewResponse create() =>
      CreateTemporaryCrewResponse._();
  @$core.override
  CreateTemporaryCrewResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static CreateTemporaryCrewResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateTemporaryCrewResponse>(create);
  static CreateTemporaryCrewResponse? _defaultInstance;

  @$pb.TagNumber(1)
  AtlasTemporaryCrew get crew => $_getN(0);
  @$pb.TagNumber(1)
  set crew(AtlasTemporaryCrew value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasCrew() => $_has(0);
  @$pb.TagNumber(1)
  void clearCrew() => $_clearField(1);
  @$pb.TagNumber(1)
  AtlasTemporaryCrew ensureCrew() => $_ensure(0);
}

class SubmitCrewMissionEvidenceRequest extends $pb.GeneratedMessage {
  factory SubmitCrewMissionEvidenceRequest({
    $core.String? userId,
    $core.String? crewId,
    $core.String? missionTitle,
    $core.String? category,
    $core.String? evidenceKind,
    $core.String? evidenceReference,
  }) {
    final result = create();
    if (userId != null) result.userId = userId;
    if (crewId != null) result.crewId = crewId;
    if (missionTitle != null) result.missionTitle = missionTitle;
    if (category != null) result.category = category;
    if (evidenceKind != null) result.evidenceKind = evidenceKind;
    if (evidenceReference != null) result.evidenceReference = evidenceReference;
    return result;
  }

  SubmitCrewMissionEvidenceRequest._();

  factory SubmitCrewMissionEvidenceRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory SubmitCrewMissionEvidenceRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SubmitCrewMissionEvidenceRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'userId')
    ..aOS(2, _omitFieldNames ? '' : 'crewId')
    ..aOS(3, _omitFieldNames ? '' : 'missionTitle')
    ..aOS(4, _omitFieldNames ? '' : 'category')
    ..aOS(5, _omitFieldNames ? '' : 'evidenceKind')
    ..aOS(6, _omitFieldNames ? '' : 'evidenceReference')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SubmitCrewMissionEvidenceRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SubmitCrewMissionEvidenceRequest copyWith(
          void Function(SubmitCrewMissionEvidenceRequest) updates) =>
      super.copyWith(
              (message) => updates(message as SubmitCrewMissionEvidenceRequest))
          as SubmitCrewMissionEvidenceRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static SubmitCrewMissionEvidenceRequest create() =>
      SubmitCrewMissionEvidenceRequest._();
  @$core.override
  SubmitCrewMissionEvidenceRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static SubmitCrewMissionEvidenceRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SubmitCrewMissionEvidenceRequest>(
          create);
  static SubmitCrewMissionEvidenceRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get userId => $_getSZ(0);
  @$pb.TagNumber(1)
  set userId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUserId() => $_has(0);
  @$pb.TagNumber(1)
  void clearUserId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get crewId => $_getSZ(1);
  @$pb.TagNumber(2)
  set crewId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCrewId() => $_has(1);
  @$pb.TagNumber(2)
  void clearCrewId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get missionTitle => $_getSZ(2);
  @$pb.TagNumber(3)
  set missionTitle($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasMissionTitle() => $_has(2);
  @$pb.TagNumber(3)
  void clearMissionTitle() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get category => $_getSZ(3);
  @$pb.TagNumber(4)
  set category($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasCategory() => $_has(3);
  @$pb.TagNumber(4)
  void clearCategory() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get evidenceKind => $_getSZ(4);
  @$pb.TagNumber(5)
  set evidenceKind($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasEvidenceKind() => $_has(4);
  @$pb.TagNumber(5)
  void clearEvidenceKind() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get evidenceReference => $_getSZ(5);
  @$pb.TagNumber(6)
  set evidenceReference($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasEvidenceReference() => $_has(5);
  @$pb.TagNumber(6)
  void clearEvidenceReference() => $_clearField(6);
}

class SubmitCrewMissionEvidenceResponse extends $pb.GeneratedMessage {
  factory SubmitCrewMissionEvidenceResponse({
    AtlasCrewSocialMission? mission,
  }) {
    final result = create();
    if (mission != null) result.mission = mission;
    return result;
  }

  SubmitCrewMissionEvidenceResponse._();

  factory SubmitCrewMissionEvidenceResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory SubmitCrewMissionEvidenceResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SubmitCrewMissionEvidenceResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<AtlasCrewSocialMission>(1, _omitFieldNames ? '' : 'mission',
        subBuilder: AtlasCrewSocialMission.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SubmitCrewMissionEvidenceResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SubmitCrewMissionEvidenceResponse copyWith(
          void Function(SubmitCrewMissionEvidenceResponse) updates) =>
      super.copyWith((message) =>
              updates(message as SubmitCrewMissionEvidenceResponse))
          as SubmitCrewMissionEvidenceResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static SubmitCrewMissionEvidenceResponse create() =>
      SubmitCrewMissionEvidenceResponse._();
  @$core.override
  SubmitCrewMissionEvidenceResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static SubmitCrewMissionEvidenceResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SubmitCrewMissionEvidenceResponse>(
          create);
  static SubmitCrewMissionEvidenceResponse? _defaultInstance;

  @$pb.TagNumber(1)
  AtlasCrewSocialMission get mission => $_getN(0);
  @$pb.TagNumber(1)
  set mission(AtlasCrewSocialMission value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasMission() => $_has(0);
  @$pb.TagNumber(1)
  void clearMission() => $_clearField(1);
  @$pb.TagNumber(1)
  AtlasCrewSocialMission ensureMission() => $_ensure(0);
}

class DissolveOrCompleteCrewRequest extends $pb.GeneratedMessage {
  factory DissolveOrCompleteCrewRequest({
    $core.String? userId,
    $core.String? crewId,
    $core.String? lifecycleState,
    $core.String? contextBadge,
    $core.String? endorsementNote,
  }) {
    final result = create();
    if (userId != null) result.userId = userId;
    if (crewId != null) result.crewId = crewId;
    if (lifecycleState != null) result.lifecycleState = lifecycleState;
    if (contextBadge != null) result.contextBadge = contextBadge;
    if (endorsementNote != null) result.endorsementNote = endorsementNote;
    return result;
  }

  DissolveOrCompleteCrewRequest._();

  factory DissolveOrCompleteCrewRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory DissolveOrCompleteCrewRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DissolveOrCompleteCrewRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'userId')
    ..aOS(2, _omitFieldNames ? '' : 'crewId')
    ..aOS(3, _omitFieldNames ? '' : 'lifecycleState')
    ..aOS(4, _omitFieldNames ? '' : 'contextBadge')
    ..aOS(5, _omitFieldNames ? '' : 'endorsementNote')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DissolveOrCompleteCrewRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DissolveOrCompleteCrewRequest copyWith(
          void Function(DissolveOrCompleteCrewRequest) updates) =>
      super.copyWith(
              (message) => updates(message as DissolveOrCompleteCrewRequest))
          as DissolveOrCompleteCrewRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static DissolveOrCompleteCrewRequest create() =>
      DissolveOrCompleteCrewRequest._();
  @$core.override
  DissolveOrCompleteCrewRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static DissolveOrCompleteCrewRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DissolveOrCompleteCrewRequest>(create);
  static DissolveOrCompleteCrewRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get userId => $_getSZ(0);
  @$pb.TagNumber(1)
  set userId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUserId() => $_has(0);
  @$pb.TagNumber(1)
  void clearUserId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get crewId => $_getSZ(1);
  @$pb.TagNumber(2)
  set crewId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCrewId() => $_has(1);
  @$pb.TagNumber(2)
  void clearCrewId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get lifecycleState => $_getSZ(2);
  @$pb.TagNumber(3)
  set lifecycleState($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasLifecycleState() => $_has(2);
  @$pb.TagNumber(3)
  void clearLifecycleState() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get contextBadge => $_getSZ(3);
  @$pb.TagNumber(4)
  set contextBadge($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasContextBadge() => $_has(3);
  @$pb.TagNumber(4)
  void clearContextBadge() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get endorsementNote => $_getSZ(4);
  @$pb.TagNumber(5)
  set endorsementNote($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasEndorsementNote() => $_has(4);
  @$pb.TagNumber(5)
  void clearEndorsementNote() => $_clearField(5);
}

class DissolveOrCompleteCrewResponse extends $pb.GeneratedMessage {
  factory DissolveOrCompleteCrewResponse({
    AtlasTemporaryCrew? crew,
    AtlasContextualCrewEndorsement? endorsement,
  }) {
    final result = create();
    if (crew != null) result.crew = crew;
    if (endorsement != null) result.endorsement = endorsement;
    return result;
  }

  DissolveOrCompleteCrewResponse._();

  factory DissolveOrCompleteCrewResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory DissolveOrCompleteCrewResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DissolveOrCompleteCrewResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<AtlasTemporaryCrew>(1, _omitFieldNames ? '' : 'crew',
        subBuilder: AtlasTemporaryCrew.create)
    ..aOM<AtlasContextualCrewEndorsement>(
        2, _omitFieldNames ? '' : 'endorsement',
        subBuilder: AtlasContextualCrewEndorsement.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DissolveOrCompleteCrewResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DissolveOrCompleteCrewResponse copyWith(
          void Function(DissolveOrCompleteCrewResponse) updates) =>
      super.copyWith(
              (message) => updates(message as DissolveOrCompleteCrewResponse))
          as DissolveOrCompleteCrewResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static DissolveOrCompleteCrewResponse create() =>
      DissolveOrCompleteCrewResponse._();
  @$core.override
  DissolveOrCompleteCrewResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static DissolveOrCompleteCrewResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DissolveOrCompleteCrewResponse>(create);
  static DissolveOrCompleteCrewResponse? _defaultInstance;

  @$pb.TagNumber(1)
  AtlasTemporaryCrew get crew => $_getN(0);
  @$pb.TagNumber(1)
  set crew(AtlasTemporaryCrew value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasCrew() => $_has(0);
  @$pb.TagNumber(1)
  void clearCrew() => $_clearField(1);
  @$pb.TagNumber(1)
  AtlasTemporaryCrew ensureCrew() => $_ensure(0);

  @$pb.TagNumber(2)
  AtlasContextualCrewEndorsement get endorsement => $_getN(1);
  @$pb.TagNumber(2)
  set endorsement(AtlasContextualCrewEndorsement value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasEndorsement() => $_has(1);
  @$pb.TagNumber(2)
  void clearEndorsement() => $_clearField(2);
  @$pb.TagNumber(2)
  AtlasContextualCrewEndorsement ensureEndorsement() => $_ensure(1);
}

class AdminListFriendshipCrewsAuditRequest extends $pb.GeneratedMessage {
  factory AdminListFriendshipCrewsAuditRequest({
    $core.int? limit,
  }) {
    final result = create();
    if (limit != null) result.limit = limit;
    return result;
  }

  AdminListFriendshipCrewsAuditRequest._();

  factory AdminListFriendshipCrewsAuditRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AdminListFriendshipCrewsAuditRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AdminListFriendshipCrewsAuditRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aI(1, _omitFieldNames ? '' : 'limit')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AdminListFriendshipCrewsAuditRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AdminListFriendshipCrewsAuditRequest copyWith(
          void Function(AdminListFriendshipCrewsAuditRequest) updates) =>
      super.copyWith((message) =>
              updates(message as AdminListFriendshipCrewsAuditRequest))
          as AdminListFriendshipCrewsAuditRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AdminListFriendshipCrewsAuditRequest create() =>
      AdminListFriendshipCrewsAuditRequest._();
  @$core.override
  AdminListFriendshipCrewsAuditRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static AdminListFriendshipCrewsAuditRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
          AdminListFriendshipCrewsAuditRequest>(create);
  static AdminListFriendshipCrewsAuditRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get limit => $_getIZ(0);
  @$pb.TagNumber(1)
  set limit($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasLimit() => $_has(0);
  @$pb.TagNumber(1)
  void clearLimit() => $_clearField(1);
}

class AdminListFriendshipCrewsAuditResponse extends $pb.GeneratedMessage {
  factory AdminListFriendshipCrewsAuditResponse({
    $core.Iterable<AtlasTemporaryCrew>? crews,
    $core.Iterable<AtlasCrewSocialMission>? missions,
    $core.Iterable<AtlasContextualCrewEndorsement>? endorsements,
  }) {
    final result = create();
    if (crews != null) result.crews.addAll(crews);
    if (missions != null) result.missions.addAll(missions);
    if (endorsements != null) result.endorsements.addAll(endorsements);
    return result;
  }

  AdminListFriendshipCrewsAuditResponse._();

  factory AdminListFriendshipCrewsAuditResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AdminListFriendshipCrewsAuditResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AdminListFriendshipCrewsAuditResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..pPM<AtlasTemporaryCrew>(1, _omitFieldNames ? '' : 'crews',
        subBuilder: AtlasTemporaryCrew.create)
    ..pPM<AtlasCrewSocialMission>(2, _omitFieldNames ? '' : 'missions',
        subBuilder: AtlasCrewSocialMission.create)
    ..pPM<AtlasContextualCrewEndorsement>(
        3, _omitFieldNames ? '' : 'endorsements',
        subBuilder: AtlasContextualCrewEndorsement.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AdminListFriendshipCrewsAuditResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AdminListFriendshipCrewsAuditResponse copyWith(
          void Function(AdminListFriendshipCrewsAuditResponse) updates) =>
      super.copyWith((message) =>
              updates(message as AdminListFriendshipCrewsAuditResponse))
          as AdminListFriendshipCrewsAuditResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AdminListFriendshipCrewsAuditResponse create() =>
      AdminListFriendshipCrewsAuditResponse._();
  @$core.override
  AdminListFriendshipCrewsAuditResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static AdminListFriendshipCrewsAuditResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
          AdminListFriendshipCrewsAuditResponse>(create);
  static AdminListFriendshipCrewsAuditResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<AtlasTemporaryCrew> get crews => $_getList(0);

  @$pb.TagNumber(2)
  $pb.PbList<AtlasCrewSocialMission> get missions => $_getList(1);

  @$pb.TagNumber(3)
  $pb.PbList<AtlasContextualCrewEndorsement> get endorsements => $_getList(2);
}

class AdminModerateCrewSafetyAndMissionRequest extends $pb.GeneratedMessage {
  factory AdminModerateCrewSafetyAndMissionRequest({
    $core.String? missionId,
    $core.String? verificationStatus,
    $core.String? auditReason,
  }) {
    final result = create();
    if (missionId != null) result.missionId = missionId;
    if (verificationStatus != null)
      result.verificationStatus = verificationStatus;
    if (auditReason != null) result.auditReason = auditReason;
    return result;
  }

  AdminModerateCrewSafetyAndMissionRequest._();

  factory AdminModerateCrewSafetyAndMissionRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AdminModerateCrewSafetyAndMissionRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AdminModerateCrewSafetyAndMissionRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'missionId')
    ..aOS(2, _omitFieldNames ? '' : 'verificationStatus')
    ..aOS(3, _omitFieldNames ? '' : 'auditReason')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AdminModerateCrewSafetyAndMissionRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AdminModerateCrewSafetyAndMissionRequest copyWith(
          void Function(AdminModerateCrewSafetyAndMissionRequest) updates) =>
      super.copyWith((message) =>
              updates(message as AdminModerateCrewSafetyAndMissionRequest))
          as AdminModerateCrewSafetyAndMissionRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AdminModerateCrewSafetyAndMissionRequest create() =>
      AdminModerateCrewSafetyAndMissionRequest._();
  @$core.override
  AdminModerateCrewSafetyAndMissionRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static AdminModerateCrewSafetyAndMissionRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
          AdminModerateCrewSafetyAndMissionRequest>(create);
  static AdminModerateCrewSafetyAndMissionRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get missionId => $_getSZ(0);
  @$pb.TagNumber(1)
  set missionId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasMissionId() => $_has(0);
  @$pb.TagNumber(1)
  void clearMissionId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get verificationStatus => $_getSZ(1);
  @$pb.TagNumber(2)
  set verificationStatus($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasVerificationStatus() => $_has(1);
  @$pb.TagNumber(2)
  void clearVerificationStatus() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get auditReason => $_getSZ(2);
  @$pb.TagNumber(3)
  set auditReason($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasAuditReason() => $_has(2);
  @$pb.TagNumber(3)
  void clearAuditReason() => $_clearField(3);
}

class AdminModerateCrewSafetyAndMissionResponse extends $pb.GeneratedMessage {
  factory AdminModerateCrewSafetyAndMissionResponse({
    AtlasCrewSocialMission? mission,
  }) {
    final result = create();
    if (mission != null) result.mission = mission;
    return result;
  }

  AdminModerateCrewSafetyAndMissionResponse._();

  factory AdminModerateCrewSafetyAndMissionResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AdminModerateCrewSafetyAndMissionResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AdminModerateCrewSafetyAndMissionResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<AtlasCrewSocialMission>(1, _omitFieldNames ? '' : 'mission',
        subBuilder: AtlasCrewSocialMission.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AdminModerateCrewSafetyAndMissionResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AdminModerateCrewSafetyAndMissionResponse copyWith(
          void Function(AdminModerateCrewSafetyAndMissionResponse) updates) =>
      super.copyWith((message) =>
              updates(message as AdminModerateCrewSafetyAndMissionResponse))
          as AdminModerateCrewSafetyAndMissionResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AdminModerateCrewSafetyAndMissionResponse create() =>
      AdminModerateCrewSafetyAndMissionResponse._();
  @$core.override
  AdminModerateCrewSafetyAndMissionResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static AdminModerateCrewSafetyAndMissionResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
          AdminModerateCrewSafetyAndMissionResponse>(create);
  static AdminModerateCrewSafetyAndMissionResponse? _defaultInstance;

  @$pb.TagNumber(1)
  AtlasCrewSocialMission get mission => $_getN(0);
  @$pb.TagNumber(1)
  set mission(AtlasCrewSocialMission value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasMission() => $_has(0);
  @$pb.TagNumber(1)
  void clearMission() => $_clearField(1);
  @$pb.TagNumber(1)
  AtlasCrewSocialMission ensureMission() => $_ensure(0);
}

class AtlasConnectionArchiveEntry extends $pb.GeneratedMessage {
  factory AtlasConnectionArchiveEntry({
    $core.String? id,
    $core.String? userId,
    $core.String? artifactKind,
    $core.String? title,
    $core.String? summary,
    $core.String? audienceScope,
    $core.String? postMatchDisposition,
    $core.int? authorshipVersion,
    $fixnum.Int64? createdAt,
    $core.String? matchId,
    $core.String? matchName,
    AtlasWritingShare? share,
    $core.bool? hidden,
  }) {
    final result = create();
    if (id != null) result.id = id;
    if (userId != null) result.userId = userId;
    if (artifactKind != null) result.artifactKind = artifactKind;
    if (title != null) result.title = title;
    if (summary != null) result.summary = summary;
    if (audienceScope != null) result.audienceScope = audienceScope;
    if (postMatchDisposition != null)
      result.postMatchDisposition = postMatchDisposition;
    if (authorshipVersion != null) result.authorshipVersion = authorshipVersion;
    if (createdAt != null) result.createdAt = createdAt;
    if (matchId != null) result.matchId = matchId;
    if (matchName != null) result.matchName = matchName;
    if (share != null) result.share = share;
    if (hidden != null) result.hidden = hidden;
    return result;
  }

  AtlasConnectionArchiveEntry._();

  factory AtlasConnectionArchiveEntry.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AtlasConnectionArchiveEntry.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AtlasConnectionArchiveEntry',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'userId')
    ..aOS(3, _omitFieldNames ? '' : 'artifactKind')
    ..aOS(4, _omitFieldNames ? '' : 'title')
    ..aOS(5, _omitFieldNames ? '' : 'summary')
    ..aOS(6, _omitFieldNames ? '' : 'audienceScope')
    ..aOS(7, _omitFieldNames ? '' : 'postMatchDisposition')
    ..aI(8, _omitFieldNames ? '' : 'authorshipVersion')
    ..aInt64(9, _omitFieldNames ? '' : 'createdAt')
    ..aOS(10, _omitFieldNames ? '' : 'matchId')
    ..aOS(11, _omitFieldNames ? '' : 'matchName')
    ..aOM<AtlasWritingShare>(12, _omitFieldNames ? '' : 'share',
        subBuilder: AtlasWritingShare.create)
    ..aOB(13, _omitFieldNames ? '' : 'hidden')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AtlasConnectionArchiveEntry clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AtlasConnectionArchiveEntry copyWith(
          void Function(AtlasConnectionArchiveEntry) updates) =>
      super.copyWith(
              (message) => updates(message as AtlasConnectionArchiveEntry))
          as AtlasConnectionArchiveEntry;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AtlasConnectionArchiveEntry create() =>
      AtlasConnectionArchiveEntry._();
  @$core.override
  AtlasConnectionArchiveEntry createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static AtlasConnectionArchiveEntry getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AtlasConnectionArchiveEntry>(create);
  static AtlasConnectionArchiveEntry? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get userId => $_getSZ(1);
  @$pb.TagNumber(2)
  set userId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUserId() => $_has(1);
  @$pb.TagNumber(2)
  void clearUserId() => $_clearField(2);

  /// akashic_chapter | member_letter | appreciation_gift | salon_keepsake | yearbook_moment
  @$pb.TagNumber(3)
  $core.String get artifactKind => $_getSZ(2);
  @$pb.TagNumber(3)
  set artifactKind($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasArtifactKind() => $_has(2);
  @$pb.TagNumber(3)
  void clearArtifactKind() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get title => $_getSZ(3);
  @$pb.TagNumber(4)
  set title($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasTitle() => $_has(3);
  @$pb.TagNumber(4)
  void clearTitle() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get summary => $_getSZ(4);
  @$pb.TagNumber(5)
  set summary($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasSummary() => $_has(4);
  @$pb.TagNumber(5)
  void clearSummary() => $_clearField(5);

  /// private_vault | mutual_connection_only: whether the other person in the
  /// match can read it now. A stored choice from before sharing existed reads
  /// as private.
  @$pb.TagNumber(6)
  $core.String get audienceScope => $_getSZ(5);
  @$pb.TagNumber(6)
  set audienceScope($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasAudienceScope() => $_has(5);
  @$pb.TagNumber(6)
  void clearAudienceScope() => $_clearField(6);

  /// What happens when its match ends: retain_private (only the writer keeps
  /// it) | mutual_hide (put away from both until the writer brings it back) |
  /// delete_permanently (deleted, with no way back).
  @$pb.TagNumber(7)
  $core.String get postMatchDisposition => $_getSZ(6);
  @$pb.TagNumber(7)
  set postMatchDisposition($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasPostMatchDisposition() => $_has(6);
  @$pb.TagNumber(7)
  void clearPostMatchDisposition() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.int get authorshipVersion => $_getIZ(7);
  @$pb.TagNumber(8)
  set authorshipVersion($core.int value) => $_setSignedInt32(7, value);
  @$pb.TagNumber(8)
  $core.bool hasAuthorshipVersion() => $_has(7);
  @$pb.TagNumber(8)
  void clearAuthorshipVersion() => $_clearField(8);

  @$pb.TagNumber(9)
  $fixnum.Int64 get createdAt => $_getI64(8);
  @$pb.TagNumber(9)
  set createdAt($fixnum.Int64 value) => $_setInt64(8, value);
  @$pb.TagNumber(9)
  $core.bool hasCreatedAt() => $_has(8);
  @$pb.TagNumber(9)
  void clearCreatedAt() => $_clearField(9);

  /// The live match it belongs to and the other person's first name; empty
  /// when it belongs to none.
  @$pb.TagNumber(10)
  $core.String get matchId => $_getSZ(9);
  @$pb.TagNumber(10)
  set matchId($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasMatchId() => $_has(9);
  @$pb.TagNumber(10)
  void clearMatchId() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.String get matchName => $_getSZ(10);
  @$pb.TagNumber(11)
  set matchName($core.String value) => $_setString(10, value);
  @$pb.TagNumber(11)
  $core.bool hasMatchName() => $_has(10);
  @$pb.TagNumber(11)
  void clearMatchName() => $_clearField(11);

  /// The writer's own share of it, when there is one.
  @$pb.TagNumber(12)
  AtlasWritingShare get share => $_getN(11);
  @$pb.TagNumber(12)
  set share(AtlasWritingShare value) => $_setField(12, value);
  @$pb.TagNumber(12)
  $core.bool hasShare() => $_has(11);
  @$pb.TagNumber(12)
  void clearShare() => $_clearField(12);
  @$pb.TagNumber(12)
  AtlasWritingShare ensureShare() => $_ensure(11);

  /// Put away when its match ended.
  @$pb.TagNumber(13)
  $core.bool get hidden => $_getBF(12);
  @$pb.TagNumber(13)
  set hidden($core.bool value) => $_setBool(12, value);
  @$pb.TagNumber(13)
  $core.bool hasHidden() => $_has(12);
  @$pb.TagNumber(13)
  void clearHidden() => $_clearField(13);
}

class AtlasMeaningfulGiftGuardrail extends $pb.GeneratedMessage {
  factory AtlasMeaningfulGiftGuardrail({
    $core.String? id,
    $core.String? senderUserId,
    $core.String? recipientUserId,
    $core.String? giftTitle,
    $core.String? giftKind,
    $core.int? spendCents,
    $core.int? monthlyCapCents,
    $core.String? recipientPreference,
    $core.bool? rankingOrMatchAdvantageGranted,
    $core.String? disputeStatus,
    $fixnum.Int64? createdAt,
    $core.String? deliveryStatus,
    $fixnum.Int64? answeredAt,
    $core.String? counterpartName,
    $core.bool? received,
  }) {
    final result = create();
    if (id != null) result.id = id;
    if (senderUserId != null) result.senderUserId = senderUserId;
    if (recipientUserId != null) result.recipientUserId = recipientUserId;
    if (giftTitle != null) result.giftTitle = giftTitle;
    if (giftKind != null) result.giftKind = giftKind;
    if (spendCents != null) result.spendCents = spendCents;
    if (monthlyCapCents != null) result.monthlyCapCents = monthlyCapCents;
    if (recipientPreference != null)
      result.recipientPreference = recipientPreference;
    if (rankingOrMatchAdvantageGranted != null)
      result.rankingOrMatchAdvantageGranted = rankingOrMatchAdvantageGranted;
    if (disputeStatus != null) result.disputeStatus = disputeStatus;
    if (createdAt != null) result.createdAt = createdAt;
    if (deliveryStatus != null) result.deliveryStatus = deliveryStatus;
    if (answeredAt != null) result.answeredAt = answeredAt;
    if (counterpartName != null) result.counterpartName = counterpartName;
    if (received != null) result.received = received;
    return result;
  }

  AtlasMeaningfulGiftGuardrail._();

  factory AtlasMeaningfulGiftGuardrail.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AtlasMeaningfulGiftGuardrail.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AtlasMeaningfulGiftGuardrail',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'senderUserId')
    ..aOS(3, _omitFieldNames ? '' : 'recipientUserId')
    ..aOS(4, _omitFieldNames ? '' : 'giftTitle')
    ..aOS(5, _omitFieldNames ? '' : 'giftKind')
    ..aI(6, _omitFieldNames ? '' : 'spendCents')
    ..aI(7, _omitFieldNames ? '' : 'monthlyCapCents')
    ..aOS(8, _omitFieldNames ? '' : 'recipientPreference')
    ..aOB(9, _omitFieldNames ? '' : 'rankingOrMatchAdvantageGranted')
    ..aOS(10, _omitFieldNames ? '' : 'disputeStatus')
    ..aInt64(11, _omitFieldNames ? '' : 'createdAt')
    ..aOS(12, _omitFieldNames ? '' : 'deliveryStatus')
    ..aInt64(13, _omitFieldNames ? '' : 'answeredAt')
    ..aOS(14, _omitFieldNames ? '' : 'counterpartName')
    ..aOB(15, _omitFieldNames ? '' : 'received')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AtlasMeaningfulGiftGuardrail clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AtlasMeaningfulGiftGuardrail copyWith(
          void Function(AtlasMeaningfulGiftGuardrail) updates) =>
      super.copyWith(
              (message) => updates(message as AtlasMeaningfulGiftGuardrail))
          as AtlasMeaningfulGiftGuardrail;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AtlasMeaningfulGiftGuardrail create() =>
      AtlasMeaningfulGiftGuardrail._();
  @$core.override
  AtlasMeaningfulGiftGuardrail createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static AtlasMeaningfulGiftGuardrail getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AtlasMeaningfulGiftGuardrail>(create);
  static AtlasMeaningfulGiftGuardrail? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get senderUserId => $_getSZ(1);
  @$pb.TagNumber(2)
  set senderUserId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasSenderUserId() => $_has(1);
  @$pb.TagNumber(2)
  void clearSenderUserId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get recipientUserId => $_getSZ(2);
  @$pb.TagNumber(3)
  set recipientUserId($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasRecipientUserId() => $_has(2);
  @$pb.TagNumber(3)
  void clearRecipientUserId() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get giftTitle => $_getSZ(3);
  @$pb.TagNumber(4)
  set giftTitle($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasGiftTitle() => $_has(3);
  @$pb.TagNumber(4)
  void clearGiftTitle() => $_clearField(4);

  /// non_monetary_note | artisan_token | book_edition | salon_invitation
  @$pb.TagNumber(5)
  $core.String get giftKind => $_getSZ(4);
  @$pb.TagNumber(5)
  set giftKind($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasGiftKind() => $_has(4);
  @$pb.TagNumber(5)
  void clearGiftKind() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.int get spendCents => $_getIZ(5);
  @$pb.TagNumber(6)
  set spendCents($core.int value) => $_setSignedInt32(5, value);
  @$pb.TagNumber(6)
  $core.bool hasSpendCents() => $_has(5);
  @$pb.TagNumber(6)
  void clearSpendCents() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.int get monthlyCapCents => $_getIZ(6);
  @$pb.TagNumber(7)
  set monthlyCapCents($core.int value) => $_setSignedInt32(6, value);
  @$pb.TagNumber(7)
  $core.bool hasMonthlyCapCents() => $_has(6);
  @$pb.TagNumber(7)
  void clearMonthlyCapCents() => $_clearField(7);

  /// The recipient's own setting when the gift was sent (Atlas privacy):
  /// welcome_appreciation | ask_first | no_gifts
  @$pb.TagNumber(8)
  $core.String get recipientPreference => $_getSZ(7);
  @$pb.TagNumber(8)
  set recipientPreference($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasRecipientPreference() => $_has(7);
  @$pb.TagNumber(8)
  void clearRecipientPreference() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.bool get rankingOrMatchAdvantageGranted => $_getBF(8);
  @$pb.TagNumber(9)
  set rankingOrMatchAdvantageGranted($core.bool value) => $_setBool(8, value);
  @$pb.TagNumber(9)
  $core.bool hasRankingOrMatchAdvantageGranted() => $_has(8);
  @$pb.TagNumber(9)
  void clearRankingOrMatchAdvantageGranted() => $_clearField(9);

  /// clear | refunded | held_coercion_review
  @$pb.TagNumber(10)
  $core.String get disputeStatus => $_getSZ(9);
  @$pb.TagNumber(10)
  set disputeStatus($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasDisputeStatus() => $_has(9);
  @$pb.TagNumber(10)
  void clearDisputeStatus() => $_clearField(10);

  @$pb.TagNumber(11)
  $fixnum.Int64 get createdAt => $_getI64(10);
  @$pb.TagNumber(11)
  set createdAt($fixnum.Int64 value) => $_setInt64(10, value);
  @$pb.TagNumber(11)
  $core.bool hasCreatedAt() => $_has(10);
  @$pb.TagNumber(11)
  void clearCreatedAt() => $_clearField(11);

  /// awaiting_recipient (they asked to be asked first) | delivered | declined
  @$pb.TagNumber(12)
  $core.String get deliveryStatus => $_getSZ(11);
  @$pb.TagNumber(12)
  set deliveryStatus($core.String value) => $_setString(11, value);
  @$pb.TagNumber(12)
  $core.bool hasDeliveryStatus() => $_has(11);
  @$pb.TagNumber(12)
  void clearDeliveryStatus() => $_clearField(12);

  @$pb.TagNumber(13)
  $fixnum.Int64 get answeredAt => $_getI64(12);
  @$pb.TagNumber(13)
  set answeredAt($fixnum.Int64 value) => $_setInt64(12, value);
  @$pb.TagNumber(13)
  $core.bool hasAnsweredAt() => $_has(12);
  @$pb.TagNumber(13)
  void clearAnsweredAt() => $_clearField(13);

  /// The other person: the recipient of a gift sent, the sender of one received.
  @$pb.TagNumber(14)
  $core.String get counterpartName => $_getSZ(13);
  @$pb.TagNumber(14)
  set counterpartName($core.String value) => $_setString(13, value);
  @$pb.TagNumber(14)
  $core.bool hasCounterpartName() => $_has(13);
  @$pb.TagNumber(14)
  void clearCounterpartName() => $_clearField(14);

  /// Whether the reader is the recipient (a gift received) rather than the sender.
  @$pb.TagNumber(15)
  $core.bool get received => $_getBF(14);
  @$pb.TagNumber(15)
  set received($core.bool value) => $_setBool(14, value);
  @$pb.TagNumber(15)
  $core.bool hasReceived() => $_has(14);
  @$pb.TagNumber(15)
  void clearReceived() => $_clearField(15);
}

class AtlasYearbookPreviewManifest extends $pb.GeneratedMessage {
  factory AtlasYearbookPreviewManifest({
    $core.String? id,
    $core.String? userId,
    $core.String? yearLabel,
    $core.int? selectedEntryCount,
    $core.bool? previewQuotesVerified,
    $core.bool? noInferredMomentsVerified,
    $core.String? printStatus,
    $fixnum.Int64? updatedAt,
  }) {
    final result = create();
    if (id != null) result.id = id;
    if (userId != null) result.userId = userId;
    if (yearLabel != null) result.yearLabel = yearLabel;
    if (selectedEntryCount != null)
      result.selectedEntryCount = selectedEntryCount;
    if (previewQuotesVerified != null)
      result.previewQuotesVerified = previewQuotesVerified;
    if (noInferredMomentsVerified != null)
      result.noInferredMomentsVerified = noInferredMomentsVerified;
    if (printStatus != null) result.printStatus = printStatus;
    if (updatedAt != null) result.updatedAt = updatedAt;
    return result;
  }

  AtlasYearbookPreviewManifest._();

  factory AtlasYearbookPreviewManifest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AtlasYearbookPreviewManifest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AtlasYearbookPreviewManifest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'userId')
    ..aOS(3, _omitFieldNames ? '' : 'yearLabel')
    ..aI(4, _omitFieldNames ? '' : 'selectedEntryCount')
    ..aOB(5, _omitFieldNames ? '' : 'previewQuotesVerified')
    ..aOB(6, _omitFieldNames ? '' : 'noInferredMomentsVerified')
    ..aOS(7, _omitFieldNames ? '' : 'printStatus')
    ..aInt64(8, _omitFieldNames ? '' : 'updatedAt')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AtlasYearbookPreviewManifest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AtlasYearbookPreviewManifest copyWith(
          void Function(AtlasYearbookPreviewManifest) updates) =>
      super.copyWith(
              (message) => updates(message as AtlasYearbookPreviewManifest))
          as AtlasYearbookPreviewManifest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AtlasYearbookPreviewManifest create() =>
      AtlasYearbookPreviewManifest._();
  @$core.override
  AtlasYearbookPreviewManifest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static AtlasYearbookPreviewManifest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AtlasYearbookPreviewManifest>(create);
  static AtlasYearbookPreviewManifest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get userId => $_getSZ(1);
  @$pb.TagNumber(2)
  set userId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUserId() => $_has(1);
  @$pb.TagNumber(2)
  void clearUserId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get yearLabel => $_getSZ(2);
  @$pb.TagNumber(3)
  set yearLabel($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasYearLabel() => $_has(2);
  @$pb.TagNumber(3)
  void clearYearLabel() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get selectedEntryCount => $_getIZ(3);
  @$pb.TagNumber(4)
  set selectedEntryCount($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasSelectedEntryCount() => $_has(3);
  @$pb.TagNumber(4)
  void clearSelectedEntryCount() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.bool get previewQuotesVerified => $_getBF(4);
  @$pb.TagNumber(5)
  set previewQuotesVerified($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(5)
  $core.bool hasPreviewQuotesVerified() => $_has(4);
  @$pb.TagNumber(5)
  void clearPreviewQuotesVerified() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.bool get noInferredMomentsVerified => $_getBF(5);
  @$pb.TagNumber(6)
  set noInferredMomentsVerified($core.bool value) => $_setBool(5, value);
  @$pb.TagNumber(6)
  $core.bool hasNoInferredMomentsVerified() => $_has(5);
  @$pb.TagNumber(6)
  void clearNoInferredMomentsVerified() => $_clearField(6);

  /// draft_preview | member_approved | fulfilled
  @$pb.TagNumber(7)
  $core.String get printStatus => $_getSZ(6);
  @$pb.TagNumber(7)
  set printStatus($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasPrintStatus() => $_has(6);
  @$pb.TagNumber(7)
  void clearPrintStatus() => $_clearField(7);

  @$pb.TagNumber(8)
  $fixnum.Int64 get updatedAt => $_getI64(7);
  @$pb.TagNumber(8)
  set updatedAt($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasUpdatedAt() => $_has(7);
  @$pb.TagNumber(8)
  void clearUpdatedAt() => $_clearField(8);
}

class GetConnectionArchiveWorkbenchRequest extends $pb.GeneratedMessage {
  factory GetConnectionArchiveWorkbenchRequest({
    $core.String? userId,
    $core.bool? includeHidden,
  }) {
    final result = create();
    if (userId != null) result.userId = userId;
    if (includeHidden != null) result.includeHidden = includeHidden;
    return result;
  }

  GetConnectionArchiveWorkbenchRequest._();

  factory GetConnectionArchiveWorkbenchRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory GetConnectionArchiveWorkbenchRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConnectionArchiveWorkbenchRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'userId')
    ..aOB(2, _omitFieldNames ? '' : 'includeHidden')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConnectionArchiveWorkbenchRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConnectionArchiveWorkbenchRequest copyWith(
          void Function(GetConnectionArchiveWorkbenchRequest) updates) =>
      super.copyWith((message) =>
              updates(message as GetConnectionArchiveWorkbenchRequest))
          as GetConnectionArchiveWorkbenchRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetConnectionArchiveWorkbenchRequest create() =>
      GetConnectionArchiveWorkbenchRequest._();
  @$core.override
  GetConnectionArchiveWorkbenchRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static GetConnectionArchiveWorkbenchRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
          GetConnectionArchiveWorkbenchRequest>(create);
  static GetConnectionArchiveWorkbenchRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get userId => $_getSZ(0);
  @$pb.TagNumber(1)
  set userId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUserId() => $_has(0);
  @$pb.TagNumber(1)
  void clearUserId() => $_clearField(1);

  /// Also return memories that were put away.
  @$pb.TagNumber(2)
  $core.bool get includeHidden => $_getBF(1);
  @$pb.TagNumber(2)
  set includeHidden($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasIncludeHidden() => $_has(1);
  @$pb.TagNumber(2)
  void clearIncludeHidden() => $_clearField(2);
}

class GetConnectionArchiveWorkbenchResponse extends $pb.GeneratedMessage {
  factory GetConnectionArchiveWorkbenchResponse({
    $core.Iterable<AtlasConnectionArchiveEntry>? entries,
    $core.Iterable<AtlasMeaningfulGiftGuardrail>? gifts,
    $core.Iterable<AtlasYearbookPreviewManifest>? yearbookManifests,
    $fixnum.Int64? monthlyGiftSpendCents,
    $fixnum.Int64? monthlyGiftCapCents,
    $core.Iterable<AtlasSharedWriting>? sharedWithMe,
    $core.Iterable<AtlasShareableMatch>? shareableMatches,
    $core.int? hiddenCount,
  }) {
    final result = create();
    if (entries != null) result.entries.addAll(entries);
    if (gifts != null) result.gifts.addAll(gifts);
    if (yearbookManifests != null)
      result.yearbookManifests.addAll(yearbookManifests);
    if (monthlyGiftSpendCents != null)
      result.monthlyGiftSpendCents = monthlyGiftSpendCents;
    if (monthlyGiftCapCents != null)
      result.monthlyGiftCapCents = monthlyGiftCapCents;
    if (sharedWithMe != null) result.sharedWithMe.addAll(sharedWithMe);
    if (shareableMatches != null)
      result.shareableMatches.addAll(shareableMatches);
    if (hiddenCount != null) result.hiddenCount = hiddenCount;
    return result;
  }

  GetConnectionArchiveWorkbenchResponse._();

  factory GetConnectionArchiveWorkbenchResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory GetConnectionArchiveWorkbenchResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetConnectionArchiveWorkbenchResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..pPM<AtlasConnectionArchiveEntry>(1, _omitFieldNames ? '' : 'entries',
        subBuilder: AtlasConnectionArchiveEntry.create)
    ..pPM<AtlasMeaningfulGiftGuardrail>(2, _omitFieldNames ? '' : 'gifts',
        subBuilder: AtlasMeaningfulGiftGuardrail.create)
    ..pPM<AtlasYearbookPreviewManifest>(
        3, _omitFieldNames ? '' : 'yearbookManifests',
        subBuilder: AtlasYearbookPreviewManifest.create)
    ..aInt64(4, _omitFieldNames ? '' : 'monthlyGiftSpendCents')
    ..aInt64(5, _omitFieldNames ? '' : 'monthlyGiftCapCents')
    ..pPM<AtlasSharedWriting>(6, _omitFieldNames ? '' : 'sharedWithMe',
        subBuilder: AtlasSharedWriting.create)
    ..pPM<AtlasShareableMatch>(7, _omitFieldNames ? '' : 'shareableMatches',
        subBuilder: AtlasShareableMatch.create)
    ..aI(8, _omitFieldNames ? '' : 'hiddenCount')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConnectionArchiveWorkbenchResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConnectionArchiveWorkbenchResponse copyWith(
          void Function(GetConnectionArchiveWorkbenchResponse) updates) =>
      super.copyWith((message) =>
              updates(message as GetConnectionArchiveWorkbenchResponse))
          as GetConnectionArchiveWorkbenchResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetConnectionArchiveWorkbenchResponse create() =>
      GetConnectionArchiveWorkbenchResponse._();
  @$core.override
  GetConnectionArchiveWorkbenchResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static GetConnectionArchiveWorkbenchResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
          GetConnectionArchiveWorkbenchResponse>(create);
  static GetConnectionArchiveWorkbenchResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<AtlasConnectionArchiveEntry> get entries => $_getList(0);

  @$pb.TagNumber(2)
  $pb.PbList<AtlasMeaningfulGiftGuardrail> get gifts => $_getList(1);

  @$pb.TagNumber(3)
  $pb.PbList<AtlasYearbookPreviewManifest> get yearbookManifests =>
      $_getList(2);

  /// What the reader has sent in gifts this calendar month (UTC), declined
  /// and refunded gifts excluded, and the monthly limit it counts against.
  @$pb.TagNumber(4)
  $fixnum.Int64 get monthlyGiftSpendCents => $_getI64(3);
  @$pb.TagNumber(4)
  set monthlyGiftSpendCents($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasMonthlyGiftSpendCents() => $_has(3);
  @$pb.TagNumber(4)
  void clearMonthlyGiftSpendCents() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get monthlyGiftCapCents => $_getI64(4);
  @$pb.TagNumber(5)
  set monthlyGiftCapCents($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasMonthlyGiftCapCents() => $_has(4);
  @$pb.TagNumber(5)
  void clearMonthlyGiftCapCents() => $_clearField(5);

  /// Memories others let this member read.
  @$pb.TagNumber(6)
  $pb.PbList<AtlasSharedWriting> get sharedWithMe => $_getList(5);

  /// Live matches a memory can belong to.
  @$pb.TagNumber(7)
  $pb.PbList<AtlasShareableMatch> get shareableMatches => $_getList(6);

  /// How many memories are put away.
  @$pb.TagNumber(8)
  $core.int get hiddenCount => $_getIZ(7);
  @$pb.TagNumber(8)
  set hiddenCount($core.int value) => $_setSignedInt32(7, value);
  @$pb.TagNumber(8)
  $core.bool hasHiddenCount() => $_has(7);
  @$pb.TagNumber(8)
  void clearHiddenCount() => $_clearField(8);
}

class UpsertConnectionArchiveEntryRequest extends $pb.GeneratedMessage {
  factory UpsertConnectionArchiveEntryRequest({
    $core.String? userId,
    $core.String? artifactKind,
    $core.String? title,
    $core.String? summary,
    $core.String? audienceScope,
    $core.String? postMatchDisposition,
    $core.String? matchId,
    $core.String? entryId,
  }) {
    final result = create();
    if (userId != null) result.userId = userId;
    if (artifactKind != null) result.artifactKind = artifactKind;
    if (title != null) result.title = title;
    if (summary != null) result.summary = summary;
    if (audienceScope != null) result.audienceScope = audienceScope;
    if (postMatchDisposition != null)
      result.postMatchDisposition = postMatchDisposition;
    if (matchId != null) result.matchId = matchId;
    if (entryId != null) result.entryId = entryId;
    return result;
  }

  UpsertConnectionArchiveEntryRequest._();

  factory UpsertConnectionArchiveEntryRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory UpsertConnectionArchiveEntryRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpsertConnectionArchiveEntryRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'userId')
    ..aOS(2, _omitFieldNames ? '' : 'artifactKind')
    ..aOS(3, _omitFieldNames ? '' : 'title')
    ..aOS(4, _omitFieldNames ? '' : 'summary')
    ..aOS(5, _omitFieldNames ? '' : 'audienceScope')
    ..aOS(6, _omitFieldNames ? '' : 'postMatchDisposition')
    ..aOS(7, _omitFieldNames ? '' : 'matchId')
    ..aOS(8, _omitFieldNames ? '' : 'entryId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpsertConnectionArchiveEntryRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpsertConnectionArchiveEntryRequest copyWith(
          void Function(UpsertConnectionArchiveEntryRequest) updates) =>
      super.copyWith((message) =>
              updates(message as UpsertConnectionArchiveEntryRequest))
          as UpsertConnectionArchiveEntryRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static UpsertConnectionArchiveEntryRequest create() =>
      UpsertConnectionArchiveEntryRequest._();
  @$core.override
  UpsertConnectionArchiveEntryRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static UpsertConnectionArchiveEntryRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
          UpsertConnectionArchiveEntryRequest>(create);
  static UpsertConnectionArchiveEntryRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get userId => $_getSZ(0);
  @$pb.TagNumber(1)
  set userId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUserId() => $_has(0);
  @$pb.TagNumber(1)
  void clearUserId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get artifactKind => $_getSZ(1);
  @$pb.TagNumber(2)
  set artifactKind($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasArtifactKind() => $_has(1);
  @$pb.TagNumber(2)
  void clearArtifactKind() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get title => $_getSZ(2);
  @$pb.TagNumber(3)
  set title($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasTitle() => $_has(2);
  @$pb.TagNumber(3)
  void clearTitle() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get summary => $_getSZ(3);
  @$pb.TagNumber(4)
  set summary($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasSummary() => $_has(3);
  @$pb.TagNumber(4)
  void clearSummary() => $_clearField(4);

  /// mutual_connection_only lets the other person in match_id read it. Without
  /// a match it is saved as private.
  @$pb.TagNumber(5)
  $core.String get audienceScope => $_getSZ(4);
  @$pb.TagNumber(5)
  set audienceScope($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasAudienceScope() => $_has(4);
  @$pb.TagNumber(5)
  void clearAudienceScope() => $_clearField(5);

  /// retain_private | mutual_hide | delete_permanently
  @$pb.TagNumber(6)
  $core.String get postMatchDisposition => $_getSZ(5);
  @$pb.TagNumber(6)
  set postMatchDisposition($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasPostMatchDisposition() => $_has(5);
  @$pb.TagNumber(6)
  void clearPostMatchDisposition() => $_clearField(6);

  /// The live match it belongs to; empty for none.
  @$pb.TagNumber(7)
  $core.String get matchId => $_getSZ(6);
  @$pb.TagNumber(7)
  set matchId($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasMatchId() => $_has(6);
  @$pb.TagNumber(7)
  void clearMatchId() => $_clearField(7);

  /// The memory to change; empty to write a new one.
  @$pb.TagNumber(8)
  $core.String get entryId => $_getSZ(7);
  @$pb.TagNumber(8)
  set entryId($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasEntryId() => $_has(7);
  @$pb.TagNumber(8)
  void clearEntryId() => $_clearField(8);
}

class UpsertConnectionArchiveEntryResponse extends $pb.GeneratedMessage {
  factory UpsertConnectionArchiveEntryResponse({
    AtlasConnectionArchiveEntry? entry,
  }) {
    final result = create();
    if (entry != null) result.entry = entry;
    return result;
  }

  UpsertConnectionArchiveEntryResponse._();

  factory UpsertConnectionArchiveEntryResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory UpsertConnectionArchiveEntryResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpsertConnectionArchiveEntryResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<AtlasConnectionArchiveEntry>(1, _omitFieldNames ? '' : 'entry',
        subBuilder: AtlasConnectionArchiveEntry.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpsertConnectionArchiveEntryResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpsertConnectionArchiveEntryResponse copyWith(
          void Function(UpsertConnectionArchiveEntryResponse) updates) =>
      super.copyWith((message) =>
              updates(message as UpsertConnectionArchiveEntryResponse))
          as UpsertConnectionArchiveEntryResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static UpsertConnectionArchiveEntryResponse create() =>
      UpsertConnectionArchiveEntryResponse._();
  @$core.override
  UpsertConnectionArchiveEntryResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static UpsertConnectionArchiveEntryResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
          UpsertConnectionArchiveEntryResponse>(create);
  static UpsertConnectionArchiveEntryResponse? _defaultInstance;

  @$pb.TagNumber(1)
  AtlasConnectionArchiveEntry get entry => $_getN(0);
  @$pb.TagNumber(1)
  set entry(AtlasConnectionArchiveEntry value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasEntry() => $_has(0);
  @$pb.TagNumber(1)
  void clearEntry() => $_clearField(1);
  @$pb.TagNumber(1)
  AtlasConnectionArchiveEntry ensureEntry() => $_ensure(0);
}

class BringBackConnectionArchiveEntryRequest extends $pb.GeneratedMessage {
  factory BringBackConnectionArchiveEntryRequest({
    $core.String? entryId,
  }) {
    final result = create();
    if (entryId != null) result.entryId = entryId;
    return result;
  }

  BringBackConnectionArchiveEntryRequest._();

  factory BringBackConnectionArchiveEntryRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory BringBackConnectionArchiveEntryRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'BringBackConnectionArchiveEntryRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'entryId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BringBackConnectionArchiveEntryRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BringBackConnectionArchiveEntryRequest copyWith(
          void Function(BringBackConnectionArchiveEntryRequest) updates) =>
      super.copyWith((message) =>
              updates(message as BringBackConnectionArchiveEntryRequest))
          as BringBackConnectionArchiveEntryRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static BringBackConnectionArchiveEntryRequest create() =>
      BringBackConnectionArchiveEntryRequest._();
  @$core.override
  BringBackConnectionArchiveEntryRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static BringBackConnectionArchiveEntryRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
          BringBackConnectionArchiveEntryRequest>(create);
  static BringBackConnectionArchiveEntryRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get entryId => $_getSZ(0);
  @$pb.TagNumber(1)
  set entryId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEntryId() => $_has(0);
  @$pb.TagNumber(1)
  void clearEntryId() => $_clearField(1);
}

class BringBackConnectionArchiveEntryResponse extends $pb.GeneratedMessage {
  factory BringBackConnectionArchiveEntryResponse({
    AtlasConnectionArchiveEntry? entry,
  }) {
    final result = create();
    if (entry != null) result.entry = entry;
    return result;
  }

  BringBackConnectionArchiveEntryResponse._();

  factory BringBackConnectionArchiveEntryResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory BringBackConnectionArchiveEntryResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'BringBackConnectionArchiveEntryResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<AtlasConnectionArchiveEntry>(1, _omitFieldNames ? '' : 'entry',
        subBuilder: AtlasConnectionArchiveEntry.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BringBackConnectionArchiveEntryResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BringBackConnectionArchiveEntryResponse copyWith(
          void Function(BringBackConnectionArchiveEntryResponse) updates) =>
      super.copyWith((message) =>
              updates(message as BringBackConnectionArchiveEntryResponse))
          as BringBackConnectionArchiveEntryResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static BringBackConnectionArchiveEntryResponse create() =>
      BringBackConnectionArchiveEntryResponse._();
  @$core.override
  BringBackConnectionArchiveEntryResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static BringBackConnectionArchiveEntryResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
          BringBackConnectionArchiveEntryResponse>(create);
  static BringBackConnectionArchiveEntryResponse? _defaultInstance;

  @$pb.TagNumber(1)
  AtlasConnectionArchiveEntry get entry => $_getN(0);
  @$pb.TagNumber(1)
  set entry(AtlasConnectionArchiveEntry value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasEntry() => $_has(0);
  @$pb.TagNumber(1)
  void clearEntry() => $_clearField(1);
  @$pb.TagNumber(1)
  AtlasConnectionArchiveEntry ensureEntry() => $_ensure(0);
}

class SendMeaningfulGuardedGiftRequest extends $pb.GeneratedMessage {
  factory SendMeaningfulGuardedGiftRequest({
    $core.String? senderUserId,
    $core.String? recipientUserId,
    $core.String? giftTitle,
    $core.String? giftKind,
    $core.int? spendCents,
    @$core.Deprecated('This field is deprecated.')
    $core.String? recipientPreference,
  }) {
    final result = create();
    if (senderUserId != null) result.senderUserId = senderUserId;
    if (recipientUserId != null) result.recipientUserId = recipientUserId;
    if (giftTitle != null) result.giftTitle = giftTitle;
    if (giftKind != null) result.giftKind = giftKind;
    if (spendCents != null) result.spendCents = spendCents;
    if (recipientPreference != null)
      result.recipientPreference = recipientPreference;
    return result;
  }

  SendMeaningfulGuardedGiftRequest._();

  factory SendMeaningfulGuardedGiftRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory SendMeaningfulGuardedGiftRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SendMeaningfulGuardedGiftRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'senderUserId')
    ..aOS(2, _omitFieldNames ? '' : 'recipientUserId')
    ..aOS(3, _omitFieldNames ? '' : 'giftTitle')
    ..aOS(4, _omitFieldNames ? '' : 'giftKind')
    ..aI(5, _omitFieldNames ? '' : 'spendCents')
    ..aOS(6, _omitFieldNames ? '' : 'recipientPreference')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SendMeaningfulGuardedGiftRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SendMeaningfulGuardedGiftRequest copyWith(
          void Function(SendMeaningfulGuardedGiftRequest) updates) =>
      super.copyWith(
              (message) => updates(message as SendMeaningfulGuardedGiftRequest))
          as SendMeaningfulGuardedGiftRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static SendMeaningfulGuardedGiftRequest create() =>
      SendMeaningfulGuardedGiftRequest._();
  @$core.override
  SendMeaningfulGuardedGiftRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static SendMeaningfulGuardedGiftRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SendMeaningfulGuardedGiftRequest>(
          create);
  static SendMeaningfulGuardedGiftRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get senderUserId => $_getSZ(0);
  @$pb.TagNumber(1)
  set senderUserId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSenderUserId() => $_has(0);
  @$pb.TagNumber(1)
  void clearSenderUserId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get recipientUserId => $_getSZ(1);
  @$pb.TagNumber(2)
  set recipientUserId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasRecipientUserId() => $_has(1);
  @$pb.TagNumber(2)
  void clearRecipientUserId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get giftTitle => $_getSZ(2);
  @$pb.TagNumber(3)
  set giftTitle($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasGiftTitle() => $_has(2);
  @$pb.TagNumber(3)
  void clearGiftTitle() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get giftKind => $_getSZ(3);
  @$pb.TagNumber(4)
  set giftKind($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasGiftKind() => $_has(3);
  @$pb.TagNumber(4)
  void clearGiftKind() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.int get spendCents => $_getIZ(4);
  @$pb.TagNumber(5)
  set spendCents($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasSpendCents() => $_has(4);
  @$pb.TagNumber(5)
  void clearSpendCents() => $_clearField(5);

  /// Ignored: the recipient sets how they take gifts in Atlas privacy.
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(6)
  $core.String get recipientPreference => $_getSZ(5);
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(6)
  set recipientPreference($core.String value) => $_setString(5, value);
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(6)
  $core.bool hasRecipientPreference() => $_has(5);
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(6)
  void clearRecipientPreference() => $_clearField(6);
}

class SendMeaningfulGuardedGiftResponse extends $pb.GeneratedMessage {
  factory SendMeaningfulGuardedGiftResponse({
    AtlasMeaningfulGiftGuardrail? gift,
  }) {
    final result = create();
    if (gift != null) result.gift = gift;
    return result;
  }

  SendMeaningfulGuardedGiftResponse._();

  factory SendMeaningfulGuardedGiftResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory SendMeaningfulGuardedGiftResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SendMeaningfulGuardedGiftResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<AtlasMeaningfulGiftGuardrail>(1, _omitFieldNames ? '' : 'gift',
        subBuilder: AtlasMeaningfulGiftGuardrail.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SendMeaningfulGuardedGiftResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SendMeaningfulGuardedGiftResponse copyWith(
          void Function(SendMeaningfulGuardedGiftResponse) updates) =>
      super.copyWith((message) =>
              updates(message as SendMeaningfulGuardedGiftResponse))
          as SendMeaningfulGuardedGiftResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static SendMeaningfulGuardedGiftResponse create() =>
      SendMeaningfulGuardedGiftResponse._();
  @$core.override
  SendMeaningfulGuardedGiftResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static SendMeaningfulGuardedGiftResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SendMeaningfulGuardedGiftResponse>(
          create);
  static SendMeaningfulGuardedGiftResponse? _defaultInstance;

  @$pb.TagNumber(1)
  AtlasMeaningfulGiftGuardrail get gift => $_getN(0);
  @$pb.TagNumber(1)
  set gift(AtlasMeaningfulGiftGuardrail value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasGift() => $_has(0);
  @$pb.TagNumber(1)
  void clearGift() => $_clearField(1);
  @$pb.TagNumber(1)
  AtlasMeaningfulGiftGuardrail ensureGift() => $_ensure(0);
}

/// The recipient answers a gift that waits for them (they asked to be asked
/// first): accepted, it is delivered; declined, it is not and does not count
/// toward the sender's monthly limit.
class AnswerMeaningfulGiftRequest extends $pb.GeneratedMessage {
  factory AnswerMeaningfulGiftRequest({
    $core.String? giftId,
    $core.bool? accept,
  }) {
    final result = create();
    if (giftId != null) result.giftId = giftId;
    if (accept != null) result.accept = accept;
    return result;
  }

  AnswerMeaningfulGiftRequest._();

  factory AnswerMeaningfulGiftRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AnswerMeaningfulGiftRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AnswerMeaningfulGiftRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'giftId')
    ..aOB(2, _omitFieldNames ? '' : 'accept')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AnswerMeaningfulGiftRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AnswerMeaningfulGiftRequest copyWith(
          void Function(AnswerMeaningfulGiftRequest) updates) =>
      super.copyWith(
              (message) => updates(message as AnswerMeaningfulGiftRequest))
          as AnswerMeaningfulGiftRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AnswerMeaningfulGiftRequest create() =>
      AnswerMeaningfulGiftRequest._();
  @$core.override
  AnswerMeaningfulGiftRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static AnswerMeaningfulGiftRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AnswerMeaningfulGiftRequest>(create);
  static AnswerMeaningfulGiftRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get giftId => $_getSZ(0);
  @$pb.TagNumber(1)
  set giftId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasGiftId() => $_has(0);
  @$pb.TagNumber(1)
  void clearGiftId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get accept => $_getBF(1);
  @$pb.TagNumber(2)
  set accept($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasAccept() => $_has(1);
  @$pb.TagNumber(2)
  void clearAccept() => $_clearField(2);
}

class AnswerMeaningfulGiftResponse extends $pb.GeneratedMessage {
  factory AnswerMeaningfulGiftResponse({
    AtlasMeaningfulGiftGuardrail? gift,
  }) {
    final result = create();
    if (gift != null) result.gift = gift;
    return result;
  }

  AnswerMeaningfulGiftResponse._();

  factory AnswerMeaningfulGiftResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AnswerMeaningfulGiftResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AnswerMeaningfulGiftResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<AtlasMeaningfulGiftGuardrail>(1, _omitFieldNames ? '' : 'gift',
        subBuilder: AtlasMeaningfulGiftGuardrail.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AnswerMeaningfulGiftResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AnswerMeaningfulGiftResponse copyWith(
          void Function(AnswerMeaningfulGiftResponse) updates) =>
      super.copyWith(
              (message) => updates(message as AnswerMeaningfulGiftResponse))
          as AnswerMeaningfulGiftResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AnswerMeaningfulGiftResponse create() =>
      AnswerMeaningfulGiftResponse._();
  @$core.override
  AnswerMeaningfulGiftResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static AnswerMeaningfulGiftResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AnswerMeaningfulGiftResponse>(create);
  static AnswerMeaningfulGiftResponse? _defaultInstance;

  @$pb.TagNumber(1)
  AtlasMeaningfulGiftGuardrail get gift => $_getN(0);
  @$pb.TagNumber(1)
  set gift(AtlasMeaningfulGiftGuardrail value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasGift() => $_has(0);
  @$pb.TagNumber(1)
  void clearGift() => $_clearField(1);
  @$pb.TagNumber(1)
  AtlasMeaningfulGiftGuardrail ensureGift() => $_ensure(0);
}

class ApproveYearbookPreviewManifestRequest extends $pb.GeneratedMessage {
  factory ApproveYearbookPreviewManifestRequest({
    $core.String? userId,
    $core.String? yearLabel,
    $core.int? selectedEntryCount,
    $core.String? printStatus,
  }) {
    final result = create();
    if (userId != null) result.userId = userId;
    if (yearLabel != null) result.yearLabel = yearLabel;
    if (selectedEntryCount != null)
      result.selectedEntryCount = selectedEntryCount;
    if (printStatus != null) result.printStatus = printStatus;
    return result;
  }

  ApproveYearbookPreviewManifestRequest._();

  factory ApproveYearbookPreviewManifestRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ApproveYearbookPreviewManifestRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ApproveYearbookPreviewManifestRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'userId')
    ..aOS(2, _omitFieldNames ? '' : 'yearLabel')
    ..aI(3, _omitFieldNames ? '' : 'selectedEntryCount')
    ..aOS(4, _omitFieldNames ? '' : 'printStatus')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ApproveYearbookPreviewManifestRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ApproveYearbookPreviewManifestRequest copyWith(
          void Function(ApproveYearbookPreviewManifestRequest) updates) =>
      super.copyWith((message) =>
              updates(message as ApproveYearbookPreviewManifestRequest))
          as ApproveYearbookPreviewManifestRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ApproveYearbookPreviewManifestRequest create() =>
      ApproveYearbookPreviewManifestRequest._();
  @$core.override
  ApproveYearbookPreviewManifestRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ApproveYearbookPreviewManifestRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
          ApproveYearbookPreviewManifestRequest>(create);
  static ApproveYearbookPreviewManifestRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get userId => $_getSZ(0);
  @$pb.TagNumber(1)
  set userId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUserId() => $_has(0);
  @$pb.TagNumber(1)
  void clearUserId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get yearLabel => $_getSZ(1);
  @$pb.TagNumber(2)
  set yearLabel($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasYearLabel() => $_has(1);
  @$pb.TagNumber(2)
  void clearYearLabel() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get selectedEntryCount => $_getIZ(2);
  @$pb.TagNumber(3)
  set selectedEntryCount($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSelectedEntryCount() => $_has(2);
  @$pb.TagNumber(3)
  void clearSelectedEntryCount() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get printStatus => $_getSZ(3);
  @$pb.TagNumber(4)
  set printStatus($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPrintStatus() => $_has(3);
  @$pb.TagNumber(4)
  void clearPrintStatus() => $_clearField(4);
}

class ApproveYearbookPreviewManifestResponse extends $pb.GeneratedMessage {
  factory ApproveYearbookPreviewManifestResponse({
    AtlasYearbookPreviewManifest? manifest,
  }) {
    final result = create();
    if (manifest != null) result.manifest = manifest;
    return result;
  }

  ApproveYearbookPreviewManifestResponse._();

  factory ApproveYearbookPreviewManifestResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ApproveYearbookPreviewManifestResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ApproveYearbookPreviewManifestResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<AtlasYearbookPreviewManifest>(1, _omitFieldNames ? '' : 'manifest',
        subBuilder: AtlasYearbookPreviewManifest.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ApproveYearbookPreviewManifestResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ApproveYearbookPreviewManifestResponse copyWith(
          void Function(ApproveYearbookPreviewManifestResponse) updates) =>
      super.copyWith((message) =>
              updates(message as ApproveYearbookPreviewManifestResponse))
          as ApproveYearbookPreviewManifestResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ApproveYearbookPreviewManifestResponse create() =>
      ApproveYearbookPreviewManifestResponse._();
  @$core.override
  ApproveYearbookPreviewManifestResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ApproveYearbookPreviewManifestResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
          ApproveYearbookPreviewManifestResponse>(create);
  static ApproveYearbookPreviewManifestResponse? _defaultInstance;

  @$pb.TagNumber(1)
  AtlasYearbookPreviewManifest get manifest => $_getN(0);
  @$pb.TagNumber(1)
  set manifest(AtlasYearbookPreviewManifest value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasManifest() => $_has(0);
  @$pb.TagNumber(1)
  void clearManifest() => $_clearField(1);
  @$pb.TagNumber(1)
  AtlasYearbookPreviewManifest ensureManifest() => $_ensure(0);
}

class AdminListConnectionArchiveAuditRequest extends $pb.GeneratedMessage {
  factory AdminListConnectionArchiveAuditRequest({
    $core.int? limit,
  }) {
    final result = create();
    if (limit != null) result.limit = limit;
    return result;
  }

  AdminListConnectionArchiveAuditRequest._();

  factory AdminListConnectionArchiveAuditRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AdminListConnectionArchiveAuditRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AdminListConnectionArchiveAuditRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aI(1, _omitFieldNames ? '' : 'limit')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AdminListConnectionArchiveAuditRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AdminListConnectionArchiveAuditRequest copyWith(
          void Function(AdminListConnectionArchiveAuditRequest) updates) =>
      super.copyWith((message) =>
              updates(message as AdminListConnectionArchiveAuditRequest))
          as AdminListConnectionArchiveAuditRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AdminListConnectionArchiveAuditRequest create() =>
      AdminListConnectionArchiveAuditRequest._();
  @$core.override
  AdminListConnectionArchiveAuditRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static AdminListConnectionArchiveAuditRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
          AdminListConnectionArchiveAuditRequest>(create);
  static AdminListConnectionArchiveAuditRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get limit => $_getIZ(0);
  @$pb.TagNumber(1)
  set limit($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasLimit() => $_has(0);
  @$pb.TagNumber(1)
  void clearLimit() => $_clearField(1);
}

class AdminListConnectionArchiveAuditResponse extends $pb.GeneratedMessage {
  factory AdminListConnectionArchiveAuditResponse({
    $core.Iterable<AtlasConnectionArchiveEntry>? entries,
    $core.Iterable<AtlasMeaningfulGiftGuardrail>? gifts,
    $core.Iterable<AtlasYearbookPreviewManifest>? yearbookManifests,
  }) {
    final result = create();
    if (entries != null) result.entries.addAll(entries);
    if (gifts != null) result.gifts.addAll(gifts);
    if (yearbookManifests != null)
      result.yearbookManifests.addAll(yearbookManifests);
    return result;
  }

  AdminListConnectionArchiveAuditResponse._();

  factory AdminListConnectionArchiveAuditResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AdminListConnectionArchiveAuditResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AdminListConnectionArchiveAuditResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..pPM<AtlasConnectionArchiveEntry>(1, _omitFieldNames ? '' : 'entries',
        subBuilder: AtlasConnectionArchiveEntry.create)
    ..pPM<AtlasMeaningfulGiftGuardrail>(2, _omitFieldNames ? '' : 'gifts',
        subBuilder: AtlasMeaningfulGiftGuardrail.create)
    ..pPM<AtlasYearbookPreviewManifest>(
        3, _omitFieldNames ? '' : 'yearbookManifests',
        subBuilder: AtlasYearbookPreviewManifest.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AdminListConnectionArchiveAuditResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AdminListConnectionArchiveAuditResponse copyWith(
          void Function(AdminListConnectionArchiveAuditResponse) updates) =>
      super.copyWith((message) =>
              updates(message as AdminListConnectionArchiveAuditResponse))
          as AdminListConnectionArchiveAuditResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AdminListConnectionArchiveAuditResponse create() =>
      AdminListConnectionArchiveAuditResponse._();
  @$core.override
  AdminListConnectionArchiveAuditResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static AdminListConnectionArchiveAuditResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
          AdminListConnectionArchiveAuditResponse>(create);
  static AdminListConnectionArchiveAuditResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<AtlasConnectionArchiveEntry> get entries => $_getList(0);

  @$pb.TagNumber(2)
  $pb.PbList<AtlasMeaningfulGiftGuardrail> get gifts => $_getList(1);

  @$pb.TagNumber(3)
  $pb.PbList<AtlasYearbookPreviewManifest> get yearbookManifests =>
      $_getList(2);
}

class AdminResolveGiftOrArchiveDisputeRequest extends $pb.GeneratedMessage {
  factory AdminResolveGiftOrArchiveDisputeRequest({
    $core.String? giftId,
    $core.String? disputeStatus,
    $core.String? auditReason,
  }) {
    final result = create();
    if (giftId != null) result.giftId = giftId;
    if (disputeStatus != null) result.disputeStatus = disputeStatus;
    if (auditReason != null) result.auditReason = auditReason;
    return result;
  }

  AdminResolveGiftOrArchiveDisputeRequest._();

  factory AdminResolveGiftOrArchiveDisputeRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AdminResolveGiftOrArchiveDisputeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AdminResolveGiftOrArchiveDisputeRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'giftId')
    ..aOS(2, _omitFieldNames ? '' : 'disputeStatus')
    ..aOS(3, _omitFieldNames ? '' : 'auditReason')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AdminResolveGiftOrArchiveDisputeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AdminResolveGiftOrArchiveDisputeRequest copyWith(
          void Function(AdminResolveGiftOrArchiveDisputeRequest) updates) =>
      super.copyWith((message) =>
              updates(message as AdminResolveGiftOrArchiveDisputeRequest))
          as AdminResolveGiftOrArchiveDisputeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AdminResolveGiftOrArchiveDisputeRequest create() =>
      AdminResolveGiftOrArchiveDisputeRequest._();
  @$core.override
  AdminResolveGiftOrArchiveDisputeRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static AdminResolveGiftOrArchiveDisputeRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
          AdminResolveGiftOrArchiveDisputeRequest>(create);
  static AdminResolveGiftOrArchiveDisputeRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get giftId => $_getSZ(0);
  @$pb.TagNumber(1)
  set giftId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasGiftId() => $_has(0);
  @$pb.TagNumber(1)
  void clearGiftId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get disputeStatus => $_getSZ(1);
  @$pb.TagNumber(2)
  set disputeStatus($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDisputeStatus() => $_has(1);
  @$pb.TagNumber(2)
  void clearDisputeStatus() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get auditReason => $_getSZ(2);
  @$pb.TagNumber(3)
  set auditReason($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasAuditReason() => $_has(2);
  @$pb.TagNumber(3)
  void clearAuditReason() => $_clearField(3);
}

class AdminResolveGiftOrArchiveDisputeResponse extends $pb.GeneratedMessage {
  factory AdminResolveGiftOrArchiveDisputeResponse({
    AtlasMeaningfulGiftGuardrail? gift,
  }) {
    final result = create();
    if (gift != null) result.gift = gift;
    return result;
  }

  AdminResolveGiftOrArchiveDisputeResponse._();

  factory AdminResolveGiftOrArchiveDisputeResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AdminResolveGiftOrArchiveDisputeResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AdminResolveGiftOrArchiveDisputeResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<AtlasMeaningfulGiftGuardrail>(1, _omitFieldNames ? '' : 'gift',
        subBuilder: AtlasMeaningfulGiftGuardrail.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AdminResolveGiftOrArchiveDisputeResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AdminResolveGiftOrArchiveDisputeResponse copyWith(
          void Function(AdminResolveGiftOrArchiveDisputeResponse) updates) =>
      super.copyWith((message) =>
              updates(message as AdminResolveGiftOrArchiveDisputeResponse))
          as AdminResolveGiftOrArchiveDisputeResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AdminResolveGiftOrArchiveDisputeResponse create() =>
      AdminResolveGiftOrArchiveDisputeResponse._();
  @$core.override
  AdminResolveGiftOrArchiveDisputeResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static AdminResolveGiftOrArchiveDisputeResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
          AdminResolveGiftOrArchiveDisputeResponse>(create);
  static AdminResolveGiftOrArchiveDisputeResponse? _defaultInstance;

  @$pb.TagNumber(1)
  AtlasMeaningfulGiftGuardrail get gift => $_getN(0);
  @$pb.TagNumber(1)
  set gift(AtlasMeaningfulGiftGuardrail value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasGift() => $_has(0);
  @$pb.TagNumber(1)
  void clearGift() => $_clearField(1);
  @$pb.TagNumber(1)
  AtlasMeaningfulGiftGuardrail ensureGift() => $_ensure(0);
}

class AtlasAccessibleInclusionProfile extends $pb.GeneratedMessage {
  factory AtlasAccessibleInclusionProfile({
    $core.String? id,
    $core.String? userId,
    $core.String? discoverySurfaceMode,
    $core.int? largeTypeScalePercent,
    $core.bool? captionsAndTranscriptsEnforced,
    $core.bool? cognitiveSimplificationEnabled,
    $core.bool? identityNeverInferredTarget,
    $core.bool? wcagAaVerified,
    $fixnum.Int64? updatedAt,
  }) {
    final result = create();
    if (id != null) result.id = id;
    if (userId != null) result.userId = userId;
    if (discoverySurfaceMode != null)
      result.discoverySurfaceMode = discoverySurfaceMode;
    if (largeTypeScalePercent != null)
      result.largeTypeScalePercent = largeTypeScalePercent;
    if (captionsAndTranscriptsEnforced != null)
      result.captionsAndTranscriptsEnforced = captionsAndTranscriptsEnforced;
    if (cognitiveSimplificationEnabled != null)
      result.cognitiveSimplificationEnabled = cognitiveSimplificationEnabled;
    if (identityNeverInferredTarget != null)
      result.identityNeverInferredTarget = identityNeverInferredTarget;
    if (wcagAaVerified != null) result.wcagAaVerified = wcagAaVerified;
    if (updatedAt != null) result.updatedAt = updatedAt;
    return result;
  }

  AtlasAccessibleInclusionProfile._();

  factory AtlasAccessibleInclusionProfile.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AtlasAccessibleInclusionProfile.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AtlasAccessibleInclusionProfile',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'userId')
    ..aOS(3, _omitFieldNames ? '' : 'discoverySurfaceMode')
    ..aI(4, _omitFieldNames ? '' : 'largeTypeScalePercent')
    ..aOB(5, _omitFieldNames ? '' : 'captionsAndTranscriptsEnforced')
    ..aOB(6, _omitFieldNames ? '' : 'cognitiveSimplificationEnabled')
    ..aOB(7, _omitFieldNames ? '' : 'identityNeverInferredTarget')
    ..aOB(8, _omitFieldNames ? '' : 'wcagAaVerified')
    ..aInt64(9, _omitFieldNames ? '' : 'updatedAt')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AtlasAccessibleInclusionProfile clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AtlasAccessibleInclusionProfile copyWith(
          void Function(AtlasAccessibleInclusionProfile) updates) =>
      super.copyWith(
              (message) => updates(message as AtlasAccessibleInclusionProfile))
          as AtlasAccessibleInclusionProfile;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AtlasAccessibleInclusionProfile create() =>
      AtlasAccessibleInclusionProfile._();
  @$core.override
  AtlasAccessibleInclusionProfile createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static AtlasAccessibleInclusionProfile getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AtlasAccessibleInclusionProfile>(
          create);
  static AtlasAccessibleInclusionProfile? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get userId => $_getSZ(1);
  @$pb.TagNumber(2)
  set userId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUserId() => $_has(1);
  @$pb.TagNumber(2)
  void clearUserId() => $_clearField(2);

  /// non_spatial_structured_list | reduced_motion_cards | screen_reader_linear | spatial_cosmos
  @$pb.TagNumber(3)
  $core.String get discoverySurfaceMode => $_getSZ(2);
  @$pb.TagNumber(3)
  set discoverySurfaceMode($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasDiscoverySurfaceMode() => $_has(2);
  @$pb.TagNumber(3)
  void clearDiscoverySurfaceMode() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get largeTypeScalePercent => $_getIZ(3);
  @$pb.TagNumber(4)
  set largeTypeScalePercent($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasLargeTypeScalePercent() => $_has(3);
  @$pb.TagNumber(4)
  void clearLargeTypeScalePercent() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.bool get captionsAndTranscriptsEnforced => $_getBF(4);
  @$pb.TagNumber(5)
  set captionsAndTranscriptsEnforced($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(5)
  $core.bool hasCaptionsAndTranscriptsEnforced() => $_has(4);
  @$pb.TagNumber(5)
  void clearCaptionsAndTranscriptsEnforced() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.bool get cognitiveSimplificationEnabled => $_getBF(5);
  @$pb.TagNumber(6)
  set cognitiveSimplificationEnabled($core.bool value) => $_setBool(5, value);
  @$pb.TagNumber(6)
  $core.bool hasCognitiveSimplificationEnabled() => $_has(5);
  @$pb.TagNumber(6)
  void clearCognitiveSimplificationEnabled() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.bool get identityNeverInferredTarget => $_getBF(6);
  @$pb.TagNumber(7)
  set identityNeverInferredTarget($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(7)
  $core.bool hasIdentityNeverInferredTarget() => $_has(6);
  @$pb.TagNumber(7)
  void clearIdentityNeverInferredTarget() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.bool get wcagAaVerified => $_getBF(7);
  @$pb.TagNumber(8)
  set wcagAaVerified($core.bool value) => $_setBool(7, value);
  @$pb.TagNumber(8)
  $core.bool hasWcagAaVerified() => $_has(7);
  @$pb.TagNumber(8)
  void clearWcagAaVerified() => $_clearField(8);

  @$pb.TagNumber(9)
  $fixnum.Int64 get updatedAt => $_getI64(8);
  @$pb.TagNumber(9)
  set updatedAt($fixnum.Int64 value) => $_setInt64(8, value);
  @$pb.TagNumber(9)
  $core.bool hasUpdatedAt() => $_has(8);
  @$pb.TagNumber(9)
  void clearUpdatedAt() => $_clearField(9);
}

class AtlasJurisdictionReleaseGate extends $pb.GeneratedMessage {
  factory AtlasJurisdictionReleaseGate({
    $core.String? id,
    $core.String? countryCode,
    $core.String? regionName,
    $core.int? ageFloorYears,
    $core.String? emergencyResourcePack,
    $core.String? lowBandwidthOfflineDatePack,
    $core.bool? jurisdictionCertified,
    $core.String? releaseState,
    $fixnum.Int64? updatedAt,
  }) {
    final result = create();
    if (id != null) result.id = id;
    if (countryCode != null) result.countryCode = countryCode;
    if (regionName != null) result.regionName = regionName;
    if (ageFloorYears != null) result.ageFloorYears = ageFloorYears;
    if (emergencyResourcePack != null)
      result.emergencyResourcePack = emergencyResourcePack;
    if (lowBandwidthOfflineDatePack != null)
      result.lowBandwidthOfflineDatePack = lowBandwidthOfflineDatePack;
    if (jurisdictionCertified != null)
      result.jurisdictionCertified = jurisdictionCertified;
    if (releaseState != null) result.releaseState = releaseState;
    if (updatedAt != null) result.updatedAt = updatedAt;
    return result;
  }

  AtlasJurisdictionReleaseGate._();

  factory AtlasJurisdictionReleaseGate.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AtlasJurisdictionReleaseGate.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AtlasJurisdictionReleaseGate',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'countryCode')
    ..aOS(3, _omitFieldNames ? '' : 'regionName')
    ..aI(4, _omitFieldNames ? '' : 'ageFloorYears')
    ..aOS(5, _omitFieldNames ? '' : 'emergencyResourcePack')
    ..aOS(6, _omitFieldNames ? '' : 'lowBandwidthOfflineDatePack')
    ..aOB(7, _omitFieldNames ? '' : 'jurisdictionCertified')
    ..aOS(8, _omitFieldNames ? '' : 'releaseState')
    ..aInt64(9, _omitFieldNames ? '' : 'updatedAt')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AtlasJurisdictionReleaseGate clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AtlasJurisdictionReleaseGate copyWith(
          void Function(AtlasJurisdictionReleaseGate) updates) =>
      super.copyWith(
              (message) => updates(message as AtlasJurisdictionReleaseGate))
          as AtlasJurisdictionReleaseGate;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AtlasJurisdictionReleaseGate create() =>
      AtlasJurisdictionReleaseGate._();
  @$core.override
  AtlasJurisdictionReleaseGate createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static AtlasJurisdictionReleaseGate getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AtlasJurisdictionReleaseGate>(create);
  static AtlasJurisdictionReleaseGate? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get countryCode => $_getSZ(1);
  @$pb.TagNumber(2)
  set countryCode($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCountryCode() => $_has(1);
  @$pb.TagNumber(2)
  void clearCountryCode() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get regionName => $_getSZ(2);
  @$pb.TagNumber(3)
  set regionName($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasRegionName() => $_has(2);
  @$pb.TagNumber(3)
  void clearRegionName() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get ageFloorYears => $_getIZ(3);
  @$pb.TagNumber(4)
  set ageFloorYears($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasAgeFloorYears() => $_has(3);
  @$pb.TagNumber(4)
  void clearAgeFloorYears() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get emergencyResourcePack => $_getSZ(4);
  @$pb.TagNumber(5)
  set emergencyResourcePack($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasEmergencyResourcePack() => $_has(4);
  @$pb.TagNumber(5)
  void clearEmergencyResourcePack() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get lowBandwidthOfflineDatePack => $_getSZ(5);
  @$pb.TagNumber(6)
  set lowBandwidthOfflineDatePack($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasLowBandwidthOfflineDatePack() => $_has(5);
  @$pb.TagNumber(6)
  void clearLowBandwidthOfflineDatePack() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.bool get jurisdictionCertified => $_getBF(6);
  @$pb.TagNumber(7)
  set jurisdictionCertified($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(7)
  $core.bool hasJurisdictionCertified() => $_has(6);
  @$pb.TagNumber(7)
  void clearJurisdictionCertified() => $_clearField(7);

  /// certified_live | pilot_review | held_compliance
  @$pb.TagNumber(8)
  $core.String get releaseState => $_getSZ(7);
  @$pb.TagNumber(8)
  set releaseState($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasReleaseState() => $_has(7);
  @$pb.TagNumber(8)
  void clearReleaseState() => $_clearField(8);

  @$pb.TagNumber(9)
  $fixnum.Int64 get updatedAt => $_getI64(8);
  @$pb.TagNumber(9)
  set updatedAt($fixnum.Int64 value) => $_setInt64(8, value);
  @$pb.TagNumber(9)
  $core.bool hasUpdatedAt() => $_has(8);
  @$pb.TagNumber(9)
  void clearUpdatedAt() => $_clearField(9);
}

class AtlasPortableConnectionBundle extends $pb.GeneratedMessage {
  factory AtlasPortableConnectionBundle({
    $core.String? id,
    $core.String? userId,
    $core.String? direction,
    $core.String? includedArtifactsSummary,
    $core.String? mappingReportJson,
    $core.bool? fabricatedMatchOrMessageHistoryBlocked,
    $core.String? bundleStatus,
    $fixnum.Int64? createdAt,
  }) {
    final result = create();
    if (id != null) result.id = id;
    if (userId != null) result.userId = userId;
    if (direction != null) result.direction = direction;
    if (includedArtifactsSummary != null)
      result.includedArtifactsSummary = includedArtifactsSummary;
    if (mappingReportJson != null) result.mappingReportJson = mappingReportJson;
    if (fabricatedMatchOrMessageHistoryBlocked != null)
      result.fabricatedMatchOrMessageHistoryBlocked =
          fabricatedMatchOrMessageHistoryBlocked;
    if (bundleStatus != null) result.bundleStatus = bundleStatus;
    if (createdAt != null) result.createdAt = createdAt;
    return result;
  }

  AtlasPortableConnectionBundle._();

  factory AtlasPortableConnectionBundle.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AtlasPortableConnectionBundle.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AtlasPortableConnectionBundle',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'userId')
    ..aOS(3, _omitFieldNames ? '' : 'direction')
    ..aOS(4, _omitFieldNames ? '' : 'includedArtifactsSummary')
    ..aOS(5, _omitFieldNames ? '' : 'mappingReportJson')
    ..aOB(6, _omitFieldNames ? '' : 'fabricatedMatchOrMessageHistoryBlocked')
    ..aOS(7, _omitFieldNames ? '' : 'bundleStatus')
    ..aInt64(8, _omitFieldNames ? '' : 'createdAt')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AtlasPortableConnectionBundle clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AtlasPortableConnectionBundle copyWith(
          void Function(AtlasPortableConnectionBundle) updates) =>
      super.copyWith(
              (message) => updates(message as AtlasPortableConnectionBundle))
          as AtlasPortableConnectionBundle;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AtlasPortableConnectionBundle create() =>
      AtlasPortableConnectionBundle._();
  @$core.override
  AtlasPortableConnectionBundle createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static AtlasPortableConnectionBundle getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AtlasPortableConnectionBundle>(create);
  static AtlasPortableConnectionBundle? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get userId => $_getSZ(1);
  @$pb.TagNumber(2)
  set userId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUserId() => $_has(1);
  @$pb.TagNumber(2)
  void clearUserId() => $_clearField(2);

  /// export_authored_bundle | import_authored_bundle
  @$pb.TagNumber(3)
  $core.String get direction => $_getSZ(2);
  @$pb.TagNumber(3)
  set direction($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasDirection() => $_has(2);
  @$pb.TagNumber(3)
  void clearDirection() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get includedArtifactsSummary => $_getSZ(3);
  @$pb.TagNumber(4)
  set includedArtifactsSummary($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasIncludedArtifactsSummary() => $_has(3);
  @$pb.TagNumber(4)
  void clearIncludedArtifactsSummary() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get mappingReportJson => $_getSZ(4);
  @$pb.TagNumber(5)
  set mappingReportJson($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasMappingReportJson() => $_has(4);
  @$pb.TagNumber(5)
  void clearMappingReportJson() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.bool get fabricatedMatchOrMessageHistoryBlocked => $_getBF(5);
  @$pb.TagNumber(6)
  set fabricatedMatchOrMessageHistoryBlocked($core.bool value) =>
      $_setBool(5, value);
  @$pb.TagNumber(6)
  $core.bool hasFabricatedMatchOrMessageHistoryBlocked() => $_has(5);
  @$pb.TagNumber(6)
  void clearFabricatedMatchOrMessageHistoryBlocked() => $_clearField(6);

  /// verified_ready | completed | quarantined
  @$pb.TagNumber(7)
  $core.String get bundleStatus => $_getSZ(6);
  @$pb.TagNumber(7)
  set bundleStatus($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasBundleStatus() => $_has(6);
  @$pb.TagNumber(7)
  void clearBundleStatus() => $_clearField(7);

  @$pb.TagNumber(8)
  $fixnum.Int64 get createdAt => $_getI64(7);
  @$pb.TagNumber(8)
  set createdAt($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasCreatedAt() => $_has(7);
  @$pb.TagNumber(8)
  void clearCreatedAt() => $_clearField(8);
}

class GetInclusiveGlobalReleaseWorkbenchRequest extends $pb.GeneratedMessage {
  factory GetInclusiveGlobalReleaseWorkbenchRequest({
    $core.String? userId,
  }) {
    final result = create();
    if (userId != null) result.userId = userId;
    return result;
  }

  GetInclusiveGlobalReleaseWorkbenchRequest._();

  factory GetInclusiveGlobalReleaseWorkbenchRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory GetInclusiveGlobalReleaseWorkbenchRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetInclusiveGlobalReleaseWorkbenchRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'userId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetInclusiveGlobalReleaseWorkbenchRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetInclusiveGlobalReleaseWorkbenchRequest copyWith(
          void Function(GetInclusiveGlobalReleaseWorkbenchRequest) updates) =>
      super.copyWith((message) =>
              updates(message as GetInclusiveGlobalReleaseWorkbenchRequest))
          as GetInclusiveGlobalReleaseWorkbenchRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetInclusiveGlobalReleaseWorkbenchRequest create() =>
      GetInclusiveGlobalReleaseWorkbenchRequest._();
  @$core.override
  GetInclusiveGlobalReleaseWorkbenchRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static GetInclusiveGlobalReleaseWorkbenchRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
          GetInclusiveGlobalReleaseWorkbenchRequest>(create);
  static GetInclusiveGlobalReleaseWorkbenchRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get userId => $_getSZ(0);
  @$pb.TagNumber(1)
  set userId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUserId() => $_has(0);
  @$pb.TagNumber(1)
  void clearUserId() => $_clearField(1);
}

class GetInclusiveGlobalReleaseWorkbenchResponse extends $pb.GeneratedMessage {
  factory GetInclusiveGlobalReleaseWorkbenchResponse({
    $core.Iterable<AtlasAccessibleInclusionProfile>? inclusionProfiles,
    $core.Iterable<AtlasJurisdictionReleaseGate>? jurisdictionGates,
    $core.Iterable<AtlasPortableConnectionBundle>? portableBundles,
  }) {
    final result = create();
    if (inclusionProfiles != null)
      result.inclusionProfiles.addAll(inclusionProfiles);
    if (jurisdictionGates != null)
      result.jurisdictionGates.addAll(jurisdictionGates);
    if (portableBundles != null) result.portableBundles.addAll(portableBundles);
    return result;
  }

  GetInclusiveGlobalReleaseWorkbenchResponse._();

  factory GetInclusiveGlobalReleaseWorkbenchResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory GetInclusiveGlobalReleaseWorkbenchResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetInclusiveGlobalReleaseWorkbenchResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..pPM<AtlasAccessibleInclusionProfile>(
        1, _omitFieldNames ? '' : 'inclusionProfiles',
        subBuilder: AtlasAccessibleInclusionProfile.create)
    ..pPM<AtlasJurisdictionReleaseGate>(
        2, _omitFieldNames ? '' : 'jurisdictionGates',
        subBuilder: AtlasJurisdictionReleaseGate.create)
    ..pPM<AtlasPortableConnectionBundle>(
        3, _omitFieldNames ? '' : 'portableBundles',
        subBuilder: AtlasPortableConnectionBundle.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetInclusiveGlobalReleaseWorkbenchResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetInclusiveGlobalReleaseWorkbenchResponse copyWith(
          void Function(GetInclusiveGlobalReleaseWorkbenchResponse) updates) =>
      super.copyWith((message) =>
              updates(message as GetInclusiveGlobalReleaseWorkbenchResponse))
          as GetInclusiveGlobalReleaseWorkbenchResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetInclusiveGlobalReleaseWorkbenchResponse create() =>
      GetInclusiveGlobalReleaseWorkbenchResponse._();
  @$core.override
  GetInclusiveGlobalReleaseWorkbenchResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static GetInclusiveGlobalReleaseWorkbenchResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
          GetInclusiveGlobalReleaseWorkbenchResponse>(create);
  static GetInclusiveGlobalReleaseWorkbenchResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<AtlasAccessibleInclusionProfile> get inclusionProfiles =>
      $_getList(0);

  @$pb.TagNumber(2)
  $pb.PbList<AtlasJurisdictionReleaseGate> get jurisdictionGates =>
      $_getList(1);

  @$pb.TagNumber(3)
  $pb.PbList<AtlasPortableConnectionBundle> get portableBundles => $_getList(2);
}

class UpdateAccessibleInclusionProfileRequest extends $pb.GeneratedMessage {
  factory UpdateAccessibleInclusionProfileRequest({
    $core.String? userId,
    $core.String? discoverySurfaceMode,
    $core.int? largeTypeScalePercent,
    $core.bool? captionsAndTranscriptsEnforced,
    $core.bool? cognitiveSimplificationEnabled,
  }) {
    final result = create();
    if (userId != null) result.userId = userId;
    if (discoverySurfaceMode != null)
      result.discoverySurfaceMode = discoverySurfaceMode;
    if (largeTypeScalePercent != null)
      result.largeTypeScalePercent = largeTypeScalePercent;
    if (captionsAndTranscriptsEnforced != null)
      result.captionsAndTranscriptsEnforced = captionsAndTranscriptsEnforced;
    if (cognitiveSimplificationEnabled != null)
      result.cognitiveSimplificationEnabled = cognitiveSimplificationEnabled;
    return result;
  }

  UpdateAccessibleInclusionProfileRequest._();

  factory UpdateAccessibleInclusionProfileRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory UpdateAccessibleInclusionProfileRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdateAccessibleInclusionProfileRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'userId')
    ..aOS(2, _omitFieldNames ? '' : 'discoverySurfaceMode')
    ..aI(3, _omitFieldNames ? '' : 'largeTypeScalePercent')
    ..aOB(4, _omitFieldNames ? '' : 'captionsAndTranscriptsEnforced')
    ..aOB(5, _omitFieldNames ? '' : 'cognitiveSimplificationEnabled')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateAccessibleInclusionProfileRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateAccessibleInclusionProfileRequest copyWith(
          void Function(UpdateAccessibleInclusionProfileRequest) updates) =>
      super.copyWith((message) =>
              updates(message as UpdateAccessibleInclusionProfileRequest))
          as UpdateAccessibleInclusionProfileRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static UpdateAccessibleInclusionProfileRequest create() =>
      UpdateAccessibleInclusionProfileRequest._();
  @$core.override
  UpdateAccessibleInclusionProfileRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static UpdateAccessibleInclusionProfileRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
          UpdateAccessibleInclusionProfileRequest>(create);
  static UpdateAccessibleInclusionProfileRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get userId => $_getSZ(0);
  @$pb.TagNumber(1)
  set userId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUserId() => $_has(0);
  @$pb.TagNumber(1)
  void clearUserId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get discoverySurfaceMode => $_getSZ(1);
  @$pb.TagNumber(2)
  set discoverySurfaceMode($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDiscoverySurfaceMode() => $_has(1);
  @$pb.TagNumber(2)
  void clearDiscoverySurfaceMode() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get largeTypeScalePercent => $_getIZ(2);
  @$pb.TagNumber(3)
  set largeTypeScalePercent($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasLargeTypeScalePercent() => $_has(2);
  @$pb.TagNumber(3)
  void clearLargeTypeScalePercent() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.bool get captionsAndTranscriptsEnforced => $_getBF(3);
  @$pb.TagNumber(4)
  set captionsAndTranscriptsEnforced($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasCaptionsAndTranscriptsEnforced() => $_has(3);
  @$pb.TagNumber(4)
  void clearCaptionsAndTranscriptsEnforced() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.bool get cognitiveSimplificationEnabled => $_getBF(4);
  @$pb.TagNumber(5)
  set cognitiveSimplificationEnabled($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(5)
  $core.bool hasCognitiveSimplificationEnabled() => $_has(4);
  @$pb.TagNumber(5)
  void clearCognitiveSimplificationEnabled() => $_clearField(5);
}

class UpdateAccessibleInclusionProfileResponse extends $pb.GeneratedMessage {
  factory UpdateAccessibleInclusionProfileResponse({
    AtlasAccessibleInclusionProfile? profile,
  }) {
    final result = create();
    if (profile != null) result.profile = profile;
    return result;
  }

  UpdateAccessibleInclusionProfileResponse._();

  factory UpdateAccessibleInclusionProfileResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory UpdateAccessibleInclusionProfileResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdateAccessibleInclusionProfileResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<AtlasAccessibleInclusionProfile>(1, _omitFieldNames ? '' : 'profile',
        subBuilder: AtlasAccessibleInclusionProfile.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateAccessibleInclusionProfileResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateAccessibleInclusionProfileResponse copyWith(
          void Function(UpdateAccessibleInclusionProfileResponse) updates) =>
      super.copyWith((message) =>
              updates(message as UpdateAccessibleInclusionProfileResponse))
          as UpdateAccessibleInclusionProfileResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static UpdateAccessibleInclusionProfileResponse create() =>
      UpdateAccessibleInclusionProfileResponse._();
  @$core.override
  UpdateAccessibleInclusionProfileResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static UpdateAccessibleInclusionProfileResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
          UpdateAccessibleInclusionProfileResponse>(create);
  static UpdateAccessibleInclusionProfileResponse? _defaultInstance;

  @$pb.TagNumber(1)
  AtlasAccessibleInclusionProfile get profile => $_getN(0);
  @$pb.TagNumber(1)
  set profile(AtlasAccessibleInclusionProfile value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasProfile() => $_has(0);
  @$pb.TagNumber(1)
  void clearProfile() => $_clearField(1);
  @$pb.TagNumber(1)
  AtlasAccessibleInclusionProfile ensureProfile() => $_ensure(0);
}

class GeneratePortableConnectionBundleRequest extends $pb.GeneratedMessage {
  factory GeneratePortableConnectionBundleRequest({
    $core.String? userId,
    $core.String? direction,
    $core.String? includedArtifactsSummary,
  }) {
    final result = create();
    if (userId != null) result.userId = userId;
    if (direction != null) result.direction = direction;
    if (includedArtifactsSummary != null)
      result.includedArtifactsSummary = includedArtifactsSummary;
    return result;
  }

  GeneratePortableConnectionBundleRequest._();

  factory GeneratePortableConnectionBundleRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory GeneratePortableConnectionBundleRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GeneratePortableConnectionBundleRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'userId')
    ..aOS(2, _omitFieldNames ? '' : 'direction')
    ..aOS(3, _omitFieldNames ? '' : 'includedArtifactsSummary')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GeneratePortableConnectionBundleRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GeneratePortableConnectionBundleRequest copyWith(
          void Function(GeneratePortableConnectionBundleRequest) updates) =>
      super.copyWith((message) =>
              updates(message as GeneratePortableConnectionBundleRequest))
          as GeneratePortableConnectionBundleRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GeneratePortableConnectionBundleRequest create() =>
      GeneratePortableConnectionBundleRequest._();
  @$core.override
  GeneratePortableConnectionBundleRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static GeneratePortableConnectionBundleRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
          GeneratePortableConnectionBundleRequest>(create);
  static GeneratePortableConnectionBundleRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get userId => $_getSZ(0);
  @$pb.TagNumber(1)
  set userId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUserId() => $_has(0);
  @$pb.TagNumber(1)
  void clearUserId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get direction => $_getSZ(1);
  @$pb.TagNumber(2)
  set direction($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDirection() => $_has(1);
  @$pb.TagNumber(2)
  void clearDirection() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get includedArtifactsSummary => $_getSZ(2);
  @$pb.TagNumber(3)
  set includedArtifactsSummary($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasIncludedArtifactsSummary() => $_has(2);
  @$pb.TagNumber(3)
  void clearIncludedArtifactsSummary() => $_clearField(3);
}

class GeneratePortableConnectionBundleResponse extends $pb.GeneratedMessage {
  factory GeneratePortableConnectionBundleResponse({
    AtlasPortableConnectionBundle? bundle,
  }) {
    final result = create();
    if (bundle != null) result.bundle = bundle;
    return result;
  }

  GeneratePortableConnectionBundleResponse._();

  factory GeneratePortableConnectionBundleResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory GeneratePortableConnectionBundleResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GeneratePortableConnectionBundleResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<AtlasPortableConnectionBundle>(1, _omitFieldNames ? '' : 'bundle',
        subBuilder: AtlasPortableConnectionBundle.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GeneratePortableConnectionBundleResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GeneratePortableConnectionBundleResponse copyWith(
          void Function(GeneratePortableConnectionBundleResponse) updates) =>
      super.copyWith((message) =>
              updates(message as GeneratePortableConnectionBundleResponse))
          as GeneratePortableConnectionBundleResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GeneratePortableConnectionBundleResponse create() =>
      GeneratePortableConnectionBundleResponse._();
  @$core.override
  GeneratePortableConnectionBundleResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static GeneratePortableConnectionBundleResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
          GeneratePortableConnectionBundleResponse>(create);
  static GeneratePortableConnectionBundleResponse? _defaultInstance;

  @$pb.TagNumber(1)
  AtlasPortableConnectionBundle get bundle => $_getN(0);
  @$pb.TagNumber(1)
  set bundle(AtlasPortableConnectionBundle value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasBundle() => $_has(0);
  @$pb.TagNumber(1)
  void clearBundle() => $_clearField(1);
  @$pb.TagNumber(1)
  AtlasPortableConnectionBundle ensureBundle() => $_ensure(0);
}

class VerifyJurisdictionOfflineSafetyPackRequest extends $pb.GeneratedMessage {
  factory VerifyJurisdictionOfflineSafetyPackRequest({
    $core.String? countryCode,
    $core.String? regionName,
  }) {
    final result = create();
    if (countryCode != null) result.countryCode = countryCode;
    if (regionName != null) result.regionName = regionName;
    return result;
  }

  VerifyJurisdictionOfflineSafetyPackRequest._();

  factory VerifyJurisdictionOfflineSafetyPackRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory VerifyJurisdictionOfflineSafetyPackRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'VerifyJurisdictionOfflineSafetyPackRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'countryCode')
    ..aOS(2, _omitFieldNames ? '' : 'regionName')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  VerifyJurisdictionOfflineSafetyPackRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  VerifyJurisdictionOfflineSafetyPackRequest copyWith(
          void Function(VerifyJurisdictionOfflineSafetyPackRequest) updates) =>
      super.copyWith((message) =>
              updates(message as VerifyJurisdictionOfflineSafetyPackRequest))
          as VerifyJurisdictionOfflineSafetyPackRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static VerifyJurisdictionOfflineSafetyPackRequest create() =>
      VerifyJurisdictionOfflineSafetyPackRequest._();
  @$core.override
  VerifyJurisdictionOfflineSafetyPackRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static VerifyJurisdictionOfflineSafetyPackRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
          VerifyJurisdictionOfflineSafetyPackRequest>(create);
  static VerifyJurisdictionOfflineSafetyPackRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get countryCode => $_getSZ(0);
  @$pb.TagNumber(1)
  set countryCode($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCountryCode() => $_has(0);
  @$pb.TagNumber(1)
  void clearCountryCode() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get regionName => $_getSZ(1);
  @$pb.TagNumber(2)
  set regionName($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasRegionName() => $_has(1);
  @$pb.TagNumber(2)
  void clearRegionName() => $_clearField(2);
}

class VerifyJurisdictionOfflineSafetyPackResponse extends $pb.GeneratedMessage {
  factory VerifyJurisdictionOfflineSafetyPackResponse({
    AtlasJurisdictionReleaseGate? gate,
  }) {
    final result = create();
    if (gate != null) result.gate = gate;
    return result;
  }

  VerifyJurisdictionOfflineSafetyPackResponse._();

  factory VerifyJurisdictionOfflineSafetyPackResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory VerifyJurisdictionOfflineSafetyPackResponse.fromJson(
          $core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'VerifyJurisdictionOfflineSafetyPackResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<AtlasJurisdictionReleaseGate>(1, _omitFieldNames ? '' : 'gate',
        subBuilder: AtlasJurisdictionReleaseGate.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  VerifyJurisdictionOfflineSafetyPackResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  VerifyJurisdictionOfflineSafetyPackResponse copyWith(
          void Function(VerifyJurisdictionOfflineSafetyPackResponse) updates) =>
      super.copyWith((message) =>
              updates(message as VerifyJurisdictionOfflineSafetyPackResponse))
          as VerifyJurisdictionOfflineSafetyPackResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static VerifyJurisdictionOfflineSafetyPackResponse create() =>
      VerifyJurisdictionOfflineSafetyPackResponse._();
  @$core.override
  VerifyJurisdictionOfflineSafetyPackResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static VerifyJurisdictionOfflineSafetyPackResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
          VerifyJurisdictionOfflineSafetyPackResponse>(create);
  static VerifyJurisdictionOfflineSafetyPackResponse? _defaultInstance;

  @$pb.TagNumber(1)
  AtlasJurisdictionReleaseGate get gate => $_getN(0);
  @$pb.TagNumber(1)
  set gate(AtlasJurisdictionReleaseGate value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasGate() => $_has(0);
  @$pb.TagNumber(1)
  void clearGate() => $_clearField(1);
  @$pb.TagNumber(1)
  AtlasJurisdictionReleaseGate ensureGate() => $_ensure(0);
}

class AdminListGlobalReleaseCertificationAuditRequest
    extends $pb.GeneratedMessage {
  factory AdminListGlobalReleaseCertificationAuditRequest({
    $core.int? limit,
  }) {
    final result = create();
    if (limit != null) result.limit = limit;
    return result;
  }

  AdminListGlobalReleaseCertificationAuditRequest._();

  factory AdminListGlobalReleaseCertificationAuditRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AdminListGlobalReleaseCertificationAuditRequest.fromJson(
          $core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames
          ? ''
          : 'AdminListGlobalReleaseCertificationAuditRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aI(1, _omitFieldNames ? '' : 'limit')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AdminListGlobalReleaseCertificationAuditRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AdminListGlobalReleaseCertificationAuditRequest copyWith(
          void Function(AdminListGlobalReleaseCertificationAuditRequest)
              updates) =>
      super.copyWith((message) => updates(
              message as AdminListGlobalReleaseCertificationAuditRequest))
          as AdminListGlobalReleaseCertificationAuditRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AdminListGlobalReleaseCertificationAuditRequest create() =>
      AdminListGlobalReleaseCertificationAuditRequest._();
  @$core.override
  AdminListGlobalReleaseCertificationAuditRequest createEmptyInstance() =>
      create();
  @$core.pragma('dart2js:noInline')
  static AdminListGlobalReleaseCertificationAuditRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
          AdminListGlobalReleaseCertificationAuditRequest>(create);
  static AdminListGlobalReleaseCertificationAuditRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get limit => $_getIZ(0);
  @$pb.TagNumber(1)
  set limit($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasLimit() => $_has(0);
  @$pb.TagNumber(1)
  void clearLimit() => $_clearField(1);
}

class AdminListGlobalReleaseCertificationAuditResponse
    extends $pb.GeneratedMessage {
  factory AdminListGlobalReleaseCertificationAuditResponse({
    $core.Iterable<AtlasAccessibleInclusionProfile>? inclusionProfiles,
    $core.Iterable<AtlasJurisdictionReleaseGate>? jurisdictionGates,
    $core.Iterable<AtlasPortableConnectionBundle>? portableBundles,
  }) {
    final result = create();
    if (inclusionProfiles != null)
      result.inclusionProfiles.addAll(inclusionProfiles);
    if (jurisdictionGates != null)
      result.jurisdictionGates.addAll(jurisdictionGates);
    if (portableBundles != null) result.portableBundles.addAll(portableBundles);
    return result;
  }

  AdminListGlobalReleaseCertificationAuditResponse._();

  factory AdminListGlobalReleaseCertificationAuditResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AdminListGlobalReleaseCertificationAuditResponse.fromJson(
          $core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames
          ? ''
          : 'AdminListGlobalReleaseCertificationAuditResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..pPM<AtlasAccessibleInclusionProfile>(
        1, _omitFieldNames ? '' : 'inclusionProfiles',
        subBuilder: AtlasAccessibleInclusionProfile.create)
    ..pPM<AtlasJurisdictionReleaseGate>(
        2, _omitFieldNames ? '' : 'jurisdictionGates',
        subBuilder: AtlasJurisdictionReleaseGate.create)
    ..pPM<AtlasPortableConnectionBundle>(
        3, _omitFieldNames ? '' : 'portableBundles',
        subBuilder: AtlasPortableConnectionBundle.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AdminListGlobalReleaseCertificationAuditResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AdminListGlobalReleaseCertificationAuditResponse copyWith(
          void Function(AdminListGlobalReleaseCertificationAuditResponse)
              updates) =>
      super.copyWith((message) => updates(
              message as AdminListGlobalReleaseCertificationAuditResponse))
          as AdminListGlobalReleaseCertificationAuditResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AdminListGlobalReleaseCertificationAuditResponse create() =>
      AdminListGlobalReleaseCertificationAuditResponse._();
  @$core.override
  AdminListGlobalReleaseCertificationAuditResponse createEmptyInstance() =>
      create();
  @$core.pragma('dart2js:noInline')
  static AdminListGlobalReleaseCertificationAuditResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
          AdminListGlobalReleaseCertificationAuditResponse>(create);
  static AdminListGlobalReleaseCertificationAuditResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<AtlasAccessibleInclusionProfile> get inclusionProfiles =>
      $_getList(0);

  @$pb.TagNumber(2)
  $pb.PbList<AtlasJurisdictionReleaseGate> get jurisdictionGates =>
      $_getList(1);

  @$pb.TagNumber(3)
  $pb.PbList<AtlasPortableConnectionBundle> get portableBundles => $_getList(2);
}

class AdminCertifyJurisdictionReleaseGateRequest extends $pb.GeneratedMessage {
  factory AdminCertifyJurisdictionReleaseGateRequest({
    $core.String? gateId,
    $core.String? releaseState,
    $core.bool? jurisdictionCertified,
    $core.String? auditReason,
  }) {
    final result = create();
    if (gateId != null) result.gateId = gateId;
    if (releaseState != null) result.releaseState = releaseState;
    if (jurisdictionCertified != null)
      result.jurisdictionCertified = jurisdictionCertified;
    if (auditReason != null) result.auditReason = auditReason;
    return result;
  }

  AdminCertifyJurisdictionReleaseGateRequest._();

  factory AdminCertifyJurisdictionReleaseGateRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AdminCertifyJurisdictionReleaseGateRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AdminCertifyJurisdictionReleaseGateRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'gateId')
    ..aOS(2, _omitFieldNames ? '' : 'releaseState')
    ..aOB(3, _omitFieldNames ? '' : 'jurisdictionCertified')
    ..aOS(4, _omitFieldNames ? '' : 'auditReason')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AdminCertifyJurisdictionReleaseGateRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AdminCertifyJurisdictionReleaseGateRequest copyWith(
          void Function(AdminCertifyJurisdictionReleaseGateRequest) updates) =>
      super.copyWith((message) =>
              updates(message as AdminCertifyJurisdictionReleaseGateRequest))
          as AdminCertifyJurisdictionReleaseGateRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AdminCertifyJurisdictionReleaseGateRequest create() =>
      AdminCertifyJurisdictionReleaseGateRequest._();
  @$core.override
  AdminCertifyJurisdictionReleaseGateRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static AdminCertifyJurisdictionReleaseGateRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
          AdminCertifyJurisdictionReleaseGateRequest>(create);
  static AdminCertifyJurisdictionReleaseGateRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get gateId => $_getSZ(0);
  @$pb.TagNumber(1)
  set gateId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasGateId() => $_has(0);
  @$pb.TagNumber(1)
  void clearGateId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get releaseState => $_getSZ(1);
  @$pb.TagNumber(2)
  set releaseState($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasReleaseState() => $_has(1);
  @$pb.TagNumber(2)
  void clearReleaseState() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.bool get jurisdictionCertified => $_getBF(2);
  @$pb.TagNumber(3)
  set jurisdictionCertified($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasJurisdictionCertified() => $_has(2);
  @$pb.TagNumber(3)
  void clearJurisdictionCertified() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get auditReason => $_getSZ(3);
  @$pb.TagNumber(4)
  set auditReason($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasAuditReason() => $_has(3);
  @$pb.TagNumber(4)
  void clearAuditReason() => $_clearField(4);
}

class AdminCertifyJurisdictionReleaseGateResponse extends $pb.GeneratedMessage {
  factory AdminCertifyJurisdictionReleaseGateResponse({
    AtlasJurisdictionReleaseGate? gate,
  }) {
    final result = create();
    if (gate != null) result.gate = gate;
    return result;
  }

  AdminCertifyJurisdictionReleaseGateResponse._();

  factory AdminCertifyJurisdictionReleaseGateResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AdminCertifyJurisdictionReleaseGateResponse.fromJson(
          $core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AdminCertifyJurisdictionReleaseGateResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'sttattus.dating.v1'),
      createEmptyInstance: create)
    ..aOM<AtlasJurisdictionReleaseGate>(1, _omitFieldNames ? '' : 'gate',
        subBuilder: AtlasJurisdictionReleaseGate.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AdminCertifyJurisdictionReleaseGateResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AdminCertifyJurisdictionReleaseGateResponse copyWith(
          void Function(AdminCertifyJurisdictionReleaseGateResponse) updates) =>
      super.copyWith((message) =>
              updates(message as AdminCertifyJurisdictionReleaseGateResponse))
          as AdminCertifyJurisdictionReleaseGateResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AdminCertifyJurisdictionReleaseGateResponse create() =>
      AdminCertifyJurisdictionReleaseGateResponse._();
  @$core.override
  AdminCertifyJurisdictionReleaseGateResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static AdminCertifyJurisdictionReleaseGateResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
          AdminCertifyJurisdictionReleaseGateResponse>(create);
  static AdminCertifyJurisdictionReleaseGateResponse? _defaultInstance;

  @$pb.TagNumber(1)
  AtlasJurisdictionReleaseGate get gate => $_getN(0);
  @$pb.TagNumber(1)
  set gate(AtlasJurisdictionReleaseGate value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasGate() => $_has(0);
  @$pb.TagNumber(1)
  void clearGate() => $_clearField(1);
  @$pb.TagNumber(1)
  AtlasJurisdictionReleaseGate ensureGate() => $_ensure(0);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
