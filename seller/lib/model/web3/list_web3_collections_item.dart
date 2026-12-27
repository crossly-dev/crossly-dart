//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWeb3CollectionsItem {
  /// Returns a new [ListWeb3CollectionsItem] instance.
  ListWeb3CollectionsItem({
    required this.chain,
    required this.contract,
    this.name,
    this.imageUrl,
    this.floorWei,
    required this.listed,
    required this.volumeWei,
    required this.sales,
  });

  String chain;

  String contract;

  String? name;

  String? imageUrl;

  String? floorWei;

  num listed;

  String volumeWei;

  num sales;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWeb3CollectionsItem &&
    other.chain == chain &&
    other.contract == contract &&
    other.name == name &&
    other.imageUrl == imageUrl &&
    other.floorWei == floorWei &&
    other.listed == listed &&
    other.volumeWei == volumeWei &&
    other.sales == sales;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (chain.hashCode) +
    (contract.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (floorWei == null ? 0 : floorWei!.hashCode) +
    (listed.hashCode) +
    (volumeWei.hashCode) +
    (sales.hashCode);

  @override
  String toString() => 'ListWeb3CollectionsItem[chain=$chain, contract=$contract, name=$name, imageUrl=$imageUrl, floorWei=$floorWei, listed=$listed, volumeWei=$volumeWei, sales=$sales]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chain'] = this.chain;
      json[r'contract'] = this.contract;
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
    if (this.floorWei != null) {
      json[r'floorWei'] = this.floorWei;
    } else {
      json[r'floorWei'] = null;
    }
      json[r'listed'] = this.listed;
      json[r'volumeWei'] = this.volumeWei;
      json[r'sales'] = this.sales;
    return json;
  }

  /// Returns a new [ListWeb3CollectionsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWeb3CollectionsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'chain'), 'Required key "ListWeb3CollectionsItem[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "ListWeb3CollectionsItem[chain]" has a null value in JSON.');
        assert(json.containsKey(r'contract'), 'Required key "ListWeb3CollectionsItem[contract]" is missing from JSON.');
        assert(json[r'contract'] != null, 'Required key "ListWeb3CollectionsItem[contract]" has a null value in JSON.');
        assert(json.containsKey(r'listed'), 'Required key "ListWeb3CollectionsItem[listed]" is missing from JSON.');
        assert(json[r'listed'] != null, 'Required key "ListWeb3CollectionsItem[listed]" has a null value in JSON.');
        assert(json.containsKey(r'volumeWei'), 'Required key "ListWeb3CollectionsItem[volumeWei]" is missing from JSON.');
        assert(json[r'volumeWei'] != null, 'Required key "ListWeb3CollectionsItem[volumeWei]" has a null value in JSON.');
        assert(json.containsKey(r'sales'), 'Required key "ListWeb3CollectionsItem[sales]" is missing from JSON.');
        assert(json[r'sales'] != null, 'Required key "ListWeb3CollectionsItem[sales]" has a null value in JSON.');
        return true;
      }());

      return ListWeb3CollectionsItem(
        chain: mapValueOfType<String>(json, r'chain')!,
        contract: mapValueOfType<String>(json, r'contract')!,
        name: mapValueOfType<String>(json, r'name'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        floorWei: mapValueOfType<String>(json, r'floorWei'),
        listed: num.parse('${json[r'listed']}'),
        volumeWei: mapValueOfType<String>(json, r'volumeWei')!,
        sales: num.parse('${json[r'sales']}'),
      );
    }
    return null;
  }

  static List<ListWeb3CollectionsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWeb3CollectionsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWeb3CollectionsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWeb3CollectionsItem> mapFromJson(dynamic json) {
    final map = <String, ListWeb3CollectionsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWeb3CollectionsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWeb3CollectionsItem-objects as value to a dart map
  static Map<String, List<ListWeb3CollectionsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWeb3CollectionsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWeb3CollectionsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'chain',
    'contract',
    'listed',
    'volumeWei',
    'sales',
  };
}

