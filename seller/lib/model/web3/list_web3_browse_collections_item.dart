//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWeb3BrowseCollectionsItem {
  /// Returns a new [ListWeb3BrowseCollectionsItem] instance.
  ListWeb3BrowseCollectionsItem({
    required this.chain,
    required this.contract,
    this.slug,
    this.name,
    this.imageUrl,
    this.bannerUrl,
    this.imageThumbUrl,
    this.bannerThumbUrl,
    required this.verified,
    this.totalSupply,
    this.category,
    this.floorWei,
    required this.listed,
    required this.volumeWei,
    required this.sales,
    required this.favorites,
  });

  String chain;

  String contract;

  /// Readable URL segment (migration 0382); null for a nameless collection.
  String? slug;

  String? name;

  String? imageUrl;

  String? bannerUrl;

  /// Our first-paint webps (migration 0385); null until the image is rehosted.
  String? imageThumbUrl;

  String? bannerThumbUrl;

  bool verified;

  String? totalSupply;

  String? category;

  String? floorWei;

  num listed;

  String volumeWei;

  num sales;

  num favorites;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWeb3BrowseCollectionsItem &&
    other.chain == chain &&
    other.contract == contract &&
    other.slug == slug &&
    other.name == name &&
    other.imageUrl == imageUrl &&
    other.bannerUrl == bannerUrl &&
    other.imageThumbUrl == imageThumbUrl &&
    other.bannerThumbUrl == bannerThumbUrl &&
    other.verified == verified &&
    other.totalSupply == totalSupply &&
    other.category == category &&
    other.floorWei == floorWei &&
    other.listed == listed &&
    other.volumeWei == volumeWei &&
    other.sales == sales &&
    other.favorites == favorites;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (chain.hashCode) +
    (contract.hashCode) +
    (slug == null ? 0 : slug!.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (bannerUrl == null ? 0 : bannerUrl!.hashCode) +
    (imageThumbUrl == null ? 0 : imageThumbUrl!.hashCode) +
    (bannerThumbUrl == null ? 0 : bannerThumbUrl!.hashCode) +
    (verified.hashCode) +
    (totalSupply == null ? 0 : totalSupply!.hashCode) +
    (category == null ? 0 : category!.hashCode) +
    (floorWei == null ? 0 : floorWei!.hashCode) +
    (listed.hashCode) +
    (volumeWei.hashCode) +
    (sales.hashCode) +
    (favorites.hashCode);

  @override
  String toString() => 'ListWeb3BrowseCollectionsItem[chain=$chain, contract=$contract, slug=$slug, name=$name, imageUrl=$imageUrl, bannerUrl=$bannerUrl, imageThumbUrl=$imageThumbUrl, bannerThumbUrl=$bannerThumbUrl, verified=$verified, totalSupply=$totalSupply, category=$category, floorWei=$floorWei, listed=$listed, volumeWei=$volumeWei, sales=$sales, favorites=$favorites]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chain'] = this.chain;
      json[r'contract'] = this.contract;
    if (this.slug != null) {
      json[r'slug'] = this.slug;
    } else {
      json[r'slug'] = null;
    }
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
    if (this.bannerUrl != null) {
      json[r'bannerUrl'] = this.bannerUrl;
    } else {
      json[r'bannerUrl'] = null;
    }
    if (this.imageThumbUrl != null) {
      json[r'imageThumbUrl'] = this.imageThumbUrl;
    } else {
      json[r'imageThumbUrl'] = null;
    }
    if (this.bannerThumbUrl != null) {
      json[r'bannerThumbUrl'] = this.bannerThumbUrl;
    } else {
      json[r'bannerThumbUrl'] = null;
    }
      json[r'verified'] = this.verified;
    if (this.totalSupply != null) {
      json[r'totalSupply'] = this.totalSupply;
    } else {
      json[r'totalSupply'] = null;
    }
    if (this.category != null) {
      json[r'category'] = this.category;
    } else {
      json[r'category'] = null;
    }
    if (this.floorWei != null) {
      json[r'floorWei'] = this.floorWei;
    } else {
      json[r'floorWei'] = null;
    }
      json[r'listed'] = this.listed;
      json[r'volumeWei'] = this.volumeWei;
      json[r'sales'] = this.sales;
      json[r'favorites'] = this.favorites;
    return json;
  }

  /// Returns a new [ListWeb3BrowseCollectionsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWeb3BrowseCollectionsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'chain'), 'Required key "ListWeb3BrowseCollectionsItem[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "ListWeb3BrowseCollectionsItem[chain]" has a null value in JSON.');
        assert(json.containsKey(r'contract'), 'Required key "ListWeb3BrowseCollectionsItem[contract]" is missing from JSON.');
        assert(json[r'contract'] != null, 'Required key "ListWeb3BrowseCollectionsItem[contract]" has a null value in JSON.');
        assert(json.containsKey(r'verified'), 'Required key "ListWeb3BrowseCollectionsItem[verified]" is missing from JSON.');
        assert(json[r'verified'] != null, 'Required key "ListWeb3BrowseCollectionsItem[verified]" has a null value in JSON.');
        assert(json.containsKey(r'listed'), 'Required key "ListWeb3BrowseCollectionsItem[listed]" is missing from JSON.');
        assert(json[r'listed'] != null, 'Required key "ListWeb3BrowseCollectionsItem[listed]" has a null value in JSON.');
        assert(json.containsKey(r'volumeWei'), 'Required key "ListWeb3BrowseCollectionsItem[volumeWei]" is missing from JSON.');
        assert(json[r'volumeWei'] != null, 'Required key "ListWeb3BrowseCollectionsItem[volumeWei]" has a null value in JSON.');
        assert(json.containsKey(r'sales'), 'Required key "ListWeb3BrowseCollectionsItem[sales]" is missing from JSON.');
        assert(json[r'sales'] != null, 'Required key "ListWeb3BrowseCollectionsItem[sales]" has a null value in JSON.');
        assert(json.containsKey(r'favorites'), 'Required key "ListWeb3BrowseCollectionsItem[favorites]" is missing from JSON.');
        assert(json[r'favorites'] != null, 'Required key "ListWeb3BrowseCollectionsItem[favorites]" has a null value in JSON.');
        return true;
      }());

      return ListWeb3BrowseCollectionsItem(
        chain: mapValueOfType<String>(json, r'chain')!,
        contract: mapValueOfType<String>(json, r'contract')!,
        slug: mapValueOfType<String>(json, r'slug'),
        name: mapValueOfType<String>(json, r'name'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        bannerUrl: mapValueOfType<String>(json, r'bannerUrl'),
        imageThumbUrl: mapValueOfType<String>(json, r'imageThumbUrl'),
        bannerThumbUrl: mapValueOfType<String>(json, r'bannerThumbUrl'),
        verified: mapValueOfType<bool>(json, r'verified')!,
        totalSupply: mapValueOfType<String>(json, r'totalSupply'),
        category: mapValueOfType<String>(json, r'category'),
        floorWei: mapValueOfType<String>(json, r'floorWei'),
        listed: num.parse('${json[r'listed']}'),
        volumeWei: mapValueOfType<String>(json, r'volumeWei')!,
        sales: num.parse('${json[r'sales']}'),
        favorites: num.parse('${json[r'favorites']}'),
      );
    }
    return null;
  }

  static List<ListWeb3BrowseCollectionsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWeb3BrowseCollectionsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWeb3BrowseCollectionsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWeb3BrowseCollectionsItem> mapFromJson(dynamic json) {
    final map = <String, ListWeb3BrowseCollectionsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWeb3BrowseCollectionsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWeb3BrowseCollectionsItem-objects as value to a dart map
  static Map<String, List<ListWeb3BrowseCollectionsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWeb3BrowseCollectionsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWeb3BrowseCollectionsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'chain',
    'contract',
    'verified',
    'listed',
    'volumeWei',
    'sales',
    'favorites',
  };
}

