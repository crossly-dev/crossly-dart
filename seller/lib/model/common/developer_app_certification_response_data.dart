//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DeveloperAppCertificationResponseData {
  /// Returns a new [DeveloperAppCertificationResponseData] instance.
  DeveloperAppCertificationResponseData({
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

  DeveloperAppCertificationResponseDataStatusEnum status;

  String clientName;

  DeveloperAppCertificationResponseDataPlatformEnum platform;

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
  bool operator ==(Object other) => identical(this, other) || other is DeveloperAppCertificationResponseData &&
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
  String toString() => 'DeveloperAppCertificationResponseData[id=$id, appId=$appId, status=$status, clientName=$clientName, platform=$platform, clientVersion=$clientVersion, buildUrl=$buildUrl, sourceUrl=$sourceUrl, description=$description, evidence=$evidence, passedRunId=$passedRunId, certifiedVersion=$certifiedVersion, readyToSubmit=$readyToSubmit, blockers=$blockers, lastRun=$lastRun, submittedAt=$submittedAt, reviewedAt=$reviewedAt, reviewNotes=$reviewNotes, approvedAt=$approvedAt, revokedAt=$revokedAt, revokeReason=$revokeReason, updatedAt=$updatedAt]';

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

  /// Returns a new [DeveloperAppCertificationResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DeveloperAppCertificationResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "DeveloperAppCertificationResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "DeveloperAppCertificationResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'appId'), 'Required key "DeveloperAppCertificationResponseData[appId]" is missing from JSON.');
        assert(json[r'appId'] != null, 'Required key "DeveloperAppCertificationResponseData[appId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "DeveloperAppCertificationResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "DeveloperAppCertificationResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'clientName'), 'Required key "DeveloperAppCertificationResponseData[clientName]" is missing from JSON.');
        assert(json[r'clientName'] != null, 'Required key "DeveloperAppCertificationResponseData[clientName]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "DeveloperAppCertificationResponseData[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "DeveloperAppCertificationResponseData[platform]" has a null value in JSON.');
        assert(json.containsKey(r'clientVersion'), 'Required key "DeveloperAppCertificationResponseData[clientVersion]" is missing from JSON.');
        assert(json[r'clientVersion'] != null, 'Required key "DeveloperAppCertificationResponseData[clientVersion]" has a null value in JSON.');
        assert(json.containsKey(r'description'), 'Required key "DeveloperAppCertificationResponseData[description]" is missing from JSON.');
        assert(json[r'description'] != null, 'Required key "DeveloperAppCertificationResponseData[description]" has a null value in JSON.');
        assert(json.containsKey(r'evidence'), 'Required key "DeveloperAppCertificationResponseData[evidence]" is missing from JSON.');
        assert(json[r'evidence'] != null, 'Required key "DeveloperAppCertificationResponseData[evidence]" has a null value in JSON.');
        assert(json.containsKey(r'readyToSubmit'), 'Required key "DeveloperAppCertificationResponseData[readyToSubmit]" is missing from JSON.');
        assert(json[r'readyToSubmit'] != null, 'Required key "DeveloperAppCertificationResponseData[readyToSubmit]" has a null value in JSON.');
        assert(json.containsKey(r'blockers'), 'Required key "DeveloperAppCertificationResponseData[blockers]" is missing from JSON.');
        assert(json[r'blockers'] != null, 'Required key "DeveloperAppCertificationResponseData[blockers]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "DeveloperAppCertificationResponseData[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "DeveloperAppCertificationResponseData[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return DeveloperAppCertificationResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        appId: mapValueOfType<String>(json, r'appId')!,
        status: DeveloperAppCertificationResponseDataStatusEnum.fromJson(json[r'status'])!,
        clientName: mapValueOfType<String>(json, r'clientName')!,
        platform: DeveloperAppCertificationResponseDataPlatformEnum.fromJson(json[r'platform'])!,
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

  static List<DeveloperAppCertificationResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DeveloperAppCertificationResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DeveloperAppCertificationResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, DeveloperAppCertificationResponseData> mapFromJson(dynamic json) {
    final map = <String, DeveloperAppCertificationResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = DeveloperAppCertificationResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of DeveloperAppCertificationResponseData-objects as value to a dart map
  static Map<String, List<DeveloperAppCertificationResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<DeveloperAppCertificationResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = DeveloperAppCertificationResponseData.listFromJson(entry.value, growable: growable,);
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


enum DeveloperAppCertificationResponseDataStatusEnum {
  draft._(r'draft'),
  approved._(r'approved'),
  rejected._(r'rejected'),
  submitted._(r'submitted'),
  revoked._(r'revoked'),
  ;

  /// Instantiate a new enum with the provided value.
  const DeveloperAppCertificationResponseDataStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [DeveloperAppCertificationResponseDataStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static DeveloperAppCertificationResponseDataStatusEnum? fromJson(dynamic value) => DeveloperAppCertificationResponseDataStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [DeveloperAppCertificationResponseDataStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<DeveloperAppCertificationResponseDataStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DeveloperAppCertificationResponseDataStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DeveloperAppCertificationResponseDataStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [DeveloperAppCertificationResponseDataStatusEnum] to String,
/// and [decode] dynamic data back to [DeveloperAppCertificationResponseDataStatusEnum].
class DeveloperAppCertificationResponseDataStatusEnumTypeTransformer {
  factory DeveloperAppCertificationResponseDataStatusEnumTypeTransformer() => _instance ??= const DeveloperAppCertificationResponseDataStatusEnumTypeTransformer._();

  const DeveloperAppCertificationResponseDataStatusEnumTypeTransformer._();

  String encode(DeveloperAppCertificationResponseDataStatusEnum data) => data._value;

  /// Returns the instance of [DeveloperAppCertificationResponseDataStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  DeveloperAppCertificationResponseDataStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is DeveloperAppCertificationResponseDataStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'draft': return DeveloperAppCertificationResponseDataStatusEnum.draft;
        case r'approved': return DeveloperAppCertificationResponseDataStatusEnum.approved;
        case r'rejected': return DeveloperAppCertificationResponseDataStatusEnum.rejected;
        case r'submitted': return DeveloperAppCertificationResponseDataStatusEnum.submitted;
        case r'revoked': return DeveloperAppCertificationResponseDataStatusEnum.revoked;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static DeveloperAppCertificationResponseDataStatusEnumTypeTransformer? _instance;
}



enum DeveloperAppCertificationResponseDataPlatformEnum {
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
  const DeveloperAppCertificationResponseDataPlatformEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [DeveloperAppCertificationResponseDataPlatformEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static DeveloperAppCertificationResponseDataPlatformEnum? fromJson(dynamic value) => DeveloperAppCertificationResponseDataPlatformEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [DeveloperAppCertificationResponseDataPlatformEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<DeveloperAppCertificationResponseDataPlatformEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DeveloperAppCertificationResponseDataPlatformEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DeveloperAppCertificationResponseDataPlatformEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [DeveloperAppCertificationResponseDataPlatformEnum] to String,
/// and [decode] dynamic data back to [DeveloperAppCertificationResponseDataPlatformEnum].
class DeveloperAppCertificationResponseDataPlatformEnumTypeTransformer {
  factory DeveloperAppCertificationResponseDataPlatformEnumTypeTransformer() => _instance ??= const DeveloperAppCertificationResponseDataPlatformEnumTypeTransformer._();

  const DeveloperAppCertificationResponseDataPlatformEnumTypeTransformer._();

  String encode(DeveloperAppCertificationResponseDataPlatformEnum data) => data._value;

  /// Returns the instance of [DeveloperAppCertificationResponseDataPlatformEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  DeveloperAppCertificationResponseDataPlatformEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is DeveloperAppCertificationResponseDataPlatformEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'other': return DeveloperAppCertificationResponseDataPlatformEnum.other;
        case r'web': return DeveloperAppCertificationResponseDataPlatformEnum.web;
        case r'windows': return DeveloperAppCertificationResponseDataPlatformEnum.windows;
        case r'ios': return DeveloperAppCertificationResponseDataPlatformEnum.ios;
        case r'android': return DeveloperAppCertificationResponseDataPlatformEnum.android;
        case r'macos': return DeveloperAppCertificationResponseDataPlatformEnum.macos;
        case r'linux': return DeveloperAppCertificationResponseDataPlatformEnum.linux;
        case r'godot': return DeveloperAppCertificationResponseDataPlatformEnum.godot;
        case r'xr': return DeveloperAppCertificationResponseDataPlatformEnum.xr;
        case r'console': return DeveloperAppCertificationResponseDataPlatformEnum.console;
        case r'bot': return DeveloperAppCertificationResponseDataPlatformEnum.bot;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static DeveloperAppCertificationResponseDataPlatformEnumTypeTransformer? _instance;
}


