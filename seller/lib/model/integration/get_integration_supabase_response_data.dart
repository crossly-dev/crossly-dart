//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetIntegrationSupabaseResponseData {
  /// Returns a new [GetIntegrationSupabaseResponseData] instance.
  GetIntegrationSupabaseResponseData({
    @required this.configured,
    @required this.status,
    this.project,
    @required this.schema,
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

  GetIntegrationSupabaseResponseDataProject project;

  String schema;

  /// The `crossly` schema version set up in the project (null before the first setup).
  num schemaVersion;

  String connectedAt;

  String lastSyncAt;

  String lastFullSyncAt;

  GetIntegrationSupabaseResponseDataLastSyncModeEnum lastSyncMode;

  GetIntegrationSupabaseResponseDataCounts counts;

  /// One sanitized line, never upstream text.
  String lastError;

  String lastErrorAt;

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
    (configured == null ? 0 : configured.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (project == null ? 0 : project.hashCode) +
    (schema == null ? 0 : schema.hashCode) +
    (schemaVersion == null ? 0 : schemaVersion.hashCode) +
    (connectedAt == null ? 0 : connectedAt.hashCode) +
    (lastSyncAt == null ? 0 : lastSyncAt.hashCode) +
    (lastFullSyncAt == null ? 0 : lastFullSyncAt.hashCode) +
    (lastSyncMode == null ? 0 : lastSyncMode.hashCode) +
    (counts == null ? 0 : counts.hashCode) +
    (lastError == null ? 0 : lastError.hashCode) +
    (lastErrorAt == null ? 0 : lastErrorAt.hashCode);

  @override
  String toString() => 'GetIntegrationSupabaseResponseData[configured=$configured, status=$status, project=$project, schema=$schema, schemaVersion=$schemaVersion, connectedAt=$connectedAt, lastSyncAt=$lastSyncAt, lastFullSyncAt=$lastFullSyncAt, lastSyncMode=$lastSyncMode, counts=$counts, lastError=$lastError, lastErrorAt=$lastErrorAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'configured'] = configured;
      json[r'status'] = status;
    if (project != null) {
      json[r'project'] = project;
    }
      json[r'schema'] = schema;
    if (schemaVersion != null) {
      json[r'schemaVersion'] = schemaVersion;
    }
    if (connectedAt != null) {
      json[r'connectedAt'] = connectedAt;
    }
    if (lastSyncAt != null) {
      json[r'lastSyncAt'] = lastSyncAt;
    }
    if (lastFullSyncAt != null) {
      json[r'lastFullSyncAt'] = lastFullSyncAt;
    }
    if (lastSyncMode != null) {
      json[r'lastSyncMode'] = lastSyncMode;
    }
    if (counts != null) {
      json[r'counts'] = counts;
    }
    if (lastError != null) {
      json[r'lastError'] = lastError;
    }
    if (lastErrorAt != null) {
      json[r'lastErrorAt'] = lastErrorAt;
    }
    return json;
  }

  /// Returns a new [GetIntegrationSupabaseResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetIntegrationSupabaseResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetIntegrationSupabaseResponseData(
        configured: mapValueOfType<bool>(json, r'configured'),
        status: GetIntegrationSupabaseResponseDataStatusEnum.fromJson(json[r'status']),
        project: GetIntegrationSupabaseResponseDataProject.fromJson(json[r'project']),
        schema: mapValueOfType<String>(json, r'schema'),
        schemaVersion: json[r'schemaVersion'] == null
          ? null
          : num.parse(json[r'schemaVersion'].toString()),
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

  static List<GetIntegrationSupabaseResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetIntegrationSupabaseResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetIntegrationSupabaseResponseData>[];

  static Map<String, GetIntegrationSupabaseResponseData> mapFromJson(dynamic json) {
    final map = <String, GetIntegrationSupabaseResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetIntegrationSupabaseResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetIntegrationSupabaseResponseData-objects as value to a dart map
  static Map<String, List<GetIntegrationSupabaseResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetIntegrationSupabaseResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetIntegrationSupabaseResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetIntegrationSupabaseResponseDataStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const GetIntegrationSupabaseResponseDataStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const active = GetIntegrationSupabaseResponseDataStatusEnum._(r'active');
  static const revoked = GetIntegrationSupabaseResponseDataStatusEnum._(r'revoked');
  static const notConnected = GetIntegrationSupabaseResponseDataStatusEnum._(r'not_connected');
  static const chooseProject = GetIntegrationSupabaseResponseDataStatusEnum._(r'choose_project');

  /// List of all possible values in this [enum][GetIntegrationSupabaseResponseDataStatusEnum].
  static const values = <GetIntegrationSupabaseResponseDataStatusEnum>[
    active,
    revoked,
    notConnected,
    chooseProject,
  ];

  static GetIntegrationSupabaseResponseDataStatusEnum fromJson(dynamic value) =>
    GetIntegrationSupabaseResponseDataStatusEnumTypeTransformer().decode(value);

  static List<GetIntegrationSupabaseResponseDataStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetIntegrationSupabaseResponseDataStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetIntegrationSupabaseResponseDataStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [GetIntegrationSupabaseResponseDataStatusEnum] to String,
/// and [decode] dynamic data back to [GetIntegrationSupabaseResponseDataStatusEnum].
class GetIntegrationSupabaseResponseDataStatusEnumTypeTransformer {
  factory GetIntegrationSupabaseResponseDataStatusEnumTypeTransformer() => _instance ??= const GetIntegrationSupabaseResponseDataStatusEnumTypeTransformer._();

  const GetIntegrationSupabaseResponseDataStatusEnumTypeTransformer._();

  String encode(GetIntegrationSupabaseResponseDataStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetIntegrationSupabaseResponseDataStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetIntegrationSupabaseResponseDataStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'active': return GetIntegrationSupabaseResponseDataStatusEnum.active;
        case r'revoked': return GetIntegrationSupabaseResponseDataStatusEnum.revoked;
        case r'not_connected': return GetIntegrationSupabaseResponseDataStatusEnum.notConnected;
        case r'choose_project': return GetIntegrationSupabaseResponseDataStatusEnum.chooseProject;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetIntegrationSupabaseResponseDataStatusEnumTypeTransformer] instance.
  static GetIntegrationSupabaseResponseDataStatusEnumTypeTransformer _instance;
}



class GetIntegrationSupabaseResponseDataLastSyncModeEnum {
  /// Instantiate a new enum with the provided [value].
  const GetIntegrationSupabaseResponseDataLastSyncModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const full = GetIntegrationSupabaseResponseDataLastSyncModeEnum._(r'full');
  static const incremental = GetIntegrationSupabaseResponseDataLastSyncModeEnum._(r'incremental');

  /// List of all possible values in this [enum][GetIntegrationSupabaseResponseDataLastSyncModeEnum].
  static const values = <GetIntegrationSupabaseResponseDataLastSyncModeEnum>[
    full,
    incremental,
  ];

  static GetIntegrationSupabaseResponseDataLastSyncModeEnum fromJson(dynamic value) =>
    GetIntegrationSupabaseResponseDataLastSyncModeEnumTypeTransformer().decode(value);

  static List<GetIntegrationSupabaseResponseDataLastSyncModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetIntegrationSupabaseResponseDataLastSyncModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetIntegrationSupabaseResponseDataLastSyncModeEnum>[];
}

/// Transformation class that can [encode] an instance of [GetIntegrationSupabaseResponseDataLastSyncModeEnum] to String,
/// and [decode] dynamic data back to [GetIntegrationSupabaseResponseDataLastSyncModeEnum].
class GetIntegrationSupabaseResponseDataLastSyncModeEnumTypeTransformer {
  factory GetIntegrationSupabaseResponseDataLastSyncModeEnumTypeTransformer() => _instance ??= const GetIntegrationSupabaseResponseDataLastSyncModeEnumTypeTransformer._();

  const GetIntegrationSupabaseResponseDataLastSyncModeEnumTypeTransformer._();

  String encode(GetIntegrationSupabaseResponseDataLastSyncModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetIntegrationSupabaseResponseDataLastSyncModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetIntegrationSupabaseResponseDataLastSyncModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'full': return GetIntegrationSupabaseResponseDataLastSyncModeEnum.full;
        case r'incremental': return GetIntegrationSupabaseResponseDataLastSyncModeEnum.incremental;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetIntegrationSupabaseResponseDataLastSyncModeEnumTypeTransformer] instance.
  static GetIntegrationSupabaseResponseDataLastSyncModeEnumTypeTransformer _instance;
}


