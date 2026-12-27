//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWholesaleOverviewResponseDataCounts {
  /// Returns a new [GetWholesaleOverviewResponseDataCounts] instance.
  GetWholesaleOverviewResponseDataCounts({
    required this.catalogs,
    required this.listedCatalogs,
    required this.items,
    required this.pricedItems,
  });

  num catalogs;

  num listedCatalogs;

  num items;

  num pricedItems;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWholesaleOverviewResponseDataCounts &&
    other.catalogs == catalogs &&
    other.listedCatalogs == listedCatalogs &&
    other.items == items &&
    other.pricedItems == pricedItems;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (catalogs.hashCode) +
    (listedCatalogs.hashCode) +
    (items.hashCode) +
    (pricedItems.hashCode);

  @override
  String toString() => 'GetWholesaleOverviewResponseDataCounts[catalogs=$catalogs, listedCatalogs=$listedCatalogs, items=$items, pricedItems=$pricedItems]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'catalogs'] = this.catalogs;
      json[r'listedCatalogs'] = this.listedCatalogs;
      json[r'items'] = this.items;
      json[r'pricedItems'] = this.pricedItems;
    return json;
  }

  /// Returns a new [GetWholesaleOverviewResponseDataCounts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWholesaleOverviewResponseDataCounts? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'catalogs'), 'Required key "GetWholesaleOverviewResponseDataCounts[catalogs]" is missing from JSON.');
        assert(json[r'catalogs'] != null, 'Required key "GetWholesaleOverviewResponseDataCounts[catalogs]" has a null value in JSON.');
        assert(json.containsKey(r'listedCatalogs'), 'Required key "GetWholesaleOverviewResponseDataCounts[listedCatalogs]" is missing from JSON.');
        assert(json[r'listedCatalogs'] != null, 'Required key "GetWholesaleOverviewResponseDataCounts[listedCatalogs]" has a null value in JSON.');
        assert(json.containsKey(r'items'), 'Required key "GetWholesaleOverviewResponseDataCounts[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "GetWholesaleOverviewResponseDataCounts[items]" has a null value in JSON.');
        assert(json.containsKey(r'pricedItems'), 'Required key "GetWholesaleOverviewResponseDataCounts[pricedItems]" is missing from JSON.');
        assert(json[r'pricedItems'] != null, 'Required key "GetWholesaleOverviewResponseDataCounts[pricedItems]" has a null value in JSON.');
        return true;
      }());

      return GetWholesaleOverviewResponseDataCounts(
        catalogs: num.parse('${json[r'catalogs']}'),
        listedCatalogs: num.parse('${json[r'listedCatalogs']}'),
        items: num.parse('${json[r'items']}'),
        pricedItems: num.parse('${json[r'pricedItems']}'),
      );
    }
    return null;
  }

  static List<GetWholesaleOverviewResponseDataCounts> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWholesaleOverviewResponseDataCounts>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWholesaleOverviewResponseDataCounts.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWholesaleOverviewResponseDataCounts> mapFromJson(dynamic json) {
    final map = <String, GetWholesaleOverviewResponseDataCounts>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWholesaleOverviewResponseDataCounts.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWholesaleOverviewResponseDataCounts-objects as value to a dart map
  static Map<String, List<GetWholesaleOverviewResponseDataCounts>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWholesaleOverviewResponseDataCounts>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWholesaleOverviewResponseDataCounts.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'catalogs',
    'listedCatalogs',
    'items',
    'pricedItems',
  };
}

