//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetMarketProductResponseData {
  /// Returns a new [GetMarketProductResponseData] instance.
  GetMarketProductResponseData({
    required this.product,
    this.variants = const [],
    this.metal,
  });

  GetMarketProductResponseDataProduct product;

  List<GetMarketProductResponseDataVariants> variants;

  GetMarketProductResponseDataMetal? metal;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetMarketProductResponseData &&
    other.product == product &&
    _deepEquality.equals(other.variants, variants) &&
    other.metal == metal;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (product.hashCode) +
    (variants.hashCode) +
    (metal == null ? 0 : metal!.hashCode);

  @override
  String toString() => 'GetMarketProductResponseData[product=$product, variants=$variants, metal=$metal]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'product'] = this.product;
      json[r'variants'] = this.variants;
    if (this.metal != null) {
      json[r'metal'] = this.metal;
    } else {
      json[r'metal'] = null;
    }
    return json;
  }

  /// Returns a new [GetMarketProductResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetMarketProductResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'product'), 'Required key "GetMarketProductResponseData[product]" is missing from JSON.');
        assert(json[r'product'] != null, 'Required key "GetMarketProductResponseData[product]" has a null value in JSON.');
        assert(json.containsKey(r'variants'), 'Required key "GetMarketProductResponseData[variants]" is missing from JSON.');
        assert(json[r'variants'] != null, 'Required key "GetMarketProductResponseData[variants]" has a null value in JSON.');
        return true;
      }());

      return GetMarketProductResponseData(
        product: GetMarketProductResponseDataProduct.fromJson(json[r'product'])!,
        variants: GetMarketProductResponseDataVariants.listFromJson(json[r'variants']),
        metal: GetMarketProductResponseDataMetal.fromJson(json[r'metal']),
      );
    }
    return null;
  }

  static List<GetMarketProductResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetMarketProductResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetMarketProductResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetMarketProductResponseData> mapFromJson(dynamic json) {
    final map = <String, GetMarketProductResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetMarketProductResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetMarketProductResponseData-objects as value to a dart map
  static Map<String, List<GetMarketProductResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetMarketProductResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetMarketProductResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'product',
    'variants',
  };
}

