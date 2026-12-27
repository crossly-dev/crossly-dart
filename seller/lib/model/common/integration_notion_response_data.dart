//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class IntegrationNotionResponseData {
  /// Returns a new [IntegrationNotionResponseData] instance.
  IntegrationNotionResponseData({
    required this.configured,
    required this.status,
    this.storefrontId,
    this.workspace,
    this.parentPage,
    this.databases = const [],
    required this.listingsEnabled,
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
  String? storefrontId;

  IntegrationNotionResponseDataWorkspace? workspace;

  IntegrationNotionResponseDataParentPage? parentPage;

  List<IntegrationNotionResponseDataDatabases> databases;

  bool listingsEnabled;

  String? connectedAt;

  String? lastSyncAt;

  String? lastFullSyncAt;

  IntegrationNotionResponseDataLastSyncModeEnum? lastSyncMode;

  IntegrationNotionResponseDataCounts? counts;

  /// One sanitized line, never upstream text.
  String? lastError;

  String? lastErrorAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is IntegrationNotionResponseData &&
    other.configured == configured &&
    other.status == status &&
    other.storefrontId == storefrontId &&
    other.workspace == workspace &&
    other.parentPage == parentPage &&
    _deepEquality.equals(other.databases, databases) &&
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
    (configured.hashCode) +
    (status.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (workspace == null ? 0 : workspace!.hashCode) +
    (parentPage == null ? 0 : parentPage!.hashCode) +
    (databases.hashCode) +
    (listingsEnabled.hashCode) +
    (connectedAt == null ? 0 : connectedAt!.hashCode) +
    (lastSyncAt == null ? 0 : lastSyncAt!.hashCode) +
    (lastFullSyncAt == null ? 0 : lastFullSyncAt!.hashCode) +
    (lastSyncMode == null ? 0 : lastSyncMode!.hashCode) +
    (counts == null ? 0 : counts!.hashCode) +
    (lastError == null ? 0 : lastError!.hashCode) +
    (lastErrorAt == null ? 0 : lastErrorAt!.hashCode);

  @override
  String toString() => 'IntegrationNotionResponseData[configured=$configured, status=$status, storefrontId=$storefrontId, workspace=$workspace, parentPage=$parentPage, databases=$databases, listingsEnabled=$listingsEnabled, connectedAt=$connectedAt, lastSyncAt=$lastSyncAt, lastFullSyncAt=$lastFullSyncAt, lastSyncMode=$lastSyncMode, counts=$counts, lastError=$lastError, lastErrorAt=$lastErrorAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'configured'] = this.configured;
      json[r'status'] = this.status;
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
    if (this.workspace != null) {
      json[r'workspace'] = this.workspace;
    } else {
      json[r'workspace'] = null;
    }
    if (this.parentPage != null) {
      json[r'parentPage'] = this.parentPage;
    } else {
      json[r'parentPage'] = null;
    }
      json[r'databases'] = this.databases;
      json[r'listingsEnabled'] = this.listingsEnabled;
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

  /// Returns a new [IntegrationNotionResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static IntegrationNotionResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'configured'), 'Required key "IntegrationNotionResponseData[configured]" is missing from JSON.');
        assert(json[r'configured'] != null, 'Required key "IntegrationNotionResponseData[configured]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "IntegrationNotionResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "IntegrationNotionResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'databases'), 'Required key "IntegrationNotionResponseData[databases]" is missing from JSON.');
        assert(json[r'databases'] != null, 'Required key "IntegrationNotionResponseData[databases]" has a null value in JSON.');
        assert(json.containsKey(r'listingsEnabled'), 'Required key "IntegrationNotionResponseData[listingsEnabled]" is missing from JSON.');
        assert(json[r'listingsEnabled'] != null, 'Required key "IntegrationNotionResponseData[listingsEnabled]" has a null value in JSON.');
        return true;
      }());

      return IntegrationNotionResponseData(
        configured: mapValueOfType<bool>(json, r'configured')!,
        status: IntegrationNotionResponseDataStatusEnum.fromJson(json[r'status'])!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        workspace: IntegrationNotionResponseDataWorkspace.fromJson(json[r'workspace']),
        parentPage: IntegrationNotionResponseDataParentPage.fromJson(json[r'parentPage']),
        databases: IntegrationNotionResponseDataDatabases.listFromJson(json[r'databases']),
        listingsEnabled: mapValueOfType<bool>(json, r'listingsEnabled')!,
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

  static List<IntegrationNotionResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <IntegrationNotionResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = IntegrationNotionResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, IntegrationNotionResponseData> mapFromJson(dynamic json) {
    final map = <String, IntegrationNotionResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = IntegrationNotionResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of IntegrationNotionResponseData-objects as value to a dart map
  static Map<String, List<IntegrationNotionResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<IntegrationNotionResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = IntegrationNotionResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'configured',
    'status',
    'databases',
    'listingsEnabled',
  };
}


enum IntegrationNotionResponseDataStatusEnum {
  active._(r'active'),
  revoked._(r'revoked'),
  notConnected._(r'not_connected'),
  choosePage._(r'choose_page'),
  ;

  /// Instantiate a new enum with the provided value.
  const IntegrationNotionResponseDataStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [IntegrationNotionResponseDataStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static IntegrationNotionResponseDataStatusEnum? fromJson(dynamic value) => IntegrationNotionResponseDataStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [IntegrationNotionResponseDataStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<IntegrationNotionResponseDataStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <IntegrationNotionResponseDataStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = IntegrationNotionResponseDataStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [IntegrationNotionResponseDataStatusEnum] to String,
/// and [decode] dynamic data back to [IntegrationNotionResponseDataStatusEnum].
class IntegrationNotionResponseDataStatusEnumTypeTransformer {
  factory IntegrationNotionResponseDataStatusEnumTypeTransformer() => _instance ??= const IntegrationNotionResponseDataStatusEnumTypeTransformer._();

  const IntegrationNotionResponseDataStatusEnumTypeTransformer._();

  String encode(IntegrationNotionResponseDataStatusEnum data) => data._value;

  /// Returns the instance of [IntegrationNotionResponseDataStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  IntegrationNotionResponseDataStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is IntegrationNotionResponseDataStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return IntegrationNotionResponseDataStatusEnum.active;
        case r'revoked': return IntegrationNotionResponseDataStatusEnum.revoked;
        case r'not_connected': return IntegrationNotionResponseDataStatusEnum.notConnected;
        case r'choose_page': return IntegrationNotionResponseDataStatusEnum.choosePage;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static IntegrationNotionResponseDataStatusEnumTypeTransformer? _instance;
}



enum IntegrationNotionResponseDataLastSyncModeEnum {
  full._(r'full'),
  incremental._(r'incremental'),
  ;

  /// Instantiate a new enum with the provided value.
  const IntegrationNotionResponseDataLastSyncModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [IntegrationNotionResponseDataLastSyncModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static IntegrationNotionResponseDataLastSyncModeEnum? fromJson(dynamic value) => IntegrationNotionResponseDataLastSyncModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [IntegrationNotionResponseDataLastSyncModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<IntegrationNotionResponseDataLastSyncModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <IntegrationNotionResponseDataLastSyncModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = IntegrationNotionResponseDataLastSyncModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [IntegrationNotionResponseDataLastSyncModeEnum] to String,
/// and [decode] dynamic data back to [IntegrationNotionResponseDataLastSyncModeEnum].
class IntegrationNotionResponseDataLastSyncModeEnumTypeTransformer {
  factory IntegrationNotionResponseDataLastSyncModeEnumTypeTransformer() => _instance ??= const IntegrationNotionResponseDataLastSyncModeEnumTypeTransformer._();

  const IntegrationNotionResponseDataLastSyncModeEnumTypeTransformer._();

  String encode(IntegrationNotionResponseDataLastSyncModeEnum data) => data._value;

  /// Returns the instance of [IntegrationNotionResponseDataLastSyncModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  IntegrationNotionResponseDataLastSyncModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is IntegrationNotionResponseDataLastSyncModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'full': return IntegrationNotionResponseDataLastSyncModeEnum.full;
        case r'incremental': return IntegrationNotionResponseDataLastSyncModeEnum.incremental;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static IntegrationNotionResponseDataLastSyncModeEnumTypeTransformer? _instance;
}


