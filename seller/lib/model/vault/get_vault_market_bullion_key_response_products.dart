//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketBullionKeyResponseProducts {
  /// Returns a new [GetVaultMarketBullionKeyResponseProducts] instance.
  GetVaultMarketBullionKeyResponseProducts({
    required this.variantId,
    required this.skuId,
    required this.name,
    this.label,
    this.imageUrl,
    this.brand,
    this.model,
  });

  String variantId;

  String skuId;

  String name;

  String? label;

  String? imageUrl;

  String? brand;

  String? model;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketBullionKeyResponseProducts &&
    other.variantId == variantId &&
    other.skuId == skuId &&
    other.name == name &&
    other.label == label &&
    other.imageUrl == imageUrl &&
    other.brand == brand &&
    other.model == model;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (variantId.hashCode) +
    (skuId.hashCode) +
    (name.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (brand == null ? 0 : brand!.hashCode) +
    (model == null ? 0 : model!.hashCode);

  @override
  String toString() => 'GetVaultMarketBullionKeyResponseProducts[variantId=$variantId, skuId=$skuId, name=$name, label=$label, imageUrl=$imageUrl, brand=$brand, model=$model]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'variantId'] = this.variantId;
      json[r'skuId'] = this.skuId;
      json[r'name'] = this.name;
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.brand != null) {
      json[r'brand'] = this.brand;
    } else {
      json[r'brand'] = null;
    }
    if (this.model != null) {
      json[r'model'] = this.model;
    } else {
      json[r'model'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketBullionKeyResponseProducts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketBullionKeyResponseProducts? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'variantId'), 'Required key "GetVaultMarketBullionKeyResponseProducts[variantId]" is missing from JSON.');
        assert(json[r'variantId'] != null, 'Required key "GetVaultMarketBullionKeyResponseProducts[variantId]" has a null value in JSON.');
        assert(json.containsKey(r'skuId'), 'Required key "GetVaultMarketBullionKeyResponseProducts[skuId]" is missing from JSON.');
        assert(json[r'skuId'] != null, 'Required key "GetVaultMarketBullionKeyResponseProducts[skuId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetVaultMarketBullionKeyResponseProducts[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetVaultMarketBullionKeyResponseProducts[name]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketBullionKeyResponseProducts(
        variantId: mapValueOfType<String>(json, r'variantId')!,
        skuId: mapValueOfType<String>(json, r'skuId')!,
        name: mapValueOfType<String>(json, r'name')!,
        label: mapValueOfType<String>(json, r'label'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        brand: mapValueOfType<String>(json, r'brand'),
        model: mapValueOfType<String>(json, r'model'),
      );
    }
    return null;
  }

  static List<GetVaultMarketBullionKeyResponseProducts> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketBullionKeyResponseProducts>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketBullionKeyResponseProducts.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketBullionKeyResponseProducts> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketBullionKeyResponseProducts>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketBullionKeyResponseProducts.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketBullionKeyResponseProducts-objects as value to a dart map
  static Map<String, List<GetVaultMarketBullionKeyResponseProducts>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketBullionKeyResponseProducts>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketBullionKeyResponseProducts.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'variantId',
    'skuId',
    'name',
  };
}

