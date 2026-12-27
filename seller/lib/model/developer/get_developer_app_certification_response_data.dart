//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDeveloperAppCertificationResponseData {
  /// Returns a new [GetDeveloperAppCertificationResponseData] instance.
  GetDeveloperAppCertificationResponseData({
    required this.id,
    required this.appId,
    required this.status,
    required this.clientName,
    required this.platform,
    required this.clientVersion,
    this.buildUrl,
    this.sourceUrl,
    required this.description,
    this.evidence = const [],
    this.passedRunId,
    this.certifiedVersion,
    required this.readyToSubmit,
    this.blockers = const [],
    this.lastRun,
    this.submittedAt,
    this.reviewedAt,
    this.reviewNotes,
    this.approvedAt,
    this.revokedAt,
    this.revokeReason,
    required this.updatedAt,
  });

  String id;

  String appId;

  GetDeveloperAppCertificationResponseDataStatusEnum status;

  String clientName;

  GetDeveloperAppCertificationResponseDataPlatformEnum platform;

  String clientVersion;

  String? buildUrl;

  String? sourceUrl;

  String description;

  List<DeveloperAppCertificationResponseDataEvidence> evidence;

  String? passedRunId;

  String? certifiedVersion;

  /// The latest passing run is for the version being applied for.
  bool readyToSubmit;

  List<String> blockers;

  DeveloperAppCertificationResponseDataLastRun? lastRun;

  String? submittedAt;

  String? reviewedAt;

  String? reviewNotes;

  String? approvedAt;

  String? revokedAt;

  String? revokeReason;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDeveloperAppCertificationResponseData &&
    other.id == id &&
    other.appId == appId &&
    other.status == status &&
    other.clientName == clientName &&
    other.platform == platform &&
    other.clientVersion == clientVersion &&
    other.buildUrl == buildUrl &&
    other.sourceUrl == sourceUrl &&
    other.description == description &&
    _deepEquality.equals(other.evidence, evidence) &&
    other.passedRunId == passedRunId &&
    other.certifiedVersion == certifiedVersion &&
    other.readyToSubmit == readyToSubmit &&
    _deepEquality.equals(other.blockers, blockers) &&
    other.lastRun == lastRun &&
    other.submittedAt == submittedAt &&
    other.reviewedAt == reviewedAt &&
    other.reviewNotes == reviewNotes &&
    other.approvedAt == approvedAt &&
    other.revokedAt == revokedAt &&
    other.revokeReason == revokeReason &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (appId.hashCode) +
    (status.hashCode) +
    (clientName.hashCode) +
    (platform.hashCode) +
    (clientVersion.hashCode) +
    (buildUrl == null ? 0 : buildUrl!.hashCode) +
    (sourceUrl == null ? 0 : sourceUrl!.hashCode) +
    (description.hashCode) +
    (evidence.hashCode) +
    (passedRunId == null ? 0 : passedRunId!.hashCode) +
    (certifiedVersion == null ? 0 : certifiedVersion!.hashCode) +
    (readyToSubmit.hashCode) +
    (blockers.hashCode) +
    (lastRun == null ? 0 : lastRun!.hashCode) +
    (submittedAt == null ? 0 : submittedAt!.hashCode) +
    (reviewedAt == null ? 0 : reviewedAt!.hashCode) +
    (reviewNotes == null ? 0 : reviewNotes!.hashCode) +
    (approvedAt == null ? 0 : approvedAt!.hashCode) +
    (revokedAt == null ? 0 : revokedAt!.hashCode) +
    (revokeReason == null ? 0 : revokeReason!.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'GetDeveloperAppCertificationResponseData[id=$id, appId=$appId, status=$status, clientName=$clientName, platform=$platform, clientVersion=$clientVersion, buildUrl=$buildUrl, sourceUrl=$sourceUrl, description=$description, evidence=$evidence, passedRunId=$passedRunId, certifiedVersion=$certifiedVersion, readyToSubmit=$readyToSubmit, blockers=$blockers, lastRun=$lastRun, submittedAt=$submittedAt, reviewedAt=$reviewedAt, reviewNotes=$reviewNotes, approvedAt=$approvedAt, revokedAt=$revokedAt, revokeReason=$revokeReason, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'appId'] = this.appId;
      json[r'status'] = this.status;
      json[r'clientName'] = this.clientName;
      json[r'platform'] = this.platform;
      json[r'clientVersion'] = this.clientVersion;
    if (this.buildUrl != null) {
      json[r'buildUrl'] = this.buildUrl;
    } else {
      json[r'buildUrl'] = null;
    }
    if (this.sourceUrl != null) {
      json[r'sourceUrl'] = this.sourceUrl;
    } else {
      json[r'sourceUrl'] = null;
    }
      json[r'description'] = this.description;
      json[r'evidence'] = this.evidence;
    if (this.passedRunId != null) {
      json[r'passedRunId'] = this.passedRunId;
    } else {
      json[r'passedRunId'] = null;
    }
    if (this.certifiedVersion != null) {
      json[r'certifiedVersion'] = this.certifiedVersion;
    } else {
      json[r'certifiedVersion'] = null;
    }
      json[r'readyToSubmit'] = this.readyToSubmit;
      json[r'blockers'] = this.blockers;
    if (this.lastRun != null) {
      json[r'lastRun'] = this.lastRun;
    } else {
      json[r'lastRun'] = null;
    }
    if (this.submittedAt != null) {
      json[r'submittedAt'] = this.submittedAt;
    } else {
      json[r'submittedAt'] = null;
    }
    if (this.reviewedAt != null) {
      json[r'reviewedAt'] = this.reviewedAt;
    } else {
      json[r'reviewedAt'] = null;
    }
    if (this.reviewNotes != null) {
      json[r'reviewNotes'] = this.reviewNotes;
    } else {
      json[r'reviewNotes'] = null;
    }
    if (this.approvedAt != null) {
      json[r'approvedAt'] = this.approvedAt;
    } else {
      json[r'approvedAt'] = null;
    }
    if (this.revokedAt != null) {
      json[r'revokedAt'] = this.revokedAt;
    } else {
      json[r'revokedAt'] = null;
    }
    if (this.revokeReason != null) {
      json[r'revokeReason'] = this.revokeReason;
    } else {
      json[r'revokeReason'] = null;
    }
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [GetDeveloperAppCertificationResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDeveloperAppCertificationResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetDeveloperAppCertificationResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetDeveloperAppCertificationResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'appId'), 'Required key "GetDeveloperAppCertificationResponseData[appId]" is missing from JSON.');
        assert(json[r'appId'] != null, 'Required key "GetDeveloperAppCertificationResponseData[appId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetDeveloperAppCertificationResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetDeveloperAppCertificationResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'clientName'), 'Required key "GetDeveloperAppCertificationResponseData[clientName]" is missing from JSON.');
        assert(json[r'clientName'] != null, 'Required key "GetDeveloperAppCertificationResponseData[clientName]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "GetDeveloperAppCertificationResponseData[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetDeveloperAppCertificationResponseData[platform]" has a null value in JSON.');
        assert(json.containsKey(r'clientVersion'), 'Required key "GetDeveloperAppCertificationResponseData[clientVersion]" is missing from JSON.');
        assert(json[r'clientVersion'] != null, 'Required key "GetDeveloperAppCertificationResponseData[clientVersion]" has a null value in JSON.');
        assert(json.containsKey(r'description'), 'Required key "GetDeveloperAppCertificationResponseData[description]" is missing from JSON.');
        assert(json[r'description'] != null, 'Required key "GetDeveloperAppCertificationResponseData[description]" has a null value in JSON.');
        assert(json.containsKey(r'evidence'), 'Required key "GetDeveloperAppCertificationResponseData[evidence]" is missing from JSON.');
        assert(json[r'evidence'] != null, 'Required key "GetDeveloperAppCertificationResponseData[evidence]" has a null value in JSON.');
        assert(json.containsKey(r'readyToSubmit'), 'Required key "GetDeveloperAppCertificationResponseData[readyToSubmit]" is missing from JSON.');
        assert(json[r'readyToSubmit'] != null, 'Required key "GetDeveloperAppCertificationResponseData[readyToSubmit]" has a null value in JSON.');
        assert(json.containsKey(r'blockers'), 'Required key "GetDeveloperAppCertificationResponseData[blockers]" is missing from JSON.');
        assert(json[r'blockers'] != null, 'Required key "GetDeveloperAppCertificationResponseData[blockers]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "GetDeveloperAppCertificationResponseData[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "GetDeveloperAppCertificationResponseData[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return GetDeveloperAppCertificationResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        appId: mapValueOfType<String>(json, r'appId')!,
        status: GetDeveloperAppCertificationResponseDataStatusEnum.fromJson(json[r'status'])!,
        clientName: mapValueOfType<String>(json, r'clientName')!,
        platform: GetDeveloperAppCertificationResponseDataPlatformEnum.fromJson(json[r'platform'])!,
        clientVersion: mapValueOfType<String>(json, r'clientVersion')!,
        buildUrl: mapValueOfType<String>(json, r'buildUrl'),
        sourceUrl: mapValueOfType<String>(json, r'sourceUrl'),
        description: mapValueOfType<String>(json, r'description')!,
        evidence: DeveloperAppCertificationResponseDataEvidence.listFromJson(json[r'evidence']),
        passedRunId: mapValueOfType<String>(json, r'passedRunId'),
        certifiedVersion: mapValueOfType<String>(json, r'certifiedVersion'),
        readyToSubmit: mapValueOfType<bool>(json, r'readyToSubmit')!,
        blockers: json[r'blockers'] is Iterable
            ? (json[r'blockers'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        lastRun: DeveloperAppCertificationResponseDataLastRun.fromJson(json[r'lastRun']),
        submittedAt: mapValueOfType<String>(json, r'submittedAt'),
        reviewedAt: mapValueOfType<String>(json, r'reviewedAt'),
        reviewNotes: mapValueOfType<String>(json, r'reviewNotes'),
        approvedAt: mapValueOfType<String>(json, r'approvedAt'),
        revokedAt: mapValueOfType<String>(json, r'revokedAt'),
        revokeReason: mapValueOfType<String>(json, r'revokeReason'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<GetDeveloperAppCertificationResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDeveloperAppCertificationResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDeveloperAppCertificationResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetDeveloperAppCertificationResponseData> mapFromJson(dynamic json) {
    final map = <String, GetDeveloperAppCertificationResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetDeveloperAppCertificationResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetDeveloperAppCertificationResponseData-objects as value to a dart map
  static Map<String, List<GetDeveloperAppCertificationResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetDeveloperAppCertificationResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetDeveloperAppCertificationResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'appId',
    'status',
    'clientName',
    'platform',
    'clientVersion',
    'description',
    'evidence',
    'readyToSubmit',
    'blockers',
    'updatedAt',
  };
}


enum GetDeveloperAppCertificationResponseDataStatusEnum {
  draft._(r'draft'),
  approved._(r'approved'),
  rejected._(r'rejected'),
  submitted._(r'submitted'),
  revoked._(r'revoked'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetDeveloperAppCertificationResponseDataStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetDeveloperAppCertificationResponseDataStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetDeveloperAppCertificationResponseDataStatusEnum? fromJson(dynamic value) => GetDeveloperAppCertificationResponseDataStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetDeveloperAppCertificationResponseDataStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetDeveloperAppCertificationResponseDataStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDeveloperAppCertificationResponseDataStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDeveloperAppCertificationResponseDataStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetDeveloperAppCertificationResponseDataStatusEnum] to String,
/// and [decode] dynamic data back to [GetDeveloperAppCertificationResponseDataStatusEnum].
class GetDeveloperAppCertificationResponseDataStatusEnumTypeTransformer {
  factory GetDeveloperAppCertificationResponseDataStatusEnumTypeTransformer() => _instance ??= const GetDeveloperAppCertificationResponseDataStatusEnumTypeTransformer._();

  const GetDeveloperAppCertificationResponseDataStatusEnumTypeTransformer._();

  String encode(GetDeveloperAppCertificationResponseDataStatusEnum data) => data._value;

  /// Returns the instance of [GetDeveloperAppCertificationResponseDataStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetDeveloperAppCertificationResponseDataStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetDeveloperAppCertificationResponseDataStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'draft': return GetDeveloperAppCertificationResponseDataStatusEnum.draft;
        case r'approved': return GetDeveloperAppCertificationResponseDataStatusEnum.approved;
        case r'rejected': return GetDeveloperAppCertificationResponseDataStatusEnum.rejected;
        case r'submitted': return GetDeveloperAppCertificationResponseDataStatusEnum.submitted;
        case r'revoked': return GetDeveloperAppCertificationResponseDataStatusEnum.revoked;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetDeveloperAppCertificationResponseDataStatusEnumTypeTransformer? _instance;
}



enum GetDeveloperAppCertificationResponseDataPlatformEnum {
  other._(r'other'),
  web._(r'web'),
  windows._(r'windows'),
  ios._(r'ios'),
  android._(r'android'),
  macos._(r'macos'),
  linux._(r'linux'),
  godot._(r'godot'),
  xr._(r'xr'),
  console._(r'console'),
  bot._(r'bot'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetDeveloperAppCertificationResponseDataPlatformEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetDeveloperAppCertificationResponseDataPlatformEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetDeveloperAppCertificationResponseDataPlatformEnum? fromJson(dynamic value) => GetDeveloperAppCertificationResponseDataPlatformEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetDeveloperAppCertificationResponseDataPlatformEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetDeveloperAppCertificationResponseDataPlatformEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDeveloperAppCertificationResponseDataPlatformEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDeveloperAppCertificationResponseDataPlatformEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetDeveloperAppCertificationResponseDataPlatformEnum] to String,
/// and [decode] dynamic data back to [GetDeveloperAppCertificationResponseDataPlatformEnum].
class GetDeveloperAppCertificationResponseDataPlatformEnumTypeTransformer {
  factory GetDeveloperAppCertificationResponseDataPlatformEnumTypeTransformer() => _instance ??= const GetDeveloperAppCertificationResponseDataPlatformEnumTypeTransformer._();

  const GetDeveloperAppCertificationResponseDataPlatformEnumTypeTransformer._();

  String encode(GetDeveloperAppCertificationResponseDataPlatformEnum data) => data._value;

  /// Returns the instance of [GetDeveloperAppCertificationResponseDataPlatformEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetDeveloperAppCertificationResponseDataPlatformEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetDeveloperAppCertificationResponseDataPlatformEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'other': return GetDeveloperAppCertificationResponseDataPlatformEnum.other;
        case r'web': return GetDeveloperAppCertificationResponseDataPlatformEnum.web;
        case r'windows': return GetDeveloperAppCertificationResponseDataPlatformEnum.windows;
        case r'ios': return GetDeveloperAppCertificationResponseDataPlatformEnum.ios;
        case r'android': return GetDeveloperAppCertificationResponseDataPlatformEnum.android;
        case r'macos': return GetDeveloperAppCertificationResponseDataPlatformEnum.macos;
        case r'linux': return GetDeveloperAppCertificationResponseDataPlatformEnum.linux;
        case r'godot': return GetDeveloperAppCertificationResponseDataPlatformEnum.godot;
        case r'xr': return GetDeveloperAppCertificationResponseDataPlatformEnum.xr;
        case r'console': return GetDeveloperAppCertificationResponseDataPlatformEnum.console;
        case r'bot': return GetDeveloperAppCertificationResponseDataPlatformEnum.bot;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetDeveloperAppCertificationResponseDataPlatformEnumTypeTransformer? _instance;
}


