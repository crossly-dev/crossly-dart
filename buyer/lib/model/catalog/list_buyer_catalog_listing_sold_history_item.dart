//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerCatalogListingSoldHistoryItem {
  /// Returns a new [ListBuyerCatalogListingSoldHistoryItem] instance.
  ListBuyerCatalogListingSoldHistoryItem({
    required this.priceCents,
    required this.quantity,
    required this.soldAt,
  });

  /// Per-unit item price the buyer paid, in cents — excludes shipping and tax.
  num priceCents;

  num quantity;

  String soldAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerCatalogListingSoldHistoryItem &&
    other.priceCents == priceCents &&
    other.quantity == quantity &&
    other.soldAt == soldAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (priceCents.hashCode) +
    (quantity.hashCode) +
    (soldAt.hashCode);

  @override
  String toString() => 'ListBuyerCatalogListingSoldHistoryItem[priceCents=$priceCents, quantity=$quantity, soldAt=$soldAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'priceCents'] = this.priceCents;
      json[r'quantity'] = this.quantity;
      json[r'soldAt'] = this.soldAt;
    return json;
  }

  /// Returns a new [ListBuyerCatalogListingSoldHistoryItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerCatalogListingSoldHistoryItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'priceCents'), 'Required key "ListBuyerCatalogListingSoldHistoryItem[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "ListBuyerCatalogListingSoldHistoryItem[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "ListBuyerCatalogListingSoldHistoryItem[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "ListBuyerCatalogListingSoldHistoryItem[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'soldAt'), 'Required key "ListBuyerCatalogListingSoldHistoryItem[soldAt]" is missing from JSON.');
        assert(json[r'soldAt'] != null, 'Required key "ListBuyerCatalogListingSoldHistoryItem[soldAt]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerCatalogListingSoldHistoryItem(
        priceCents: num.parse('${json[r'priceCents']}'),
        quantity: num.parse('${json[r'quantity']}'),
        soldAt: mapValueOfType<String>(json, r'soldAt')!,
      );
    }
    return null;
  }

  static List<ListBuyerCatalogListingSoldHistoryItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerCatalogListingSoldHistoryItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerCatalogListingSoldHistoryItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerCatalogListingSoldHistoryItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerCatalogListingSoldHistoryItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerCatalogListingSoldHistoryItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerCatalogListingSoldHistoryItem-objects as value to a dart map
  static Map<String, List<ListBuyerCatalogListingSoldHistoryItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerCatalogListingSoldHistoryItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerCatalogListingSoldHistoryItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'priceCents',
    'quantity',
    'soldAt',
  };
}

