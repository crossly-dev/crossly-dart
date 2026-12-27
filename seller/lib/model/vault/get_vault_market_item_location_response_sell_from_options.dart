//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketItemLocationResponseSellFromOptions {
  /// Returns a new [GetVaultMarketItemLocationResponseSellFromOptions] instance.
  GetVaultMarketItemLocationResponseSellFromOptions({
    required this.id,
    required this.label,
  });

  GetVaultMarketItemLocationResponseSellFromOptionsIdEnum id;

  String label;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketItemLocationResponseSellFromOptions &&
    other.id == id &&
    other.label == label;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (label.hashCode);

  @override
  String toString() => 'GetVaultMarketItemLocationResponseSellFromOptions[id=$id, label=$label]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'label'] = this.label;
    return json;
  }

  /// Returns a new [GetVaultMarketItemLocationResponseSellFromOptions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketItemLocationResponseSellFromOptions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketItemLocationResponseSellFromOptions[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketItemLocationResponseSellFromOptions[id]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetVaultMarketItemLocationResponseSellFromOptions[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetVaultMarketItemLocationResponseSellFromOptions[label]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketItemLocationResponseSellFromOptions(
        id: GetVaultMarketItemLocationResponseSellFromOptionsIdEnum.fromJson(json[r'id'])!,
        label: mapValueOfType<String>(json, r'label')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketItemLocationResponseSellFromOptions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketItemLocationResponseSellFromOptions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketItemLocationResponseSellFromOptions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketItemLocationResponseSellFromOptions> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketItemLocationResponseSellFromOptions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketItemLocationResponseSellFromOptions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketItemLocationResponseSellFromOptions-objects as value to a dart map
  static Map<String, List<GetVaultMarketItemLocationResponseSellFromOptions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketItemLocationResponseSellFromOptions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketItemLocationResponseSellFromOptions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'label',
  };
}


enum GetVaultMarketItemLocationResponseSellFromOptionsIdEnum {
  vaultFirst._(r'vault_first'),
  warehouseFirst._(r'warehouse_first'),
  cheapest._(r'cheapest'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketItemLocationResponseSellFromOptionsIdEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketItemLocationResponseSellFromOptionsIdEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketItemLocationResponseSellFromOptionsIdEnum? fromJson(dynamic value) => GetVaultMarketItemLocationResponseSellFromOptionsIdEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketItemLocationResponseSellFromOptionsIdEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketItemLocationResponseSellFromOptionsIdEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketItemLocationResponseSellFromOptionsIdEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketItemLocationResponseSellFromOptionsIdEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketItemLocationResponseSellFromOptionsIdEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketItemLocationResponseSellFromOptionsIdEnum].
class GetVaultMarketItemLocationResponseSellFromOptionsIdEnumTypeTransformer {
  factory GetVaultMarketItemLocationResponseSellFromOptionsIdEnumTypeTransformer() => _instance ??= const GetVaultMarketItemLocationResponseSellFromOptionsIdEnumTypeTransformer._();

  const GetVaultMarketItemLocationResponseSellFromOptionsIdEnumTypeTransformer._();

  String encode(GetVaultMarketItemLocationResponseSellFromOptionsIdEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketItemLocationResponseSellFromOptionsIdEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketItemLocationResponseSellFromOptionsIdEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketItemLocationResponseSellFromOptionsIdEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'vault_first': return GetVaultMarketItemLocationResponseSellFromOptionsIdEnum.vaultFirst;
        case r'warehouse_first': return GetVaultMarketItemLocationResponseSellFromOptionsIdEnum.warehouseFirst;
        case r'cheapest': return GetVaultMarketItemLocationResponseSellFromOptionsIdEnum.cheapest;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketItemLocationResponseSellFromOptionsIdEnumTypeTransformer? _instance;
}


