//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWeb3BrowseTokensItem {
  /// Returns a new [ListWeb3BrowseTokensItem] instance.
  ListWeb3BrowseTokensItem({
    required this.chain,
    required this.contract,
    required this.tokenId,
    this.name,
    this.imageUrl,
    this.thumbUrl,
    this.collectionName,
    this.slug,
    this.listing,
  });

  String chain;

  String contract;

  String tokenId;

  String? name;

  String? imageUrl;

  String? thumbUrl;

  String? collectionName;

  /// The collection's readable URL segment.
  String? slug;

  ListWeb3BrowseTokensItemListing? listing;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWeb3BrowseTokensItem &&
    other.chain == chain &&
    other.contract == contract &&
    other.tokenId == tokenId &&
    other.name == name &&
    other.imageUrl == imageUrl &&
    other.thumbUrl == thumbUrl &&
    other.collectionName == collectionName &&
    other.slug == slug &&
    other.listing == listing;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (chain.hashCode) +
    (contract.hashCode) +
    (tokenId.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (thumbUrl == null ? 0 : thumbUrl!.hashCode) +
    (collectionName == null ? 0 : collectionName!.hashCode) +
    (slug == null ? 0 : slug!.hashCode) +
    (listing == null ? 0 : listing!.hashCode);

  @override
  String toString() => 'ListWeb3BrowseTokensItem[chain=$chain, contract=$contract, tokenId=$tokenId, name=$name, imageUrl=$imageUrl, thumbUrl=$thumbUrl, collectionName=$collectionName, slug=$slug, listing=$listing]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chain'] = this.chain;
      json[r'contract'] = this.contract;
      json[r'tokenId'] = this.tokenId;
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
    if (this.thumbUrl != null) {
      json[r'thumbUrl'] = this.thumbUrl;
    } else {
      json[r'thumbUrl'] = null;
    }
    if (this.collectionName != null) {
      json[r'collectionName'] = this.collectionName;
    } else {
      json[r'collectionName'] = null;
    }
    if (this.slug != null) {
      json[r'slug'] = this.slug;
    } else {
      json[r'slug'] = null;
    }
    if (this.listing != null) {
      json[r'listing'] = this.listing;
    } else {
      json[r'listing'] = null;
    }
    return json;
  }

  /// Returns a new [ListWeb3BrowseTokensItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWeb3BrowseTokensItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'chain'), 'Required key "ListWeb3BrowseTokensItem[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "ListWeb3BrowseTokensItem[chain]" has a null value in JSON.');
        assert(json.containsKey(r'contract'), 'Required key "ListWeb3BrowseTokensItem[contract]" is missing from JSON.');
        assert(json[r'contract'] != null, 'Required key "ListWeb3BrowseTokensItem[contract]" has a null value in JSON.');
        assert(json.containsKey(r'tokenId'), 'Required key "ListWeb3BrowseTokensItem[tokenId]" is missing from JSON.');
        assert(json[r'tokenId'] != null, 'Required key "ListWeb3BrowseTokensItem[tokenId]" has a null value in JSON.');
        return true;
      }());

      return ListWeb3BrowseTokensItem(
        chain: mapValueOfType<String>(json, r'chain')!,
        contract: mapValueOfType<String>(json, r'contract')!,
        tokenId: mapValueOfType<String>(json, r'tokenId')!,
        name: mapValueOfType<String>(json, r'name'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        thumbUrl: mapValueOfType<String>(json, r'thumbUrl'),
        collectionName: mapValueOfType<String>(json, r'collectionName'),
        slug: mapValueOfType<String>(json, r'slug'),
        listing: ListWeb3BrowseTokensItemListing.fromJson(json[r'listing']),
      );
    }
    return null;
  }

  static List<ListWeb3BrowseTokensItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWeb3BrowseTokensItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWeb3BrowseTokensItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWeb3BrowseTokensItem> mapFromJson(dynamic json) {
    final map = <String, ListWeb3BrowseTokensItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWeb3BrowseTokensItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWeb3BrowseTokensItem-objects as value to a dart map
  static Map<String, List<ListWeb3BrowseTokensItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWeb3BrowseTokensItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWeb3BrowseTokensItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'chain',
    'contract',
    'tokenId',
  };
}

