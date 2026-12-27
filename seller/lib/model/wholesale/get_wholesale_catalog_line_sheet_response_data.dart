//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWholesaleCatalogLineSheetResponseData {
  /// Returns a new [GetWholesaleCatalogLineSheetResponseData] instance.
  GetWholesaleCatalogLineSheetResponseData({
    required this.catalog,
    required this.seller,
    this.items = const [],
    required this.generatedAt,
  });

  GetWholesaleCatalogLineSheetResponseDataCatalog catalog;

  GetWholesaleCatalogLineSheetResponseDataSeller seller;

  List<GetWholesaleCatalogLineSheetResponseDataItems> items;

  String generatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWholesaleCatalogLineSheetResponseData &&
    other.catalog == catalog &&
    other.seller == seller &&
    _deepEquality.equals(other.items, items) &&
    other.generatedAt == generatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (catalog.hashCode) +
    (seller.hashCode) +
    (items.hashCode) +
    (generatedAt.hashCode);

  @override
  String toString() => 'GetWholesaleCatalogLineSheetResponseData[catalog=$catalog, seller=$seller, items=$items, generatedAt=$generatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'catalog'] = this.catalog;
      json[r'seller'] = this.seller;
      json[r'items'] = this.items;
      json[r'generatedAt'] = this.generatedAt;
    return json;
  }

  /// Returns a new [GetWholesaleCatalogLineSheetResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWholesaleCatalogLineSheetResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'catalog'), 'Required key "GetWholesaleCatalogLineSheetResponseData[catalog]" is missing from JSON.');
        assert(json[r'catalog'] != null, 'Required key "GetWholesaleCatalogLineSheetResponseData[catalog]" has a null value in JSON.');
        assert(json.containsKey(r'seller'), 'Required key "GetWholesaleCatalogLineSheetResponseData[seller]" is missing from JSON.');
        assert(json[r'seller'] != null, 'Required key "GetWholesaleCatalogLineSheetResponseData[seller]" has a null value in JSON.');
        assert(json.containsKey(r'items'), 'Required key "GetWholesaleCatalogLineSheetResponseData[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "GetWholesaleCatalogLineSheetResponseData[items]" has a null value in JSON.');
        assert(json.containsKey(r'generatedAt'), 'Required key "GetWholesaleCatalogLineSheetResponseData[generatedAt]" is missing from JSON.');
        assert(json[r'generatedAt'] != null, 'Required key "GetWholesaleCatalogLineSheetResponseData[generatedAt]" has a null value in JSON.');
        return true;
      }());

      return GetWholesaleCatalogLineSheetResponseData(
        catalog: GetWholesaleCatalogLineSheetResponseDataCatalog.fromJson(json[r'catalog'])!,
        seller: GetWholesaleCatalogLineSheetResponseDataSeller.fromJson(json[r'seller'])!,
        items: GetWholesaleCatalogLineSheetResponseDataItems.listFromJson(json[r'items']),
        generatedAt: mapValueOfType<String>(json, r'generatedAt')!,
      );
    }
    return null;
  }

  static List<GetWholesaleCatalogLineSheetResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWholesaleCatalogLineSheetResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWholesaleCatalogLineSheetResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWholesaleCatalogLineSheetResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWholesaleCatalogLineSheetResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWholesaleCatalogLineSheetResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWholesaleCatalogLineSheetResponseData-objects as value to a dart map
  static Map<String, List<GetWholesaleCatalogLineSheetResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWholesaleCatalogLineSheetResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWholesaleCatalogLineSheetResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'catalog',
    'seller',
    'items',
    'generatedAt',
  };
}

