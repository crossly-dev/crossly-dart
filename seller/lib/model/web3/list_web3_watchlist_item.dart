//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWeb3WatchlistItem {
  /// Returns a new [ListWeb3WatchlistItem] instance.
  ListWeb3WatchlistItem({
    required this.chain,
    required this.contract,
    required this.tokenId,
    required this.favoritedAt,
    this.name,
    this.imageUrl,
    required this.collection,
    this.listing,
    this.lastSale,
  });

  String chain;

  String contract;

  String tokenId;

  String favoritedAt;

  String? name;

  String? imageUrl;

  ListWeb3WatchlistItemCollection collection;

  GetWeb3CollectionItemResponseItemsListing? listing;

  ListWeb3WatchlistItemLastSale? lastSale;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWeb3WatchlistItem &&
    other.chain == chain &&
    other.contract == contract &&
    other.tokenId == tokenId &&
    other.favoritedAt == favoritedAt &&
    other.name == name &&
    other.imageUrl == imageUrl &&
    other.collection == collection &&
    other.listing == listing &&
    other.lastSale == lastSale;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (chain.hashCode) +
    (contract.hashCode) +
    (tokenId.hashCode) +
    (favoritedAt.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (collection.hashCode) +
    (listing == null ? 0 : listing!.hashCode) +
    (lastSale == null ? 0 : lastSale!.hashCode);

  @override
  String toString() => 'ListWeb3WatchlistItem[chain=$chain, contract=$contract, tokenId=$tokenId, favoritedAt=$favoritedAt, name=$name, imageUrl=$imageUrl, collection=$collection, listing=$listing, lastSale=$lastSale]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chain'] = this.chain;
      json[r'contract'] = this.contract;
      json[r'tokenId'] = this.tokenId;
      json[r'favoritedAt'] = this.favoritedAt;
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'collection'] = this.collection;
    if (this.listing != null) {
      json[r'listing'] = this.listing;
    } else {
      json[r'listing'] = null;
    }
    if (this.lastSale != null) {
      json[r'lastSale'] = this.lastSale;
    } else {
      json[r'lastSale'] = null;
    }
    return json;
  }

  /// Returns a new [ListWeb3WatchlistItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWeb3WatchlistItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'chain'), 'Required key "ListWeb3WatchlistItem[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "ListWeb3WatchlistItem[chain]" has a null value in JSON.');
        assert(json.containsKey(r'contract'), 'Required key "ListWeb3WatchlistItem[contract]" is missing from JSON.');
        assert(json[r'contract'] != null, 'Required key "ListWeb3WatchlistItem[contract]" has a null value in JSON.');
        assert(json.containsKey(r'tokenId'), 'Required key "ListWeb3WatchlistItem[tokenId]" is missing from JSON.');
        assert(json[r'tokenId'] != null, 'Required key "ListWeb3WatchlistItem[tokenId]" has a null value in JSON.');
        assert(json.containsKey(r'favoritedAt'), 'Required key "ListWeb3WatchlistItem[favoritedAt]" is missing from JSON.');
        assert(json[r'favoritedAt'] != null, 'Required key "ListWeb3WatchlistItem[favoritedAt]" has a null value in JSON.');
        assert(json.containsKey(r'collection'), 'Required key "ListWeb3WatchlistItem[collection]" is missing from JSON.');
        assert(json[r'collection'] != null, 'Required key "ListWeb3WatchlistItem[collection]" has a null value in JSON.');
        return true;
      }());

      return ListWeb3WatchlistItem(
        chain: mapValueOfType<String>(json, r'chain')!,
        contract: mapValueOfType<String>(json, r'contract')!,
        tokenId: mapValueOfType<String>(json, r'tokenId')!,
        favoritedAt: mapValueOfType<String>(json, r'favoritedAt')!,
        name: mapValueOfType<String>(json, r'name'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        collection: ListWeb3WatchlistItemCollection.fromJson(json[r'collection'])!,
        listing: GetWeb3CollectionItemResponseItemsListing.fromJson(json[r'listing']),
        lastSale: ListWeb3WatchlistItemLastSale.fromJson(json[r'lastSale']),
      );
    }
    return null;
  }

  static List<ListWeb3WatchlistItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWeb3WatchlistItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWeb3WatchlistItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWeb3WatchlistItem> mapFromJson(dynamic json) {
    final map = <String, ListWeb3WatchlistItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWeb3WatchlistItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWeb3WatchlistItem-objects as value to a dart map
  static Map<String, List<ListWeb3WatchlistItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWeb3WatchlistItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWeb3WatchlistItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'chain',
    'contract',
    'tokenId',
    'favoritedAt',
    'collection',
  };
}

