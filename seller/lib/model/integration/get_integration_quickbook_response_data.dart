//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetIntegrationQuickbookResponseData {
  /// Returns a new [GetIntegrationQuickbookResponseData] instance.
  GetIntegrationQuickbookResponseData({
    required this.configured,
    required this.environment,
    required this.status,
    this.storefrontId,
    this.company,
    this.settings,
    this.connectedAt,
    this.refreshExpiresAt,
    this.lastSyncAt,
    this.lastSyncCounts,
    this.lastError,
    this.lastErrorAt,
    required this.failedCount,
    required this.outOfSyncCount,
  });

  /// False when this Crossly has no Intuit app configured: the page says so, Connect is off.
  bool configured;

  /// 'sandbox' | 'production': which Intuit environment this Crossly talks to.
  GetIntegrationQuickbookResponseDataEnvironmentEnum environment;

  GetIntegrationQuickbookResponseDataStatusEnum status;

  String? storefrontId;

  CreateIntegrationQuickbookStartResponseDataCompany? company;

  GetIntegrationQuickbookResponseDataSettings? settings;

  String? connectedAt;

  /// When the refresh token runs out if nothing syncs before then (Intuit: 100 days, renewed on every refresh).
  String? refreshExpiresAt;

  String? lastSyncAt;

  CreateIntegrationQuickbookStartResponseDataLastSyncCounts? lastSyncCounts;

  /// One sanitized line, never upstream text.
  String? lastError;

  String? lastErrorAt;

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
    (configured.hashCode) +
    (environment.hashCode) +
    (status.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (company == null ? 0 : company!.hashCode) +
    (settings == null ? 0 : settings!.hashCode) +
    (connectedAt == null ? 0 : connectedAt!.hashCode) +
    (refreshExpiresAt == null ? 0 : refreshExpiresAt!.hashCode) +
    (lastSyncAt == null ? 0 : lastSyncAt!.hashCode) +
    (lastSyncCounts == null ? 0 : lastSyncCounts!.hashCode) +
    (lastError == null ? 0 : lastError!.hashCode) +
    (lastErrorAt == null ? 0 : lastErrorAt!.hashCode) +
    (failedCount.hashCode) +
    (outOfSyncCount.hashCode);

  @override
  String toString() => 'GetIntegrationQuickbookResponseData[configured=$configured, environment=$environment, status=$status, storefrontId=$storefrontId, company=$company, settings=$settings, connectedAt=$connectedAt, refreshExpiresAt=$refreshExpiresAt, lastSyncAt=$lastSyncAt, lastSyncCounts=$lastSyncCounts, lastError=$lastError, lastErrorAt=$lastErrorAt, failedCount=$failedCount, outOfSyncCount=$outOfSyncCount]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'configured'] = this.configured;
      json[r'environment'] = this.environment;
      json[r'status'] = this.status;
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
    if (this.company != null) {
      json[r'company'] = this.company;
    } else {
      json[r'company'] = null;
    }
    if (this.settings != null) {
      json[r'settings'] = this.settings;
    } else {
      json[r'settings'] = null;
    }
    if (this.connectedAt != null) {
      json[r'connectedAt'] = this.connectedAt;
    } else {
      json[r'connectedAt'] = null;
    }
    if (this.refreshExpiresAt != null) {
      json[r'refreshExpiresAt'] = this.refreshExpiresAt;
    } else {
      json[r'refreshExpiresAt'] = null;
    }
    if (this.lastSyncAt != null) {
      json[r'lastSyncAt'] = this.lastSyncAt;
    } else {
      json[r'lastSyncAt'] = null;
    }
    if (this.lastSyncCounts != null) {
      json[r'lastSyncCounts'] = this.lastSyncCounts;
    } else {
      json[r'lastSyncCounts'] = null;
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
      json[r'failedCount'] = this.failedCount;
      json[r'outOfSyncCount'] = this.outOfSyncCount;
    return json;
  }

  /// Returns a new [GetIntegrationQuickbookResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetIntegrationQuickbookResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'configured'), 'Required key "GetIntegrationQuickbookResponseData[configured]" is missing from JSON.');
        assert(json[r'configured'] != null, 'Required key "GetIntegrationQuickbookResponseData[configured]" has a null value in JSON.');
        assert(json.containsKey(r'environment'), 'Required key "GetIntegrationQuickbookResponseData[environment]" is missing from JSON.');
        assert(json[r'environment'] != null, 'Required key "GetIntegrationQuickbookResponseData[environment]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetIntegrationQuickbookResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetIntegrationQuickbookResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'failedCount'), 'Required key "GetIntegrationQuickbookResponseData[failedCount]" is missing from JSON.');
        assert(json[r'failedCount'] != null, 'Required key "GetIntegrationQuickbookResponseData[failedCount]" has a null value in JSON.');
        assert(json.containsKey(r'outOfSyncCount'), 'Required key "GetIntegrationQuickbookResponseData[outOfSyncCount]" is missing from JSON.');
        assert(json[r'outOfSyncCount'] != null, 'Required key "GetIntegrationQuickbookResponseData[outOfSyncCount]" has a null value in JSON.');
        return true;
      }());

      return GetIntegrationQuickbookResponseData(
        configured: mapValueOfType<bool>(json, r'configured')!,
        environment: GetIntegrationQuickbookResponseDataEnvironmentEnum.fromJson(json[r'environment'])!,
        status: GetIntegrationQuickbookResponseDataStatusEnum.fromJson(json[r'status'])!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        company: CreateIntegrationQuickbookStartResponseDataCompany.fromJson(json[r'company']),
        settings: GetIntegrationQuickbookResponseDataSettings.fromJson(json[r'settings']),
        connectedAt: mapValueOfType<String>(json, r'connectedAt'),
        refreshExpiresAt: mapValueOfType<String>(json, r'refreshExpiresAt'),
        lastSyncAt: mapValueOfType<String>(json, r'lastSyncAt'),
        lastSyncCounts: CreateIntegrationQuickbookStartResponseDataLastSyncCounts.fromJson(json[r'lastSyncCounts']),
        lastError: mapValueOfType<String>(json, r'lastError'),
        lastErrorAt: mapValueOfType<String>(json, r'lastErrorAt'),
        failedCount: num.parse('${json[r'failedCount']}'),
        outOfSyncCount: num.parse('${json[r'outOfSyncCount']}'),
      );
    }
    return null;
  }

  static List<GetIntegrationQuickbookResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetIntegrationQuickbookResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetIntegrationQuickbookResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetIntegrationQuickbookResponseData> mapFromJson(dynamic json) {
    final map = <String, GetIntegrationQuickbookResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetIntegrationQuickbookResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetIntegrationQuickbookResponseData-objects as value to a dart map
  static Map<String, List<GetIntegrationQuickbookResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetIntegrationQuickbookResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetIntegrationQuickbookResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'configured',
    'environment',
    'status',
    'failedCount',
    'outOfSyncCount',
  };
}

/// 'sandbox' | 'production': which Intuit environment this Crossly talks to.
enum GetIntegrationQuickbookResponseDataEnvironmentEnum {
  sandbox._(r'sandbox'),
  production._(r'production'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetIntegrationQuickbookResponseDataEnvironmentEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetIntegrationQuickbookResponseDataEnvironmentEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetIntegrationQuickbookResponseDataEnvironmentEnum? fromJson(dynamic value) => GetIntegrationQuickbookResponseDataEnvironmentEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetIntegrationQuickbookResponseDataEnvironmentEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetIntegrationQuickbookResponseDataEnvironmentEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetIntegrationQuickbookResponseDataEnvironmentEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetIntegrationQuickbookResponseDataEnvironmentEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetIntegrationQuickbookResponseDataEnvironmentEnum] to String,
/// and [decode] dynamic data back to [GetIntegrationQuickbookResponseDataEnvironmentEnum].
class GetIntegrationQuickbookResponseDataEnvironmentEnumTypeTransformer {
  factory GetIntegrationQuickbookResponseDataEnvironmentEnumTypeTransformer() => _instance ??= const GetIntegrationQuickbookResponseDataEnvironmentEnumTypeTransformer._();

  const GetIntegrationQuickbookResponseDataEnvironmentEnumTypeTransformer._();

  String encode(GetIntegrationQuickbookResponseDataEnvironmentEnum data) => data._value;

  /// Returns the instance of [GetIntegrationQuickbookResponseDataEnvironmentEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetIntegrationQuickbookResponseDataEnvironmentEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetIntegrationQuickbookResponseDataEnvironmentEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'sandbox': return GetIntegrationQuickbookResponseDataEnvironmentEnum.sandbox;
        case r'production': return GetIntegrationQuickbookResponseDataEnvironmentEnum.production;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetIntegrationQuickbookResponseDataEnvironmentEnumTypeTransformer? _instance;
}



enum GetIntegrationQuickbookResponseDataStatusEnum {
  active._(r'active'),
  revoked._(r'revoked'),
  notConnected._(r'not_connected'),
  setup._(r'setup'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetIntegrationQuickbookResponseDataStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetIntegrationQuickbookResponseDataStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetIntegrationQuickbookResponseDataStatusEnum? fromJson(dynamic value) => GetIntegrationQuickbookResponseDataStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetIntegrationQuickbookResponseDataStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetIntegrationQuickbookResponseDataStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetIntegrationQuickbookResponseDataStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetIntegrationQuickbookResponseDataStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetIntegrationQuickbookResponseDataStatusEnum] to String,
/// and [decode] dynamic data back to [GetIntegrationQuickbookResponseDataStatusEnum].
class GetIntegrationQuickbookResponseDataStatusEnumTypeTransformer {
  factory GetIntegrationQuickbookResponseDataStatusEnumTypeTransformer() => _instance ??= const GetIntegrationQuickbookResponseDataStatusEnumTypeTransformer._();

  const GetIntegrationQuickbookResponseDataStatusEnumTypeTransformer._();

  String encode(GetIntegrationQuickbookResponseDataStatusEnum data) => data._value;

  /// Returns the instance of [GetIntegrationQuickbookResponseDataStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetIntegrationQuickbookResponseDataStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetIntegrationQuickbookResponseDataStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return GetIntegrationQuickbookResponseDataStatusEnum.active;
        case r'revoked': return GetIntegrationQuickbookResponseDataStatusEnum.revoked;
        case r'not_connected': return GetIntegrationQuickbookResponseDataStatusEnum.notConnected;
        case r'setup': return GetIntegrationQuickbookResponseDataStatusEnum.setup;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetIntegrationQuickbookResponseDataStatusEnumTypeTransformer? _instance;
}


