//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePayoutIdentityLinkResponseData {
  /// Returns a new [CreatePayoutIdentityLinkResponseData] instance.
  CreatePayoutIdentityLinkResponseData({
    required this.url,
    required this.type,
    required this.expiresAt,
    required this.accountSource,
  });

  String url;

  CreatePayoutIdentityLinkResponseDataTypeEnum type;

  String expiresAt;

  CreatePayoutIdentityLinkResponseDataAccountSourceEnum accountSource;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePayoutIdentityLinkResponseData &&
    other.url == url &&
    other.type == type &&
    other.expiresAt == expiresAt &&
    other.accountSource == accountSource;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (url.hashCode) +
    (type.hashCode) +
    (expiresAt.hashCode) +
    (accountSource.hashCode);

  @override
  String toString() => 'CreatePayoutIdentityLinkResponseData[url=$url, type=$type, expiresAt=$expiresAt, accountSource=$accountSource]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'url'] = this.url;
      json[r'type'] = this.type;
      json[r'expiresAt'] = this.expiresAt;
      json[r'accountSource'] = this.accountSource;
    return json;
  }

  /// Returns a new [CreatePayoutIdentityLinkResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePayoutIdentityLinkResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'url'), 'Required key "CreatePayoutIdentityLinkResponseData[url]" is missing from JSON.');
        assert(json[r'url'] != null, 'Required key "CreatePayoutIdentityLinkResponseData[url]" has a null value in JSON.');
        assert(json.containsKey(r'type'), 'Required key "CreatePayoutIdentityLinkResponseData[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "CreatePayoutIdentityLinkResponseData[type]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "CreatePayoutIdentityLinkResponseData[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "CreatePayoutIdentityLinkResponseData[expiresAt]" has a null value in JSON.');
        assert(json.containsKey(r'accountSource'), 'Required key "CreatePayoutIdentityLinkResponseData[accountSource]" is missing from JSON.');
        assert(json[r'accountSource'] != null, 'Required key "CreatePayoutIdentityLinkResponseData[accountSource]" has a null value in JSON.');
        return true;
      }());

      return CreatePayoutIdentityLinkResponseData(
        url: mapValueOfType<String>(json, r'url')!,
        type: CreatePayoutIdentityLinkResponseDataTypeEnum.fromJson(json[r'type'])!,
        expiresAt: mapValueOfType<String>(json, r'expiresAt')!,
        accountSource: CreatePayoutIdentityLinkResponseDataAccountSourceEnum.fromJson(json[r'accountSource'])!,
      );
    }
    return null;
  }

  static List<CreatePayoutIdentityLinkResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePayoutIdentityLinkResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePayoutIdentityLinkResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatePayoutIdentityLinkResponseData> mapFromJson(dynamic json) {
    final map = <String, CreatePayoutIdentityLinkResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatePayoutIdentityLinkResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatePayoutIdentityLinkResponseData-objects as value to a dart map
  static Map<String, List<CreatePayoutIdentityLinkResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatePayoutIdentityLinkResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatePayoutIdentityLinkResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'url',
    'type',
    'expiresAt',
    'accountSource',
  };
}


enum CreatePayoutIdentityLinkResponseDataTypeEnum {
  accountOnboarding._(r'account_onboarding'),
  accountUpdate._(r'account_update'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreatePayoutIdentityLinkResponseDataTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreatePayoutIdentityLinkResponseDataTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreatePayoutIdentityLinkResponseDataTypeEnum? fromJson(dynamic value) => CreatePayoutIdentityLinkResponseDataTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreatePayoutIdentityLinkResponseDataTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreatePayoutIdentityLinkResponseDataTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePayoutIdentityLinkResponseDataTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePayoutIdentityLinkResponseDataTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreatePayoutIdentityLinkResponseDataTypeEnum] to String,
/// and [decode] dynamic data back to [CreatePayoutIdentityLinkResponseDataTypeEnum].
class CreatePayoutIdentityLinkResponseDataTypeEnumTypeTransformer {
  factory CreatePayoutIdentityLinkResponseDataTypeEnumTypeTransformer() => _instance ??= const CreatePayoutIdentityLinkResponseDataTypeEnumTypeTransformer._();

  const CreatePayoutIdentityLinkResponseDataTypeEnumTypeTransformer._();

  String encode(CreatePayoutIdentityLinkResponseDataTypeEnum data) => data._value;

  /// Returns the instance of [CreatePayoutIdentityLinkResponseDataTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreatePayoutIdentityLinkResponseDataTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreatePayoutIdentityLinkResponseDataTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'account_onboarding': return CreatePayoutIdentityLinkResponseDataTypeEnum.accountOnboarding;
        case r'account_update': return CreatePayoutIdentityLinkResponseDataTypeEnum.accountUpdate;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreatePayoutIdentityLinkResponseDataTypeEnumTypeTransformer? _instance;
}



enum CreatePayoutIdentityLinkResponseDataAccountSourceEnum {
  store._(r'store'),
  owner._(r'owner'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreatePayoutIdentityLinkResponseDataAccountSourceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreatePayoutIdentityLinkResponseDataAccountSourceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreatePayoutIdentityLinkResponseDataAccountSourceEnum? fromJson(dynamic value) => CreatePayoutIdentityLinkResponseDataAccountSourceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreatePayoutIdentityLinkResponseDataAccountSourceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreatePayoutIdentityLinkResponseDataAccountSourceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePayoutIdentityLinkResponseDataAccountSourceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePayoutIdentityLinkResponseDataAccountSourceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreatePayoutIdentityLinkResponseDataAccountSourceEnum] to String,
/// and [decode] dynamic data back to [CreatePayoutIdentityLinkResponseDataAccountSourceEnum].
class CreatePayoutIdentityLinkResponseDataAccountSourceEnumTypeTransformer {
  factory CreatePayoutIdentityLinkResponseDataAccountSourceEnumTypeTransformer() => _instance ??= const CreatePayoutIdentityLinkResponseDataAccountSourceEnumTypeTransformer._();

  const CreatePayoutIdentityLinkResponseDataAccountSourceEnumTypeTransformer._();

  String encode(CreatePayoutIdentityLinkResponseDataAccountSourceEnum data) => data._value;

  /// Returns the instance of [CreatePayoutIdentityLinkResponseDataAccountSourceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreatePayoutIdentityLinkResponseDataAccountSourceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreatePayoutIdentityLinkResponseDataAccountSourceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'store': return CreatePayoutIdentityLinkResponseDataAccountSourceEnum.store;
        case r'owner': return CreatePayoutIdentityLinkResponseDataAccountSourceEnum.owner;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreatePayoutIdentityLinkResponseDataAccountSourceEnumTypeTransformer? _instance;
}


