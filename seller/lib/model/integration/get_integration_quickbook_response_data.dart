//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetIntegrationQuickbookResponseData {
  /// Returns a new [GetIntegrationQuickbookResponseData] instance.
  GetIntegrationQuickbookResponseData({
    @required this.configured,
    @required this.environment,
    @required this.status,
    this.storefrontId,
    this.company,
    this.settings,
    this.connectedAt,
    this.refreshExpiresAt,
    this.lastSyncAt,
    this.lastSyncCounts,
    this.lastError,
    this.lastErrorAt,
    @required this.failedCount,
    @required this.outOfSyncCount,
  });

  /// False when this Crossly has no Intuit app configured: the page says so, Connect is off.
  bool configured;

  /// 'sandbox' | 'production': which Intuit environment this Crossly talks to.
  GetIntegrationQuickbookResponseDataEnvironmentEnum environment;

  GetIntegrationQuickbookResponseDataStatusEnum status;

  String storefrontId;

  CreateIntegrationQuickbookStartResponseDataCompany company;

  GetIntegrationQuickbookResponseDataSettings settings;

  String connectedAt;

  /// When the refresh token runs out if nothing syncs before then (Intuit: 100 days, renewed on every refresh).
  String refreshExpiresAt;

  String lastSyncAt;

  CreateIntegrationQuickbookStartResponseDataLastSyncCounts lastSyncCounts;

  /// One sanitized line, never upstream text.
  String lastError;

  String lastErrorAt;

  /// Documents that failed to post (they retry on the next sync).
  num failedCount;

  /// Documents deleted or voided in QuickBooks after Crossly posted them (out of sync until posted again).
  num outOfSyncCount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetIntegrationQuickbookResponseData &&
     other.configured == configured &&
     other.environment == environment &&
     other.status == status &&
     other.storefrontId == storefrontId &&
     other.company == company &&
     other.settings == settings &&
     other.connectedAt == connectedAt &&
     other.refreshExpiresAt == refreshExpiresAt &&
     other.lastSyncAt == lastSyncAt &&
     other.lastSyncCounts == lastSyncCounts &&
     other.lastError == lastError &&
     other.lastErrorAt == lastErrorAt &&
     other.failedCount == failedCount &&
     other.outOfSyncCount == outOfSyncCount;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (configured == null ? 0 : configured.hashCode) +
    (environment == null ? 0 : environment.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (storefrontId == null ? 0 : storefrontId.hashCode) +
    (company == null ? 0 : company.hashCode) +
    (settings == null ? 0 : settings.hashCode) +
    (connectedAt == null ? 0 : connectedAt.hashCode) +
    (refreshExpiresAt == null ? 0 : refreshExpiresAt.hashCode) +
    (lastSyncAt == null ? 0 : lastSyncAt.hashCode) +
    (lastSyncCounts == null ? 0 : lastSyncCounts.hashCode) +
    (lastError == null ? 0 : lastError.hashCode) +
    (lastErrorAt == null ? 0 : lastErrorAt.hashCode) +
    (failedCount == null ? 0 : failedCount.hashCode) +
    (outOfSyncCount == null ? 0 : outOfSyncCount.hashCode);

  @override
  String toString() => 'GetIntegrationQuickbookResponseData[configured=$configured, environment=$environment, status=$status, storefrontId=$storefrontId, company=$company, settings=$settings, connectedAt=$connectedAt, refreshExpiresAt=$refreshExpiresAt, lastSyncAt=$lastSyncAt, lastSyncCounts=$lastSyncCounts, lastError=$lastError, lastErrorAt=$lastErrorAt, failedCount=$failedCount, outOfSyncCount=$outOfSyncCount]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'configured'] = configured;
      json[r'environment'] = environment;
      json[r'status'] = status;
    if (storefrontId != null) {
      json[r'storefrontId'] = storefrontId;
    }
    if (company != null) {
      json[r'company'] = company;
    }
    if (settings != null) {
      json[r'settings'] = settings;
    }
    if (connectedAt != null) {
      json[r'connectedAt'] = connectedAt;
    }
    if (refreshExpiresAt != null) {
      json[r'refreshExpiresAt'] = refreshExpiresAt;
    }
    if (lastSyncAt != null) {
      json[r'lastSyncAt'] = lastSyncAt;
    }
    if (lastSyncCounts != null) {
      json[r'lastSyncCounts'] = lastSyncCounts;
    }
    if (lastError != null) {
      json[r'lastError'] = lastError;
    }
    if (lastErrorAt != null) {
      json[r'lastErrorAt'] = lastErrorAt;
    }
      json[r'failedCount'] = failedCount;
      json[r'outOfSyncCount'] = outOfSyncCount;
    return json;
  }

  /// Returns a new [GetIntegrationQuickbookResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetIntegrationQuickbookResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetIntegrationQuickbookResponseData(
        configured: mapValueOfType<bool>(json, r'configured'),
        environment: GetIntegrationQuickbookResponseDataEnvironmentEnum.fromJson(json[r'environment']),
        status: GetIntegrationQuickbookResponseDataStatusEnum.fromJson(json[r'status']),
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        company: CreateIntegrationQuickbookStartResponseDataCompany.fromJson(json[r'company']),
        settings: GetIntegrationQuickbookResponseDataSettings.fromJson(json[r'settings']),
        connectedAt: mapValueOfType<String>(json, r'connectedAt'),
        refreshExpiresAt: mapValueOfType<String>(json, r'refreshExpiresAt'),
        lastSyncAt: mapValueOfType<String>(json, r'lastSyncAt'),
        lastSyncCounts: CreateIntegrationQuickbookStartResponseDataLastSyncCounts.fromJson(json[r'lastSyncCounts']),
        lastError: mapValueOfType<String>(json, r'lastError'),
        lastErrorAt: mapValueOfType<String>(json, r'lastErrorAt'),
        failedCount: json[r'failedCount'] == null
          ? null
          : num.parse(json[r'failedCount'].toString()),
        outOfSyncCount: json[r'outOfSyncCount'] == null
          ? null
          : num.parse(json[r'outOfSyncCount'].toString()),
      );
    }
    return null;
  }

  static List<GetIntegrationQuickbookResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetIntegrationQuickbookResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetIntegrationQuickbookResponseData>[];

  static Map<String, GetIntegrationQuickbookResponseData> mapFromJson(dynamic json) {
    final map = <String, GetIntegrationQuickbookResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetIntegrationQuickbookResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetIntegrationQuickbookResponseData-objects as value to a dart map
  static Map<String, List<GetIntegrationQuickbookResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetIntegrationQuickbookResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetIntegrationQuickbookResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

/// 'sandbox' | 'production': which Intuit environment this Crossly talks to.
class GetIntegrationQuickbookResponseDataEnvironmentEnum {
  /// Instantiate a new enum with the provided [value].
  const GetIntegrationQuickbookResponseDataEnvironmentEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const sandbox = GetIntegrationQuickbookResponseDataEnvironmentEnum._(r'sandbox');
  static const production = GetIntegrationQuickbookResponseDataEnvironmentEnum._(r'production');

  /// List of all possible values in this [enum][GetIntegrationQuickbookResponseDataEnvironmentEnum].
  static const values = <GetIntegrationQuickbookResponseDataEnvironmentEnum>[
    sandbox,
    production,
  ];

  static GetIntegrationQuickbookResponseDataEnvironmentEnum fromJson(dynamic value) =>
    GetIntegrationQuickbookResponseDataEnvironmentEnumTypeTransformer().decode(value);

  static List<GetIntegrationQuickbookResponseDataEnvironmentEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetIntegrationQuickbookResponseDataEnvironmentEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetIntegrationQuickbookResponseDataEnvironmentEnum>[];
}

/// Transformation class that can [encode] an instance of [GetIntegrationQuickbookResponseDataEnvironmentEnum] to String,
/// and [decode] dynamic data back to [GetIntegrationQuickbookResponseDataEnvironmentEnum].
class GetIntegrationQuickbookResponseDataEnvironmentEnumTypeTransformer {
  factory GetIntegrationQuickbookResponseDataEnvironmentEnumTypeTransformer() => _instance ??= const GetIntegrationQuickbookResponseDataEnvironmentEnumTypeTransformer._();

  const GetIntegrationQuickbookResponseDataEnvironmentEnumTypeTransformer._();

  String encode(GetIntegrationQuickbookResponseDataEnvironmentEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetIntegrationQuickbookResponseDataEnvironmentEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetIntegrationQuickbookResponseDataEnvironmentEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'sandbox': return GetIntegrationQuickbookResponseDataEnvironmentEnum.sandbox;
        case r'production': return GetIntegrationQuickbookResponseDataEnvironmentEnum.production;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetIntegrationQuickbookResponseDataEnvironmentEnumTypeTransformer] instance.
  static GetIntegrationQuickbookResponseDataEnvironmentEnumTypeTransformer _instance;
}



class GetIntegrationQuickbookResponseDataStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const GetIntegrationQuickbookResponseDataStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const active = GetIntegrationQuickbookResponseDataStatusEnum._(r'active');
  static const revoked = GetIntegrationQuickbookResponseDataStatusEnum._(r'revoked');
  static const notConnected = GetIntegrationQuickbookResponseDataStatusEnum._(r'not_connected');
  static const setup = GetIntegrationQuickbookResponseDataStatusEnum._(r'setup');

  /// List of all possible values in this [enum][GetIntegrationQuickbookResponseDataStatusEnum].
  static const values = <GetIntegrationQuickbookResponseDataStatusEnum>[
    active,
    revoked,
    notConnected,
    setup,
  ];

  static GetIntegrationQuickbookResponseDataStatusEnum fromJson(dynamic value) =>
    GetIntegrationQuickbookResponseDataStatusEnumTypeTransformer().decode(value);

  static List<GetIntegrationQuickbookResponseDataStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetIntegrationQuickbookResponseDataStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetIntegrationQuickbookResponseDataStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [GetIntegrationQuickbookResponseDataStatusEnum] to String,
/// and [decode] dynamic data back to [GetIntegrationQuickbookResponseDataStatusEnum].
class GetIntegrationQuickbookResponseDataStatusEnumTypeTransformer {
  factory GetIntegrationQuickbookResponseDataStatusEnumTypeTransformer() => _instance ??= const GetIntegrationQuickbookResponseDataStatusEnumTypeTransformer._();

  const GetIntegrationQuickbookResponseDataStatusEnumTypeTransformer._();

  String encode(GetIntegrationQuickbookResponseDataStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetIntegrationQuickbookResponseDataStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetIntegrationQuickbookResponseDataStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'active': return GetIntegrationQuickbookResponseDataStatusEnum.active;
        case r'revoked': return GetIntegrationQuickbookResponseDataStatusEnum.revoked;
        case r'not_connected': return GetIntegrationQuickbookResponseDataStatusEnum.notConnected;
        case r'setup': return GetIntegrationQuickbookResponseDataStatusEnum.setup;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetIntegrationQuickbookResponseDataStatusEnumTypeTransformer] instance.
  static GetIntegrationQuickbookResponseDataStatusEnumTypeTransformer _instance;
}


