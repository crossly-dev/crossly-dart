//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3StoreWalletNftResponseDataProperty {
  /// Returns a new [GetWeb3StoreWalletNftResponseDataProperty] instance.
  GetWeb3StoreWalletNftResponseDataProperty({
    required this.walletId,
    required this.family,
    required this.address,
    this.label,
  });

  String walletId;

  GetWeb3StoreWalletNftResponseDataPropertyFamilyEnum family;

  String address;

  String? label;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3StoreWalletNftResponseDataProperty &&
    other.walletId == walletId &&
    other.family == family &&
    other.address == address &&
    other.label == label;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (walletId.hashCode) +
    (family.hashCode) +
    (address.hashCode) +
    (label == null ? 0 : label!.hashCode);

  @override
  String toString() => 'GetWeb3StoreWalletNftResponseDataProperty[walletId=$walletId, family=$family, address=$address, label=$label]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'walletId'] = this.walletId;
      json[r'family'] = this.family;
      json[r'address'] = this.address;
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
    return json;
  }

  /// Returns a new [GetWeb3StoreWalletNftResponseDataProperty] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3StoreWalletNftResponseDataProperty? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'walletId'), 'Required key "GetWeb3StoreWalletNftResponseDataProperty[walletId]" is missing from JSON.');
        assert(json[r'walletId'] != null, 'Required key "GetWeb3StoreWalletNftResponseDataProperty[walletId]" has a null value in JSON.');
        assert(json.containsKey(r'family'), 'Required key "GetWeb3StoreWalletNftResponseDataProperty[family]" is missing from JSON.');
        assert(json[r'family'] != null, 'Required key "GetWeb3StoreWalletNftResponseDataProperty[family]" has a null value in JSON.');
        assert(json.containsKey(r'address'), 'Required key "GetWeb3StoreWalletNftResponseDataProperty[address]" is missing from JSON.');
        assert(json[r'address'] != null, 'Required key "GetWeb3StoreWalletNftResponseDataProperty[address]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3StoreWalletNftResponseDataProperty(
        walletId: mapValueOfType<String>(json, r'walletId')!,
        family: GetWeb3StoreWalletNftResponseDataPropertyFamilyEnum.fromJson(json[r'family'])!,
        address: mapValueOfType<String>(json, r'address')!,
        label: mapValueOfType<String>(json, r'label'),
      );
    }
    return null;
  }

  static List<GetWeb3StoreWalletNftResponseDataProperty> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3StoreWalletNftResponseDataProperty>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3StoreWalletNftResponseDataProperty.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3StoreWalletNftResponseDataProperty> mapFromJson(dynamic json) {
    final map = <String, GetWeb3StoreWalletNftResponseDataProperty>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3StoreWalletNftResponseDataProperty.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3StoreWalletNftResponseDataProperty-objects as value to a dart map
  static Map<String, List<GetWeb3StoreWalletNftResponseDataProperty>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3StoreWalletNftResponseDataProperty>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3StoreWalletNftResponseDataProperty.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'walletId',
    'family',
    'address',
  };
}


enum GetWeb3StoreWalletNftResponseDataPropertyFamilyEnum {
  solana._(r'solana'),
  evm._(r'evm'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWeb3StoreWalletNftResponseDataPropertyFamilyEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWeb3StoreWalletNftResponseDataPropertyFamilyEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWeb3StoreWalletNftResponseDataPropertyFamilyEnum? fromJson(dynamic value) => GetWeb3StoreWalletNftResponseDataPropertyFamilyEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWeb3StoreWalletNftResponseDataPropertyFamilyEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWeb3StoreWalletNftResponseDataPropertyFamilyEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3StoreWalletNftResponseDataPropertyFamilyEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3StoreWalletNftResponseDataPropertyFamilyEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWeb3StoreWalletNftResponseDataPropertyFamilyEnum] to String,
/// and [decode] dynamic data back to [GetWeb3StoreWalletNftResponseDataPropertyFamilyEnum].
class GetWeb3StoreWalletNftResponseDataPropertyFamilyEnumTypeTransformer {
  factory GetWeb3StoreWalletNftResponseDataPropertyFamilyEnumTypeTransformer() => _instance ??= const GetWeb3StoreWalletNftResponseDataPropertyFamilyEnumTypeTransformer._();

  const GetWeb3StoreWalletNftResponseDataPropertyFamilyEnumTypeTransformer._();

  String encode(GetWeb3StoreWalletNftResponseDataPropertyFamilyEnum data) => data._value;

  /// Returns the instance of [GetWeb3StoreWalletNftResponseDataPropertyFamilyEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWeb3StoreWalletNftResponseDataPropertyFamilyEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWeb3StoreWalletNftResponseDataPropertyFamilyEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'solana': return GetWeb3StoreWalletNftResponseDataPropertyFamilyEnum.solana;
        case r'evm': return GetWeb3StoreWalletNftResponseDataPropertyFamilyEnum.evm;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWeb3StoreWalletNftResponseDataPropertyFamilyEnumTypeTransformer? _instance;
}


