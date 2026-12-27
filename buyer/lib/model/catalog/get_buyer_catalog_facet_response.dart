//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerCatalogFacetResponse {
  /// Returns a new [GetBuyerCatalogFacetResponse] instance.
  GetBuyerCatalogFacetResponse({
    this.brands = const [],
    this.conditions = const [],
    this.categories = const [],
  });

  List<ValueCount> brands;

  List<ValueCount> conditions;

  List<ValueCount> categories;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerCatalogFacetResponse &&
    _deepEquality.equals(other.brands, brands) &&
    _deepEquality.equals(other.conditions, conditions) &&
    _deepEquality.equals(other.categories, categories);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (brands.hashCode) +
    (conditions.hashCode) +
    (categories.hashCode);

  @override
  String toString() => 'GetBuyerCatalogFacetResponse[brands=$brands, conditions=$conditions, categories=$categories]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'brands'] = this.brands;
      json[r'conditions'] = this.conditions;
      json[r'categories'] = this.categories;
    return json;
  }

  /// Returns a new [GetBuyerCatalogFacetResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerCatalogFacetResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'brands'), 'Required key "GetBuyerCatalogFacetResponse[brands]" is missing from JSON.');
        assert(json[r'brands'] != null, 'Required key "GetBuyerCatalogFacetResponse[brands]" has a null value in JSON.');
        assert(json.containsKey(r'conditions'), 'Required key "GetBuyerCatalogFacetResponse[conditions]" is missing from JSON.');
        assert(json[r'conditions'] != null, 'Required key "GetBuyerCatalogFacetResponse[conditions]" has a null value in JSON.');
        assert(json.containsKey(r'categories'), 'Required key "GetBuyerCatalogFacetResponse[categories]" is missing from JSON.');
        assert(json[r'categories'] != null, 'Required key "GetBuyerCatalogFacetResponse[categories]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerCatalogFacetResponse(
        brands: ValueCount.listFromJson(json[r'brands']),
        conditions: ValueCount.listFromJson(json[r'conditions']),
        categories: ValueCount.listFromJson(json[r'categories']),
      );
    }
    return null;
  }

  static List<GetBuyerCatalogFacetResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerCatalogFacetResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerCatalogFacetResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerCatalogFacetResponse> mapFromJson(dynamic json) {
    final map = <String, GetBuyerCatalogFacetResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerCatalogFacetResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerCatalogFacetResponse-objects as value to a dart map
  static Map<String, List<GetBuyerCatalogFacetResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerCatalogFacetResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerCatalogFacetResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'brands',
    'conditions',
    'categories',
  };
}

