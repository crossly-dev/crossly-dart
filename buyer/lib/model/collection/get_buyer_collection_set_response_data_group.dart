//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerCollectionSetResponseDataGroup {
  /// Returns a new [GetBuyerCollectionSetResponseDataGroup] instance.
  GetBuyerCollectionSetResponseDataGroup({
    required this.category,
    required this.brand,
    required this.model,
    required this.brandSlug,
    required this.modelSlug,
    required this.total,
    required this.owned,
  });

  String category;

  String brand;

  String model;

  String brandSlug;

  String modelSlug;

  num total;

  num owned;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerCollectionSetResponseDataGroup &&
    other.category == category &&
    other.brand == brand &&
    other.model == model &&
    other.brandSlug == brandSlug &&
    other.modelSlug == modelSlug &&
    other.total == total &&
    other.owned == owned;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (category.hashCode) +
    (brand.hashCode) +
    (model.hashCode) +
    (brandSlug.hashCode) +
    (modelSlug.hashCode) +
    (total.hashCode) +
    (owned.hashCode);

  @override
  String toString() => 'GetBuyerCollectionSetResponseDataGroup[category=$category, brand=$brand, model=$model, brandSlug=$brandSlug, modelSlug=$modelSlug, total=$total, owned=$owned]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'category'] = this.category;
      json[r'brand'] = this.brand;
      json[r'model'] = this.model;
      json[r'brandSlug'] = this.brandSlug;
      json[r'modelSlug'] = this.modelSlug;
      json[r'total'] = this.total;
      json[r'owned'] = this.owned;
    return json;
  }

  /// Returns a new [GetBuyerCollectionSetResponseDataGroup] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerCollectionSetResponseDataGroup? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'category'), 'Required key "GetBuyerCollectionSetResponseDataGroup[category]" is missing from JSON.');
        assert(json[r'category'] != null, 'Required key "GetBuyerCollectionSetResponseDataGroup[category]" has a null value in JSON.');
        assert(json.containsKey(r'brand'), 'Required key "GetBuyerCollectionSetResponseDataGroup[brand]" is missing from JSON.');
        assert(json[r'brand'] != null, 'Required key "GetBuyerCollectionSetResponseDataGroup[brand]" has a null value in JSON.');
        assert(json.containsKey(r'model'), 'Required key "GetBuyerCollectionSetResponseDataGroup[model]" is missing from JSON.');
        assert(json[r'model'] != null, 'Required key "GetBuyerCollectionSetResponseDataGroup[model]" has a null value in JSON.');
        assert(json.containsKey(r'brandSlug'), 'Required key "GetBuyerCollectionSetResponseDataGroup[brandSlug]" is missing from JSON.');
        assert(json[r'brandSlug'] != null, 'Required key "GetBuyerCollectionSetResponseDataGroup[brandSlug]" has a null value in JSON.');
        assert(json.containsKey(r'modelSlug'), 'Required key "GetBuyerCollectionSetResponseDataGroup[modelSlug]" is missing from JSON.');
        assert(json[r'modelSlug'] != null, 'Required key "GetBuyerCollectionSetResponseDataGroup[modelSlug]" has a null value in JSON.');
        assert(json.containsKey(r'total'), 'Required key "GetBuyerCollectionSetResponseDataGroup[total]" is missing from JSON.');
        assert(json[r'total'] != null, 'Required key "GetBuyerCollectionSetResponseDataGroup[total]" has a null value in JSON.');
        assert(json.containsKey(r'owned'), 'Required key "GetBuyerCollectionSetResponseDataGroup[owned]" is missing from JSON.');
        assert(json[r'owned'] != null, 'Required key "GetBuyerCollectionSetResponseDataGroup[owned]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerCollectionSetResponseDataGroup(
        category: mapValueOfType<String>(json, r'category')!,
        brand: mapValueOfType<String>(json, r'brand')!,
        model: mapValueOfType<String>(json, r'model')!,
        brandSlug: mapValueOfType<String>(json, r'brandSlug')!,
        modelSlug: mapValueOfType<String>(json, r'modelSlug')!,
        total: num.parse('${json[r'total']}'),
        owned: num.parse('${json[r'owned']}'),
      );
    }
    return null;
  }

  static List<GetBuyerCollectionSetResponseDataGroup> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerCollectionSetResponseDataGroup>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerCollectionSetResponseDataGroup.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerCollectionSetResponseDataGroup> mapFromJson(dynamic json) {
    final map = <String, GetBuyerCollectionSetResponseDataGroup>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerCollectionSetResponseDataGroup.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerCollectionSetResponseDataGroup-objects as value to a dart map
  static Map<String, List<GetBuyerCollectionSetResponseDataGroup>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerCollectionSetResponseDataGroup>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerCollectionSetResponseDataGroup.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'category',
    'brand',
    'model',
    'brandSlug',
    'modelSlug',
    'total',
    'owned',
  };
}

