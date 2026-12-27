//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class StorefrontResponse2DataDraftTemplates {
  /// Returns a new [StorefrontResponse2DataDraftTemplates] instance.
  StorefrontResponse2DataDraftTemplates({
    this.product = const {},
    this.catalog = const {},
  });

  /// /site/:slug/products/:id: what shows under the product.
  Map<String, Object> product;

  /// /site/:slug/products and /collections/_*: the catalog.
  Map<String, Object> catalog;

  @override
  bool operator ==(Object other) => identical(this, other) || other is StorefrontResponse2DataDraftTemplates &&
    _deepEquality.equals(other.product, product) &&
    _deepEquality.equals(other.catalog, catalog);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (product.hashCode) +
    (catalog.hashCode);

  @override
  String toString() => 'StorefrontResponse2DataDraftTemplates[product=$product, catalog=$catalog]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'product'] = this.product;
      json[r'catalog'] = this.catalog;
    return json;
  }

  /// Returns a new [StorefrontResponse2DataDraftTemplates] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static StorefrontResponse2DataDraftTemplates? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'product'), 'Required key "StorefrontResponse2DataDraftTemplates[product]" is missing from JSON.');
        assert(json[r'product'] != null, 'Required key "StorefrontResponse2DataDraftTemplates[product]" has a null value in JSON.');
        assert(json.containsKey(r'catalog'), 'Required key "StorefrontResponse2DataDraftTemplates[catalog]" is missing from JSON.');
        assert(json[r'catalog'] != null, 'Required key "StorefrontResponse2DataDraftTemplates[catalog]" has a null value in JSON.');
        return true;
      }());

      return StorefrontResponse2DataDraftTemplates(
        product: mapCastOfType<String, Object>(json, r'product')!,
        catalog: mapCastOfType<String, Object>(json, r'catalog')!,
      );
    }
    return null;
  }

  static List<StorefrontResponse2DataDraftTemplates> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <StorefrontResponse2DataDraftTemplates>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = StorefrontResponse2DataDraftTemplates.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, StorefrontResponse2DataDraftTemplates> mapFromJson(dynamic json) {
    final map = <String, StorefrontResponse2DataDraftTemplates>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = StorefrontResponse2DataDraftTemplates.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of StorefrontResponse2DataDraftTemplates-objects as value to a dart map
  static Map<String, List<StorefrontResponse2DataDraftTemplates>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<StorefrontResponse2DataDraftTemplates>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = StorefrontResponse2DataDraftTemplates.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'product',
    'catalog',
  };
}

