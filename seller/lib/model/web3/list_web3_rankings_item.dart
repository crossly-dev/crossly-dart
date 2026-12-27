//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWeb3RankingsItem {
  /// Returns a new [ListWeb3RankingsItem] instance.
  ListWeb3RankingsItem({
    required this.rank,
    required this.chain,
    required this.contract,
    this.name,
    this.slug,
    this.imageUrl,
    required this.verified,
    required this.volumeWei,
    required this.sales,
    this.change,
    this.floorWei,
  });

  num rank;

  String chain;

  String contract;

  String? name;

  String? slug;

  String? imageUrl;

  bool verified;

  String volumeWei;

  num sales;

  /// Volume change against the window before, as a fraction (0.25 = +25%); null with no prior volume.
  num? change;

  String? floorWei;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWeb3RankingsItem &&
    other.rank == rank &&
    other.chain == chain &&
    other.contract == contract &&
    other.name == name &&
    other.slug == slug &&
    other.imageUrl == imageUrl &&
    other.verified == verified &&
    other.volumeWei == volumeWei &&
    other.sales == sales &&
    other.change == change &&
    other.floorWei == floorWei;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rank.hashCode) +
    (chain.hashCode) +
    (contract.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (slug == null ? 0 : slug!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (verified.hashCode) +
    (volumeWei.hashCode) +
    (sales.hashCode) +
    (change == null ? 0 : change!.hashCode) +
    (floorWei == null ? 0 : floorWei!.hashCode);

  @override
  String toString() => 'ListWeb3RankingsItem[rank=$rank, chain=$chain, contract=$contract, name=$name, slug=$slug, imageUrl=$imageUrl, verified=$verified, volumeWei=$volumeWei, sales=$sales, change=$change, floorWei=$floorWei]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rank'] = this.rank;
      json[r'chain'] = this.chain;
      json[r'contract'] = this.contract;
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.slug != null) {
      json[r'slug'] = this.slug;
    } else {
      json[r'slug'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'verified'] = this.verified;
      json[r'volumeWei'] = this.volumeWei;
      json[r'sales'] = this.sales;
    if (this.change != null) {
      json[r'change'] = this.change;
    } else {
      json[r'change'] = null;
    }
    if (this.floorWei != null) {
      json[r'floorWei'] = this.floorWei;
    } else {
      json[r'floorWei'] = null;
    }
    return json;
  }

  /// Returns a new [ListWeb3RankingsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWeb3RankingsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rank'), 'Required key "ListWeb3RankingsItem[rank]" is missing from JSON.');
        assert(json[r'rank'] != null, 'Required key "ListWeb3RankingsItem[rank]" has a null value in JSON.');
        assert(json.containsKey(r'chain'), 'Required key "ListWeb3RankingsItem[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "ListWeb3RankingsItem[chain]" has a null value in JSON.');
        assert(json.containsKey(r'contract'), 'Required key "ListWeb3RankingsItem[contract]" is missing from JSON.');
        assert(json[r'contract'] != null, 'Required key "ListWeb3RankingsItem[contract]" has a null value in JSON.');
        assert(json.containsKey(r'verified'), 'Required key "ListWeb3RankingsItem[verified]" is missing from JSON.');
        assert(json[r'verified'] != null, 'Required key "ListWeb3RankingsItem[verified]" has a null value in JSON.');
        assert(json.containsKey(r'volumeWei'), 'Required key "ListWeb3RankingsItem[volumeWei]" is missing from JSON.');
        assert(json[r'volumeWei'] != null, 'Required key "ListWeb3RankingsItem[volumeWei]" has a null value in JSON.');
        assert(json.containsKey(r'sales'), 'Required key "ListWeb3RankingsItem[sales]" is missing from JSON.');
        assert(json[r'sales'] != null, 'Required key "ListWeb3RankingsItem[sales]" has a null value in JSON.');
        return true;
      }());

      return ListWeb3RankingsItem(
        rank: num.parse('${json[r'rank']}'),
        chain: mapValueOfType<String>(json, r'chain')!,
        contract: mapValueOfType<String>(json, r'contract')!,
        name: mapValueOfType<String>(json, r'name'),
        slug: mapValueOfType<String>(json, r'slug'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        verified: mapValueOfType<bool>(json, r'verified')!,
        volumeWei: mapValueOfType<String>(json, r'volumeWei')!,
        sales: num.parse('${json[r'sales']}'),
        change: json[r'change'] == null
            ? null
            : num.parse('${json[r'change']}'),
        floorWei: mapValueOfType<String>(json, r'floorWei'),
      );
    }
    return null;
  }

  static List<ListWeb3RankingsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWeb3RankingsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWeb3RankingsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWeb3RankingsItem> mapFromJson(dynamic json) {
    final map = <String, ListWeb3RankingsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWeb3RankingsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWeb3RankingsItem-objects as value to a dart map
  static Map<String, List<ListWeb3RankingsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWeb3RankingsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWeb3RankingsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'rank',
    'chain',
    'contract',
    'verified',
    'volumeWei',
    'sales',
  };
}

