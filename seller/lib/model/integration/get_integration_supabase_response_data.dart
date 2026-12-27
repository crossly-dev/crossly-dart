//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetIntegrationSupabaseResponseData {
  /// Returns a new [GetIntegrationSupabaseResponseData] instance.
  GetIntegrationSupabaseResponseData({
    required this.configured,
    required this.status,
    this.project,
    required this.schema,
    this.schemaVersion,
    this.connectedAt,
    this.lastSyncAt,
    this.lastFullSyncAt,
    this.lastSyncMode,
    this.counts,
    this.lastError,
    this.lastErrorAt,
  });

  /// False when this Crossly has no Supabase OAuth app configured: the page says so, Connect is off.
  bool configured;

  GetIntegrationSupabaseResponseDataStatusEnum status;

  GetIntegrationSupabaseResponseDataProject? project;

  String schema;

  /// The `crossly` schema version set up in the project (null before the first setup).
  num? schemaVersion;

  String? connectedAt;

  String? lastSyncAt;

  String? lastFullSyncAt;

  GetIntegrationSupabaseResponseDataLastSyncModeEnum? lastSyncMode;

  GetIntegrationSupabaseResponseDataCounts? counts;

  /// One sanitized line, never upstream text.
  String? lastError;

  String? lastErrorAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetIntegrationSupabaseResponseData &&
    other.configured == configured &&
    other.status == status &&
    other.project == project &&
    other.schema == schema &&
    other.schemaVersion == schemaVersion &&
    other.connectedAt == connectedAt &&
    other.lastSyncAt == lastSyncAt &&
    other.lastFullSyncAt == lastFullSyncAt &&
    other.lastSyncMode == lastSyncMode &&
    other.counts == counts &&
    other.lastError == lastError &&
    other.lastErrorAt == lastErrorAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (configured.hashCode) +
    (status.hashCode) +
    (project == null ? 0 : project!.hashCode) +
    (schema.hashCode) +
    (schemaVersion == null ? 0 : schemaVersion!.hashCode) +
    (connectedAt == null ? 0 : connectedAt!.hashCode) +
    (lastSyncAt == null ? 0 : lastSyncAt!.hashCode) +
    (lastFullSyncAt == null ? 0 : lastFullSyncAt!.hashCode) +
    (lastSyncMode == null ? 0 : lastSyncMode!.hashCode) +
    (counts == null ? 0 : counts!.hashCode) +
    (lastError == null ? 0 : lastError!.hashCode) +
    (lastErrorAt == null ? 0 : lastErrorAt!.hashCode);

  @override
  String toString() => 'GetIntegrationSupabaseResponseData[configured=$configured, status=$status, project=$project, schema=$schema, schemaVersion=$schemaVersion, connectedAt=$connectedAt, lastSyncAt=$lastSyncAt, lastFullSyncAt=$lastFullSyncAt, lastSyncMode=$lastSyncMode, counts=$counts, lastError=$lastError, lastErrorAt=$lastErrorAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'configured'] = this.configured;
      json[r'status'] = this.status;
    if (this.project != null) {
      json[r'project'] = this.project;
    } else {
      json[r'project'] = null;
    }
      json[r'schema'] = this.schema;
    if (this.schemaVersion != null) {
      json[r'schemaVersion'] = this.schemaVersion;
    } else {
      json[r'schemaVersion'] = null;
    }
    if (this.connectedAt != null) {
      json[r'connectedAt'] = this.connectedAt;
    } else {
      json[r'connectedAt'] = null;
    }
    if (this.lastSyncAt != null) {
      json[r'lastSyncAt'] = this.lastSyncAt;
    } else {
      json[r'lastSyncAt'] = null;
    }
    if (this.lastFullSyncAt != null) {
      json[r'lastFullSyncAt'] = this.lastFullSyncAt;
    } else {
      json[r'lastFullSyncAt'] = null;
    }
    if (this.lastSyncMode != null) {
      json[r'lastSyncMode'] = this.lastSyncMode;
    } else {
      json[r'lastSyncMode'] = null;
    }
    if (this.counts != null) {
      json[r'counts'] = this.counts;
    } else {
      json[r'counts'] = null;
    }
    if (this.lastError != null) {
      json[r'lastError'] = this.lastError;
    } else {
      json[r'lastError'] = null;
    }
    if (this.lastErrorAt != null) {
      json[r'lastErrorAt'] = this.lastErrorAt;
    } else {
      json[r'lastErrorAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetIntegrationSupabaseResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetIntegrationSupabaseResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'configured'), 'Required key "GetIntegrationSupabaseResponseData[configured]" is missing from JSON.');
        assert(json[r'configured'] != null, 'Required key "GetIntegrationSupabaseResponseData[configured]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetIntegrationSupabaseResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetIntegrationSupabaseResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'schema'), 'Required key "GetIntegrationSupabaseResponseData[schema]" is missing from JSON.');
        assert(json[r'schema'] != null, 'Required key "GetIntegrationSupabaseResponseData[schema]" has a null value in JSON.');
        return true;
      }());

      return GetIntegrationSupabaseResponseData(
        configured: mapValueOfType<bool>(json, r'configured')!,
        status: GetIntegrationSupabaseResponseDataStatusEnum.fromJson(json[r'status'])!,
        project: GetIntegrationSupabaseResponseDataProject.fromJson(json[r'project']),
        schema: mapValueOfType<String>(json, r'schema')!,
        schemaVersion: json[r'schemaVersion'] == null
            ? null
            : num.parse('${json[r'schemaVersion']}'),
        connectedAt: mapValueOfType<String>(json, r'connectedAt'),
        lastSyncAt: mapValueOfType<String>(json, r'lastSyncAt'),
        lastFullSyncAt: mapValueOfType<String>(json, r'lastFullSyncAt'),
        lastSyncMode: GetIntegrationSupabaseResponseDataLastSyncModeEnum.fromJson(json[r'lastSyncMode']),
        counts: GetIntegrationSupabaseResponseDataCounts.fromJson(json[r'counts']),
        lastError: mapValueOfType<String>(json, r'lastError'),
        lastErrorAt: mapValueOfType<String>(json, r'lastErrorAt'),
      );
    }
    return null;
  }

  static List<GetIntegrationSupabaseResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetIntegrationSupabaseResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetIntegrationSupabaseResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetIntegrationSupabaseResponseData> mapFromJson(dynamic json) {
    final map = <String, GetIntegrationSupabaseResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetIntegrationSupabaseResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetIntegrationSupabaseResponseData-objects as value to a dart map
  static Map<String, List<GetIntegrationSupabaseResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetIntegrationSupabaseResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetIntegrationSupabaseResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'configured',
    'status',
    'schema',
  };
}


enum GetIntegrationSupabaseResponseDataStatusEnum {
  active._(r'active'),
  revoked._(r'revoked'),
  notConnected._(r'not_connected'),
  chooseProject._(r'choose_project'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetIntegrationSupabaseResponseDataStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetIntegrationSupabaseResponseDataStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetIntegrationSupabaseResponseDataStatusEnum? fromJson(dynamic value) => GetIntegrationSupabaseResponseDataStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetIntegrationSupabaseResponseDataStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetIntegrationSupabaseResponseDataStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetIntegrationSupabaseResponseDataStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetIntegrationSupabaseResponseDataStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetIntegrationSupabaseResponseDataStatusEnum] to String,
/// and [decode] dynamic data back to [GetIntegrationSupabaseResponseDataStatusEnum].
class GetIntegrationSupabaseResponseDataStatusEnumTypeTransformer {
  factory GetIntegrationSupabaseResponseDataStatusEnumTypeTransformer() => _instance ??= const GetIntegrationSupabaseResponseDataStatusEnumTypeTransformer._();

  const GetIntegrationSupabaseResponseDataStatusEnumTypeTransformer._();

  String encode(GetIntegrationSupabaseResponseDataStatusEnum data) => data._value;

  /// Returns the instance of [GetIntegrationSupabaseResponseDataStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetIntegrationSupabaseResponseDataStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetIntegrationSupabaseResponseDataStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return GetIntegrationSupabaseResponseDataStatusEnum.active;
        case r'revoked': return GetIntegrationSupabaseResponseDataStatusEnum.revoked;
        case r'not_connected': return GetIntegrationSupabaseResponseDataStatusEnum.notConnected;
        case r'choose_project': return GetIntegrationSupabaseResponseDataStatusEnum.chooseProject;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetIntegrationSupabaseResponseDataStatusEnumTypeTransformer? _instance;
}



enum GetIntegrationSupabaseResponseDataLastSyncModeEnum {
  full._(r'full'),
  incremental._(r'incremental'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetIntegrationSupabaseResponseDataLastSyncModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetIntegrationSupabaseResponseDataLastSyncModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetIntegrationSupabaseResponseDataLastSyncModeEnum? fromJson(dynamic value) => GetIntegrationSupabaseResponseDataLastSyncModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetIntegrationSupabaseResponseDataLastSyncModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetIntegrationSupabaseResponseDataLastSyncModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetIntegrationSupabaseResponseDataLastSyncModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetIntegrationSupabaseResponseDataLastSyncModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetIntegrationSupabaseResponseDataLastSyncModeEnum] to String,
/// and [decode] dynamic data back to [GetIntegrationSupabaseResponseDataLastSyncModeEnum].
class GetIntegrationSupabaseResponseDataLastSyncModeEnumTypeTransformer {
  factory GetIntegrationSupabaseResponseDataLastSyncModeEnumTypeTransformer() => _instance ??= const GetIntegrationSupabaseResponseDataLastSyncModeEnumTypeTransformer._();

  const GetIntegrationSupabaseResponseDataLastSyncModeEnumTypeTransformer._();

  String encode(GetIntegrationSupabaseResponseDataLastSyncModeEnum data) => data._value;

  /// Returns the instance of [GetIntegrationSupabaseResponseDataLastSyncModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetIntegrationSupabaseResponseDataLastSyncModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetIntegrationSupabaseResponseDataLastSyncModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'full': return GetIntegrationSupabaseResponseDataLastSyncModeEnum.full;
        case r'incremental': return GetIntegrationSupabaseResponseDataLastSyncModeEnum.incremental;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetIntegrationSupabaseResponseDataLastSyncModeEnumTypeTransformer? _instance;
}


