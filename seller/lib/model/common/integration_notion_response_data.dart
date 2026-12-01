//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class IntegrationNotionResponseData {
  /// Returns a new [IntegrationNotionResponseData] instance.
  IntegrationNotionResponseData({
    @required this.configured,
    @required this.status,
    this.storefrontId,
    this.workspace,
    this.parentPage,
    this.databases = const [],
    @required this.listingsEnabled,
    this.connectedAt,
    this.lastSyncAt,
    this.lastFullSyncAt,
    this.lastSyncMode,
    this.counts,
    this.lastError,
    this.lastErrorAt,
  });

  /// False when this Crossly has no Notion OAuth connection configured: the page says so, Connect is off.
  bool configured;

  IntegrationNotionResponseDataStatusEnum status;

  /// The store this connection syncs (null = the account's default store).
  String storefrontId;

  IntegrationNotionResponseDataWorkspace workspace;

  IntegrationNotionResponseDataParentPage parentPage;

  List<IntegrationNotionResponseDataDatabases> databases;

  bool listingsEnabled;

  String connectedAt;

  String lastSyncAt;

  String lastFullSyncAt;

  IntegrationNotionResponseDataLastSyncModeEnum lastSyncMode;

  IntegrationNotionResponseDataCounts counts;

  /// One sanitized line, never upstream text.
  String lastError;

  String lastErrorAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is IntegrationNotionResponseData &&
     other.configured == configured &&
     other.status == status &&
     other.storefrontId == storefrontId &&
     other.workspace == workspace &&
     other.parentPage == parentPage &&
     other.databases == databases &&
     other.listingsEnabled == listingsEnabled &&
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
    (storefrontId == null ? 0 : storefrontId.hashCode) +
    (workspace == null ? 0 : workspace.hashCode) +
    (parentPage == null ? 0 : parentPage.hashCode) +
    (databases == null ? 0 : databases.hashCode) +
    (listingsEnabled == null ? 0 : listingsEnabled.hashCode) +
    (connectedAt == null ? 0 : connectedAt.hashCode) +
    (lastSyncAt == null ? 0 : lastSyncAt.hashCode) +
    (lastFullSyncAt == null ? 0 : lastFullSyncAt.hashCode) +
    (lastSyncMode == null ? 0 : lastSyncMode.hashCode) +
    (counts == null ? 0 : counts.hashCode) +
    (lastError == null ? 0 : lastError.hashCode) +
    (lastErrorAt == null ? 0 : lastErrorAt.hashCode);

  @override
  String toString() => 'IntegrationNotionResponseData[configured=$configured, status=$status, storefrontId=$storefrontId, workspace=$workspace, parentPage=$parentPage, databases=$databases, listingsEnabled=$listingsEnabled, connectedAt=$connectedAt, lastSyncAt=$lastSyncAt, lastFullSyncAt=$lastFullSyncAt, lastSyncMode=$lastSyncMode, counts=$counts, lastError=$lastError, lastErrorAt=$lastErrorAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'configured'] = configured;
      json[r'status'] = status;
    if (storefrontId != null) {
      json[r'storefrontId'] = storefrontId;
    }
    if (workspace != null) {
      json[r'workspace'] = workspace;
    }
    if (parentPage != null) {
      json[r'parentPage'] = parentPage;
    }
      json[r'databases'] = databases;
      json[r'listingsEnabled'] = listingsEnabled;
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

  /// Returns a new [IntegrationNotionResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static IntegrationNotionResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return IntegrationNotionResponseData(
        configured: mapValueOfType<bool>(json, r'configured'),
        status: IntegrationNotionResponseDataStatusEnum.fromJson(json[r'status']),
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        workspace: IntegrationNotionResponseDataWorkspace.fromJson(json[r'workspace']),
        parentPage: IntegrationNotionResponseDataParentPage.fromJson(json[r'parentPage']),
        databases: IntegrationNotionResponseDataDatabases.listFromJson(json[r'databases']),
        listingsEnabled: mapValueOfType<bool>(json, r'listingsEnabled'),
        connectedAt: mapValueOfType<String>(json, r'connectedAt'),
        lastSyncAt: mapValueOfType<String>(json, r'lastSyncAt'),
        lastFullSyncAt: mapValueOfType<String>(json, r'lastFullSyncAt'),
        lastSyncMode: IntegrationNotionResponseDataLastSyncModeEnum.fromJson(json[r'lastSyncMode']),
        counts: IntegrationNotionResponseDataCounts.fromJson(json[r'counts']),
        lastError: mapValueOfType<String>(json, r'lastError'),
        lastErrorAt: mapValueOfType<String>(json, r'lastErrorAt'),
      );
    }
    return null;
  }

  static List<IntegrationNotionResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(IntegrationNotionResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <IntegrationNotionResponseData>[];

  static Map<String, IntegrationNotionResponseData> mapFromJson(dynamic json) {
    final map = <String, IntegrationNotionResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = IntegrationNotionResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of IntegrationNotionResponseData-objects as value to a dart map
  static Map<String, List<IntegrationNotionResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<IntegrationNotionResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = IntegrationNotionResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class IntegrationNotionResponseDataStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const IntegrationNotionResponseDataStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const active = IntegrationNotionResponseDataStatusEnum._(r'active');
  static const revoked = IntegrationNotionResponseDataStatusEnum._(r'revoked');
  static const notConnected = IntegrationNotionResponseDataStatusEnum._(r'not_connected');
  static const choosePage = IntegrationNotionResponseDataStatusEnum._(r'choose_page');

  /// List of all possible values in this [enum][IntegrationNotionResponseDataStatusEnum].
  static const values = <IntegrationNotionResponseDataStatusEnum>[
    active,
    revoked,
    notConnected,
    choosePage,
  ];

  static IntegrationNotionResponseDataStatusEnum fromJson(dynamic value) =>
    IntegrationNotionResponseDataStatusEnumTypeTransformer().decode(value);

  static List<IntegrationNotionResponseDataStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(IntegrationNotionResponseDataStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <IntegrationNotionResponseDataStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [IntegrationNotionResponseDataStatusEnum] to String,
/// and [decode] dynamic data back to [IntegrationNotionResponseDataStatusEnum].
class IntegrationNotionResponseDataStatusEnumTypeTransformer {
  factory IntegrationNotionResponseDataStatusEnumTypeTransformer() => _instance ??= const IntegrationNotionResponseDataStatusEnumTypeTransformer._();

  const IntegrationNotionResponseDataStatusEnumTypeTransformer._();

  String encode(IntegrationNotionResponseDataStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a IntegrationNotionResponseDataStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  IntegrationNotionResponseDataStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'active': return IntegrationNotionResponseDataStatusEnum.active;
        case r'revoked': return IntegrationNotionResponseDataStatusEnum.revoked;
        case r'not_connected': return IntegrationNotionResponseDataStatusEnum.notConnected;
        case r'choose_page': return IntegrationNotionResponseDataStatusEnum.choosePage;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [IntegrationNotionResponseDataStatusEnumTypeTransformer] instance.
  static IntegrationNotionResponseDataStatusEnumTypeTransformer _instance;
}



class IntegrationNotionResponseDataLastSyncModeEnum {
  /// Instantiate a new enum with the provided [value].
  const IntegrationNotionResponseDataLastSyncModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const full = IntegrationNotionResponseDataLastSyncModeEnum._(r'full');
  static const incremental = IntegrationNotionResponseDataLastSyncModeEnum._(r'incremental');

  /// List of all possible values in this [enum][IntegrationNotionResponseDataLastSyncModeEnum].
  static const values = <IntegrationNotionResponseDataLastSyncModeEnum>[
    full,
    incremental,
  ];

  static IntegrationNotionResponseDataLastSyncModeEnum fromJson(dynamic value) =>
    IntegrationNotionResponseDataLastSyncModeEnumTypeTransformer().decode(value);

  static List<IntegrationNotionResponseDataLastSyncModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(IntegrationNotionResponseDataLastSyncModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <IntegrationNotionResponseDataLastSyncModeEnum>[];
}

/// Transformation class that can [encode] an instance of [IntegrationNotionResponseDataLastSyncModeEnum] to String,
/// and [decode] dynamic data back to [IntegrationNotionResponseDataLastSyncModeEnum].
class IntegrationNotionResponseDataLastSyncModeEnumTypeTransformer {
  factory IntegrationNotionResponseDataLastSyncModeEnumTypeTransformer() => _instance ??= const IntegrationNotionResponseDataLastSyncModeEnumTypeTransformer._();

  const IntegrationNotionResponseDataLastSyncModeEnumTypeTransformer._();

  String encode(IntegrationNotionResponseDataLastSyncModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a IntegrationNotionResponseDataLastSyncModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  IntegrationNotionResponseDataLastSyncModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'full': return IntegrationNotionResponseDataLastSyncModeEnum.full;
        case r'incremental': return IntegrationNotionResponseDataLastSyncModeEnum.incremental;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [IntegrationNotionResponseDataLastSyncModeEnumTypeTransformer] instance.
  static IntegrationNotionResponseDataLastSyncModeEnumTypeTransformer _instance;
}


