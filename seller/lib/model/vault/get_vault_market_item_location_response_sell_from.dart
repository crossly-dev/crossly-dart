//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketItemLocationResponseSellFrom {
  /// Returns a new [GetVaultMarketItemLocationResponseSellFrom] instance.
  GetVaultMarketItemLocationResponseSellFrom({
    this.item,
    required this.sellerDefault,
    required this.effective,
    required this.applies,
    this.options = const [],
  });

  GetVaultMarketItemLocationResponseSellFromItemEnum? item;

  GetVaultMarketItemLocationResponseSellFromSellerDefaultEnum sellerDefault;

  GetVaultMarketItemLocationResponseSellFromEffectiveEnum effective;

  bool applies;

  List<GetVaultMarketItemLocationResponseSellFromOptions> options;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketItemLocationResponseSellFrom &&
    other.item == item &&
    other.sellerDefault == sellerDefault &&
    other.effective == effective &&
    other.applies == applies &&
    _deepEquality.equals(other.options, options);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (item == null ? 0 : item!.hashCode) +
    (sellerDefault.hashCode) +
    (effective.hashCode) +
    (applies.hashCode) +
    (options.hashCode);

  @override
  String toString() => 'GetVaultMarketItemLocationResponseSellFrom[item=$item, sellerDefault=$sellerDefault, effective=$effective, applies=$applies, options=$options]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.item != null) {
      json[r'item'] = this.item;
    } else {
      json[r'item'] = null;
    }
      json[r'sellerDefault'] = this.sellerDefault;
      json[r'effective'] = this.effective;
      json[r'applies'] = this.applies;
      json[r'options'] = this.options;
    return json;
  }

  /// Returns a new [GetVaultMarketItemLocationResponseSellFrom] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketItemLocationResponseSellFrom? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'sellerDefault'), 'Required key "GetVaultMarketItemLocationResponseSellFrom[sellerDefault]" is missing from JSON.');
        assert(json[r'sellerDefault'] != null, 'Required key "GetVaultMarketItemLocationResponseSellFrom[sellerDefault]" has a null value in JSON.');
        assert(json.containsKey(r'effective'), 'Required key "GetVaultMarketItemLocationResponseSellFrom[effective]" is missing from JSON.');
        assert(json[r'effective'] != null, 'Required key "GetVaultMarketItemLocationResponseSellFrom[effective]" has a null value in JSON.');
        assert(json.containsKey(r'applies'), 'Required key "GetVaultMarketItemLocationResponseSellFrom[applies]" is missing from JSON.');
        assert(json[r'applies'] != null, 'Required key "GetVaultMarketItemLocationResponseSellFrom[applies]" has a null value in JSON.');
        assert(json.containsKey(r'options'), 'Required key "GetVaultMarketItemLocationResponseSellFrom[options]" is missing from JSON.');
        assert(json[r'options'] != null, 'Required key "GetVaultMarketItemLocationResponseSellFrom[options]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketItemLocationResponseSellFrom(
        item: GetVaultMarketItemLocationResponseSellFromItemEnum.fromJson(json[r'item']),
        sellerDefault: GetVaultMarketItemLocationResponseSellFromSellerDefaultEnum.fromJson(json[r'sellerDefault'])!,
        effective: GetVaultMarketItemLocationResponseSellFromEffectiveEnum.fromJson(json[r'effective'])!,
        applies: mapValueOfType<bool>(json, r'applies')!,
        options: GetVaultMarketItemLocationResponseSellFromOptions.listFromJson(json[r'options']),
      );
    }
    return null;
  }

  static List<GetVaultMarketItemLocationResponseSellFrom> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketItemLocationResponseSellFrom>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketItemLocationResponseSellFrom.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketItemLocationResponseSellFrom> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketItemLocationResponseSellFrom>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketItemLocationResponseSellFrom.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketItemLocationResponseSellFrom-objects as value to a dart map
  static Map<String, List<GetVaultMarketItemLocationResponseSellFrom>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketItemLocationResponseSellFrom>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketItemLocationResponseSellFrom.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'sellerDefault',
    'effective',
    'applies',
    'options',
  };
}


enum GetVaultMarketItemLocationResponseSellFromItemEnum {
  vaultFirst._(r'vault_first'),
  warehouseFirst._(r'warehouse_first'),
  cheapest._(r'cheapest'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketItemLocationResponseSellFromItemEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketItemLocationResponseSellFromItemEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketItemLocationResponseSellFromItemEnum? fromJson(dynamic value) => GetVaultMarketItemLocationResponseSellFromItemEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketItemLocationResponseSellFromItemEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketItemLocationResponseSellFromItemEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketItemLocationResponseSellFromItemEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketItemLocationResponseSellFromItemEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketItemLocationResponseSellFromItemEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketItemLocationResponseSellFromItemEnum].
class GetVaultMarketItemLocationResponseSellFromItemEnumTypeTransformer {
  factory GetVaultMarketItemLocationResponseSellFromItemEnumTypeTransformer() => _instance ??= const GetVaultMarketItemLocationResponseSellFromItemEnumTypeTransformer._();

  const GetVaultMarketItemLocationResponseSellFromItemEnumTypeTransformer._();

  String encode(GetVaultMarketItemLocationResponseSellFromItemEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketItemLocationResponseSellFromItemEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketItemLocationResponseSellFromItemEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketItemLocationResponseSellFromItemEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'vault_first': return GetVaultMarketItemLocationResponseSellFromItemEnum.vaultFirst;
        case r'warehouse_first': return GetVaultMarketItemLocationResponseSellFromItemEnum.warehouseFirst;
        case r'cheapest': return GetVaultMarketItemLocationResponseSellFromItemEnum.cheapest;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketItemLocationResponseSellFromItemEnumTypeTransformer? _instance;
}



enum GetVaultMarketItemLocationResponseSellFromSellerDefaultEnum {
  vaultFirst._(r'vault_first'),
  warehouseFirst._(r'warehouse_first'),
  cheapest._(r'cheapest'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketItemLocationResponseSellFromSellerDefaultEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketItemLocationResponseSellFromSellerDefaultEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketItemLocationResponseSellFromSellerDefaultEnum? fromJson(dynamic value) => GetVaultMarketItemLocationResponseSellFromSellerDefaultEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketItemLocationResponseSellFromSellerDefaultEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketItemLocationResponseSellFromSellerDefaultEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketItemLocationResponseSellFromSellerDefaultEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketItemLocationResponseSellFromSellerDefaultEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketItemLocationResponseSellFromSellerDefaultEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketItemLocationResponseSellFromSellerDefaultEnum].
class GetVaultMarketItemLocationResponseSellFromSellerDefaultEnumTypeTransformer {
  factory GetVaultMarketItemLocationResponseSellFromSellerDefaultEnumTypeTransformer() => _instance ??= const GetVaultMarketItemLocationResponseSellFromSellerDefaultEnumTypeTransformer._();

  const GetVaultMarketItemLocationResponseSellFromSellerDefaultEnumTypeTransformer._();

  String encode(GetVaultMarketItemLocationResponseSellFromSellerDefaultEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketItemLocationResponseSellFromSellerDefaultEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketItemLocationResponseSellFromSellerDefaultEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketItemLocationResponseSellFromSellerDefaultEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'vault_first': return GetVaultMarketItemLocationResponseSellFromSellerDefaultEnum.vaultFirst;
        case r'warehouse_first': return GetVaultMarketItemLocationResponseSellFromSellerDefaultEnum.warehouseFirst;
        case r'cheapest': return GetVaultMarketItemLocationResponseSellFromSellerDefaultEnum.cheapest;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketItemLocationResponseSellFromSellerDefaultEnumTypeTransformer? _instance;
}



enum GetVaultMarketItemLocationResponseSellFromEffectiveEnum {
  vaultFirst._(r'vault_first'),
  warehouseFirst._(r'warehouse_first'),
  cheapest._(r'cheapest'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketItemLocationResponseSellFromEffectiveEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketItemLocationResponseSellFromEffectiveEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketItemLocationResponseSellFromEffectiveEnum? fromJson(dynamic value) => GetVaultMarketItemLocationResponseSellFromEffectiveEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketItemLocationResponseSellFromEffectiveEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketItemLocationResponseSellFromEffectiveEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketItemLocationResponseSellFromEffectiveEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketItemLocationResponseSellFromEffectiveEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketItemLocationResponseSellFromEffectiveEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketItemLocationResponseSellFromEffectiveEnum].
class GetVaultMarketItemLocationResponseSellFromEffectiveEnumTypeTransformer {
  factory GetVaultMarketItemLocationResponseSellFromEffectiveEnumTypeTransformer() => _instance ??= const GetVaultMarketItemLocationResponseSellFromEffectiveEnumTypeTransformer._();

  const GetVaultMarketItemLocationResponseSellFromEffectiveEnumTypeTransformer._();

  String encode(GetVaultMarketItemLocationResponseSellFromEffectiveEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketItemLocationResponseSellFromEffectiveEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketItemLocationResponseSellFromEffectiveEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketItemLocationResponseSellFromEffectiveEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'vault_first': return GetVaultMarketItemLocationResponseSellFromEffectiveEnum.vaultFirst;
        case r'warehouse_first': return GetVaultMarketItemLocationResponseSellFromEffectiveEnum.warehouseFirst;
        case r'cheapest': return GetVaultMarketItemLocationResponseSellFromEffectiveEnum.cheapest;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketItemLocationResponseSellFromEffectiveEnumTypeTransformer? _instance;
}


