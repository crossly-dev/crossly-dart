//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWeb3BrowseTokensItemListing {
  /// Returns a new [ListWeb3BrowseTokensItemListing] instance.
  ListWeb3BrowseTokensItemListing({
    required this.orderHash,
    required this.priceWei,
    required this.marketplace,
  });

  String orderHash;

  String priceWei;

  String marketplace;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWeb3BrowseTokensItemListing &&
    other.orderHash == orderHash &&
    other.priceWei == priceWei &&
    other.marketplace == marketplace;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (orderHash.hashCode) +
    (priceWei.hashCode) +
    (marketplace.hashCode);

  @override
  String toString() => 'ListWeb3BrowseTokensItemListing[orderHash=$orderHash, priceWei=$priceWei, marketplace=$marketplace]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderHash'] = this.orderHash;
      json[r'priceWei'] = this.priceWei;
      json[r'marketplace'] = this.marketplace;
    return json;
  }

  /// Returns a new [ListWeb3BrowseTokensItemListing] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWeb3BrowseTokensItemListing? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'orderHash'), 'Required key "ListWeb3BrowseTokensItemListing[orderHash]" is missing from JSON.');
        assert(json[r'orderHash'] != null, 'Required key "ListWeb3BrowseTokensItemListing[orderHash]" has a null value in JSON.');
        assert(json.containsKey(r'priceWei'), 'Required key "ListWeb3BrowseTokensItemListing[priceWei]" is missing from JSON.');
        assert(json[r'priceWei'] != null, 'Required key "ListWeb3BrowseTokensItemListing[priceWei]" has a null value in JSON.');
        assert(json.containsKey(r'marketplace'), 'Required key "ListWeb3BrowseTokensItemListing[marketplace]" is missing from JSON.');
        assert(json[r'marketplace'] != null, 'Required key "ListWeb3BrowseTokensItemListing[marketplace]" has a null value in JSON.');
        return true;
      }());

      return ListWeb3BrowseTokensItemListing(
        orderHash: mapValueOfType<String>(json, r'orderHash')!,
        priceWei: mapValueOfType<String>(json, r'priceWei')!,
        marketplace: mapValueOfType<String>(json, r'marketplace')!,
      );
    }
    return null;
  }

  static List<ListWeb3BrowseTokensItemListing> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWeb3BrowseTokensItemListing>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWeb3BrowseTokensItemListing.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWeb3BrowseTokensItemListing> mapFromJson(dynamic json) {
    final map = <String, ListWeb3BrowseTokensItemListing>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWeb3BrowseTokensItemListing.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWeb3BrowseTokensItemListing-objects as value to a dart map
  static Map<String, List<ListWeb3BrowseTokensItemListing>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWeb3BrowseTokensItemListing>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWeb3BrowseTokensItemListing.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'orderHash',
    'priceWei',
    'marketplace',
  };
}

