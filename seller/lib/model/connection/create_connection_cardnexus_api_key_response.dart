//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateConnectionCardnexusApiKeyResponse {
  /// Returns a new [CreateConnectionCardnexusApiKeyResponse] instance.
  CreateConnectionCardnexusApiKeyResponse({
    required this.accountId,
    required this.username,
    this.sellerCurrency,
    this.sellerStatus,
    required this.mode,
    required this.connected,
    required this.platform,
  });

  String accountId;

  String username;

  String? sellerCurrency;

  CreateConnectionCardnexusApiKeyResponseSellerStatusEnum? sellerStatus;

  CreateConnectionCardnexusApiKeyResponseModeEnum mode;

  bool connected;

  String platform;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateConnectionCardnexusApiKeyResponse &&
    other.accountId == accountId &&
    other.username == username &&
    other.sellerCurrency == sellerCurrency &&
    other.sellerStatus == sellerStatus &&
    other.mode == mode &&
    other.connected == connected &&
    other.platform == platform;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (accountId.hashCode) +
    (username.hashCode) +
    (sellerCurrency == null ? 0 : sellerCurrency!.hashCode) +
    (sellerStatus == null ? 0 : sellerStatus!.hashCode) +
    (mode.hashCode) +
    (connected.hashCode) +
    (platform.hashCode);

  @override
  String toString() => 'CreateConnectionCardnexusApiKeyResponse[accountId=$accountId, username=$username, sellerCurrency=$sellerCurrency, sellerStatus=$sellerStatus, mode=$mode, connected=$connected, platform=$platform]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'accountId'] = this.accountId;
      json[r'username'] = this.username;
    if (this.sellerCurrency != null) {
      json[r'sellerCurrency'] = this.sellerCurrency;
    } else {
      json[r'sellerCurrency'] = null;
    }
    if (this.sellerStatus != null) {
      json[r'sellerStatus'] = this.sellerStatus;
    } else {
      json[r'sellerStatus'] = null;
    }
      json[r'mode'] = this.mode;
      json[r'connected'] = this.connected;
      json[r'platform'] = this.platform;
    return json;
  }

  /// Returns a new [CreateConnectionCardnexusApiKeyResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateConnectionCardnexusApiKeyResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'accountId'), 'Required key "CreateConnectionCardnexusApiKeyResponse[accountId]" is missing from JSON.');
        assert(json[r'accountId'] != null, 'Required key "CreateConnectionCardnexusApiKeyResponse[accountId]" has a null value in JSON.');
        assert(json.containsKey(r'username'), 'Required key "CreateConnectionCardnexusApiKeyResponse[username]" is missing from JSON.');
        assert(json[r'username'] != null, 'Required key "CreateConnectionCardnexusApiKeyResponse[username]" has a null value in JSON.');
        assert(json.containsKey(r'mode'), 'Required key "CreateConnectionCardnexusApiKeyResponse[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "CreateConnectionCardnexusApiKeyResponse[mode]" has a null value in JSON.');
        assert(json.containsKey(r'connected'), 'Required key "CreateConnectionCardnexusApiKeyResponse[connected]" is missing from JSON.');
        assert(json[r'connected'] != null, 'Required key "CreateConnectionCardnexusApiKeyResponse[connected]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "CreateConnectionCardnexusApiKeyResponse[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "CreateConnectionCardnexusApiKeyResponse[platform]" has a null value in JSON.');
        return true;
      }());

      return CreateConnectionCardnexusApiKeyResponse(
        accountId: mapValueOfType<String>(json, r'accountId')!,
        username: mapValueOfType<String>(json, r'username')!,
        sellerCurrency: mapValueOfType<String>(json, r'sellerCurrency'),
        sellerStatus: CreateConnectionCardnexusApiKeyResponseSellerStatusEnum.fromJson(json[r'sellerStatus']),
        mode: CreateConnectionCardnexusApiKeyResponseModeEnum.fromJson(json[r'mode'])!,
        connected: mapValueOfType<bool>(json, r'connected')!,
        platform: mapValueOfType<String>(json, r'platform')!,
      );
    }
    return null;
  }

  static List<CreateConnectionCardnexusApiKeyResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateConnectionCardnexusApiKeyResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateConnectionCardnexusApiKeyResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateConnectionCardnexusApiKeyResponse> mapFromJson(dynamic json) {
    final map = <String, CreateConnectionCardnexusApiKeyResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateConnectionCardnexusApiKeyResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateConnectionCardnexusApiKeyResponse-objects as value to a dart map
  static Map<String, List<CreateConnectionCardnexusApiKeyResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateConnectionCardnexusApiKeyResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateConnectionCardnexusApiKeyResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'accountId',
    'username',
    'mode',
    'connected',
    'platform',
  };
}


enum CreateConnectionCardnexusApiKeyResponseSellerStatusEnum {
  live._(r'live'),
  staged._(r'staged'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateConnectionCardnexusApiKeyResponseSellerStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateConnectionCardnexusApiKeyResponseSellerStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateConnectionCardnexusApiKeyResponseSellerStatusEnum? fromJson(dynamic value) => CreateConnectionCardnexusApiKeyResponseSellerStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateConnectionCardnexusApiKeyResponseSellerStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateConnectionCardnexusApiKeyResponseSellerStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateConnectionCardnexusApiKeyResponseSellerStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateConnectionCardnexusApiKeyResponseSellerStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateConnectionCardnexusApiKeyResponseSellerStatusEnum] to String,
/// and [decode] dynamic data back to [CreateConnectionCardnexusApiKeyResponseSellerStatusEnum].
class CreateConnectionCardnexusApiKeyResponseSellerStatusEnumTypeTransformer {
  factory CreateConnectionCardnexusApiKeyResponseSellerStatusEnumTypeTransformer() => _instance ??= const CreateConnectionCardnexusApiKeyResponseSellerStatusEnumTypeTransformer._();

  const CreateConnectionCardnexusApiKeyResponseSellerStatusEnumTypeTransformer._();

  String encode(CreateConnectionCardnexusApiKeyResponseSellerStatusEnum data) => data._value;

  /// Returns the instance of [CreateConnectionCardnexusApiKeyResponseSellerStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateConnectionCardnexusApiKeyResponseSellerStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateConnectionCardnexusApiKeyResponseSellerStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'live': return CreateConnectionCardnexusApiKeyResponseSellerStatusEnum.live;
        case r'staged': return CreateConnectionCardnexusApiKeyResponseSellerStatusEnum.staged;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateConnectionCardnexusApiKeyResponseSellerStatusEnumTypeTransformer? _instance;
}



enum CreateConnectionCardnexusApiKeyResponseModeEnum {
  apiKey._(r'api_key'),
  integration._(r'integration'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateConnectionCardnexusApiKeyResponseModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateConnectionCardnexusApiKeyResponseModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateConnectionCardnexusApiKeyResponseModeEnum? fromJson(dynamic value) => CreateConnectionCardnexusApiKeyResponseModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateConnectionCardnexusApiKeyResponseModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateConnectionCardnexusApiKeyResponseModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateConnectionCardnexusApiKeyResponseModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateConnectionCardnexusApiKeyResponseModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateConnectionCardnexusApiKeyResponseModeEnum] to String,
/// and [decode] dynamic data back to [CreateConnectionCardnexusApiKeyResponseModeEnum].
class CreateConnectionCardnexusApiKeyResponseModeEnumTypeTransformer {
  factory CreateConnectionCardnexusApiKeyResponseModeEnumTypeTransformer() => _instance ??= const CreateConnectionCardnexusApiKeyResponseModeEnumTypeTransformer._();

  const CreateConnectionCardnexusApiKeyResponseModeEnumTypeTransformer._();

  String encode(CreateConnectionCardnexusApiKeyResponseModeEnum data) => data._value;

  /// Returns the instance of [CreateConnectionCardnexusApiKeyResponseModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateConnectionCardnexusApiKeyResponseModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateConnectionCardnexusApiKeyResponseModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'api_key': return CreateConnectionCardnexusApiKeyResponseModeEnum.apiKey;
        case r'integration': return CreateConnectionCardnexusApiKeyResponseModeEnum.integration;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateConnectionCardnexusApiKeyResponseModeEnumTypeTransformer? _instance;
}


