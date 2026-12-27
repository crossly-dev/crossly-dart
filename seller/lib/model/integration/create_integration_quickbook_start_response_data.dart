//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateIntegrationQuickbookStartResponseData {
  /// Returns a new [CreateIntegrationQuickbookStartResponseData] instance.
  CreateIntegrationQuickbookStartResponseData({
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
  CreateIntegrationQuickbookStartResponseDataEnvironmentEnum environment;

  CreateIntegrationQuickbookStartResponseDataStatusEnum status;

  String? storefrontId;

  CreateIntegrationQuickbookStartResponseDataCompany? company;

  CreateIntegrationQuickbookStartResponseDataSettings? settings;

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
  bool operator ==(Object other) => identical(this, other) || other is CreateIntegrationQuickbookStartResponseData &&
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
  String toString() => 'CreateIntegrationQuickbookStartResponseData[configured=$configured, environment=$environment, status=$status, storefrontId=$storefrontId, company=$company, settings=$settings, connectedAt=$connectedAt, refreshExpiresAt=$refreshExpiresAt, lastSyncAt=$lastSyncAt, lastSyncCounts=$lastSyncCounts, lastError=$lastError, lastErrorAt=$lastErrorAt, failedCount=$failedCount, outOfSyncCount=$outOfSyncCount]';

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

  /// Returns a new [CreateIntegrationQuickbookStartResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateIntegrationQuickbookStartResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'configured'), 'Required key "CreateIntegrationQuickbookStartResponseData[configured]" is missing from JSON.');
        assert(json[r'configured'] != null, 'Required key "CreateIntegrationQuickbookStartResponseData[configured]" has a null value in JSON.');
        assert(json.containsKey(r'environment'), 'Required key "CreateIntegrationQuickbookStartResponseData[environment]" is missing from JSON.');
        assert(json[r'environment'] != null, 'Required key "CreateIntegrationQuickbookStartResponseData[environment]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateIntegrationQuickbookStartResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateIntegrationQuickbookStartResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'failedCount'), 'Required key "CreateIntegrationQuickbookStartResponseData[failedCount]" is missing from JSON.');
        assert(json[r'failedCount'] != null, 'Required key "CreateIntegrationQuickbookStartResponseData[failedCount]" has a null value in JSON.');
        assert(json.containsKey(r'outOfSyncCount'), 'Required key "CreateIntegrationQuickbookStartResponseData[outOfSyncCount]" is missing from JSON.');
        assert(json[r'outOfSyncCount'] != null, 'Required key "CreateIntegrationQuickbookStartResponseData[outOfSyncCount]" has a null value in JSON.');
        return true;
      }());

      return CreateIntegrationQuickbookStartResponseData(
        configured: mapValueOfType<bool>(json, r'configured')!,
        environment: CreateIntegrationQuickbookStartResponseDataEnvironmentEnum.fromJson(json[r'environment'])!,
        status: CreateIntegrationQuickbookStartResponseDataStatusEnum.fromJson(json[r'status'])!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        company: CreateIntegrationQuickbookStartResponseDataCompany.fromJson(json[r'company']),
        settings: CreateIntegrationQuickbookStartResponseDataSettings.fromJson(json[r'settings']),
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

  static List<CreateIntegrationQuickbookStartResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateIntegrationQuickbookStartResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateIntegrationQuickbookStartResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateIntegrationQuickbookStartResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateIntegrationQuickbookStartResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateIntegrationQuickbookStartResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateIntegrationQuickbookStartResponseData-objects as value to a dart map
  static Map<String, List<CreateIntegrationQuickbookStartResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateIntegrationQuickbookStartResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateIntegrationQuickbookStartResponseData.listFromJson(entry.value, growable: growable,);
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
enum CreateIntegrationQuickbookStartResponseDataEnvironmentEnum {
  sandbox._(r'sandbox'),
  production._(r'production'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateIntegrationQuickbookStartResponseDataEnvironmentEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateIntegrationQuickbookStartResponseDataEnvironmentEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateIntegrationQuickbookStartResponseDataEnvironmentEnum? fromJson(dynamic value) => CreateIntegrationQuickbookStartResponseDataEnvironmentEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateIntegrationQuickbookStartResponseDataEnvironmentEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateIntegrationQuickbookStartResponseDataEnvironmentEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateIntegrationQuickbookStartResponseDataEnvironmentEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateIntegrationQuickbookStartResponseDataEnvironmentEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateIntegrationQuickbookStartResponseDataEnvironmentEnum] to String,
/// and [decode] dynamic data back to [CreateIntegrationQuickbookStartResponseDataEnvironmentEnum].
class CreateIntegrationQuickbookStartResponseDataEnvironmentEnumTypeTransformer {
  factory CreateIntegrationQuickbookStartResponseDataEnvironmentEnumTypeTransformer() => _instance ??= const CreateIntegrationQuickbookStartResponseDataEnvironmentEnumTypeTransformer._();

  const CreateIntegrationQuickbookStartResponseDataEnvironmentEnumTypeTransformer._();

  String encode(CreateIntegrationQuickbookStartResponseDataEnvironmentEnum data) => data._value;

  /// Returns the instance of [CreateIntegrationQuickbookStartResponseDataEnvironmentEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateIntegrationQuickbookStartResponseDataEnvironmentEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateIntegrationQuickbookStartResponseDataEnvironmentEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'sandbox': return CreateIntegrationQuickbookStartResponseDataEnvironmentEnum.sandbox;
        case r'production': return CreateIntegrationQuickbookStartResponseDataEnvironmentEnum.production;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateIntegrationQuickbookStartResponseDataEnvironmentEnumTypeTransformer? _instance;
}



enum CreateIntegrationQuickbookStartResponseDataStatusEnum {
  active._(r'active'),
  revoked._(r'revoked'),
  notConnected._(r'not_connected'),
  setup._(r'setup'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateIntegrationQuickbookStartResponseDataStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateIntegrationQuickbookStartResponseDataStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateIntegrationQuickbookStartResponseDataStatusEnum? fromJson(dynamic value) => CreateIntegrationQuickbookStartResponseDataStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateIntegrationQuickbookStartResponseDataStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateIntegrationQuickbookStartResponseDataStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateIntegrationQuickbookStartResponseDataStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateIntegrationQuickbookStartResponseDataStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateIntegrationQuickbookStartResponseDataStatusEnum] to String,
/// and [decode] dynamic data back to [CreateIntegrationQuickbookStartResponseDataStatusEnum].
class CreateIntegrationQuickbookStartResponseDataStatusEnumTypeTransformer {
  factory CreateIntegrationQuickbookStartResponseDataStatusEnumTypeTransformer() => _instance ??= const CreateIntegrationQuickbookStartResponseDataStatusEnumTypeTransformer._();

  const CreateIntegrationQuickbookStartResponseDataStatusEnumTypeTransformer._();

  String encode(CreateIntegrationQuickbookStartResponseDataStatusEnum data) => data._value;

  /// Returns the instance of [CreateIntegrationQuickbookStartResponseDataStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateIntegrationQuickbookStartResponseDataStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateIntegrationQuickbookStartResponseDataStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return CreateIntegrationQuickbookStartResponseDataStatusEnum.active;
        case r'revoked': return CreateIntegrationQuickbookStartResponseDataStatusEnum.revoked;
        case r'not_connected': return CreateIntegrationQuickbookStartResponseDataStatusEnum.notConnected;
        case r'setup': return CreateIntegrationQuickbookStartResponseDataStatusEnum.setup;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateIntegrationQuickbookStartResponseDataStatusEnumTypeTransformer? _instance;
}


