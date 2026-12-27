//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWeb3AlertsItem {
  /// Returns a new [ListWeb3AlertsItem] instance.
  ListWeb3AlertsItem({
    required this.id,
    required this.chain,
    required this.contract,
    this.tokenId,
    required this.belowWei,
    required this.currency,
    this.lastFiredAt,
    required this.createdAt,
    required this.collection,
    this.token,
    this.floorWei,
  });

  String id;

  String chain;

  String contract;

  String? tokenId;

  String belowWei;

  String currency;

  String? lastFiredAt;

  String createdAt;

  ListWeb3AlertsItemCollection collection;

  ListWeb3AlertsItemToken? token;

  /// The cheapest open Crossly listing the alert covers right now.
  String? floorWei;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWeb3AlertsItem &&
    other.id == id &&
    other.chain == chain &&
    other.contract == contract &&
    other.tokenId == tokenId &&
    other.belowWei == belowWei &&
    other.currency == currency &&
    other.lastFiredAt == lastFiredAt &&
    other.createdAt == createdAt &&
    other.collection == collection &&
    other.token == token &&
    other.floorWei == floorWei;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (chain.hashCode) +
    (contract.hashCode) +
    (tokenId == null ? 0 : tokenId!.hashCode) +
    (belowWei.hashCode) +
    (currency.hashCode) +
    (lastFiredAt == null ? 0 : lastFiredAt!.hashCode) +
    (createdAt.hashCode) +
    (collection.hashCode) +
    (token == null ? 0 : token!.hashCode) +
    (floorWei == null ? 0 : floorWei!.hashCode);

  @override
  String toString() => 'ListWeb3AlertsItem[id=$id, chain=$chain, contract=$contract, tokenId=$tokenId, belowWei=$belowWei, currency=$currency, lastFiredAt=$lastFiredAt, createdAt=$createdAt, collection=$collection, token=$token, floorWei=$floorWei]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'chain'] = this.chain;
      json[r'contract'] = this.contract;
    if (this.tokenId != null) {
      json[r'tokenId'] = this.tokenId;
    } else {
      json[r'tokenId'] = null;
    }
      json[r'belowWei'] = this.belowWei;
      json[r'currency'] = this.currency;
    if (this.lastFiredAt != null) {
      json[r'lastFiredAt'] = this.lastFiredAt;
    } else {
      json[r'lastFiredAt'] = null;
    }
      json[r'createdAt'] = this.createdAt;
      json[r'collection'] = this.collection;
    if (this.token != null) {
      json[r'token'] = this.token;
    } else {
      json[r'token'] = null;
    }
    if (this.floorWei != null) {
      json[r'floorWei'] = this.floorWei;
    } else {
      json[r'floorWei'] = null;
    }
    return json;
  }

  /// Returns a new [ListWeb3AlertsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWeb3AlertsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWeb3AlertsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWeb3AlertsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'chain'), 'Required key "ListWeb3AlertsItem[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "ListWeb3AlertsItem[chain]" has a null value in JSON.');
        assert(json.containsKey(r'contract'), 'Required key "ListWeb3AlertsItem[contract]" is missing from JSON.');
        assert(json[r'contract'] != null, 'Required key "ListWeb3AlertsItem[contract]" has a null value in JSON.');
        assert(json.containsKey(r'belowWei'), 'Required key "ListWeb3AlertsItem[belowWei]" is missing from JSON.');
        assert(json[r'belowWei'] != null, 'Required key "ListWeb3AlertsItem[belowWei]" has a null value in JSON.');
        assert(json.containsKey(r'currency'), 'Required key "ListWeb3AlertsItem[currency]" is missing from JSON.');
        assert(json[r'currency'] != null, 'Required key "ListWeb3AlertsItem[currency]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListWeb3AlertsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListWeb3AlertsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'collection'), 'Required key "ListWeb3AlertsItem[collection]" is missing from JSON.');
        assert(json[r'collection'] != null, 'Required key "ListWeb3AlertsItem[collection]" has a null value in JSON.');
        return true;
      }());

      return ListWeb3AlertsItem(
        id: mapValueOfType<String>(json, r'id')!,
        chain: mapValueOfType<String>(json, r'chain')!,
        contract: mapValueOfType<String>(json, r'contract')!,
        tokenId: mapValueOfType<String>(json, r'tokenId'),
        belowWei: mapValueOfType<String>(json, r'belowWei')!,
        currency: mapValueOfType<String>(json, r'currency')!,
        lastFiredAt: mapValueOfType<String>(json, r'lastFiredAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        collection: ListWeb3AlertsItemCollection.fromJson(json[r'collection'])!,
        token: ListWeb3AlertsItemToken.fromJson(json[r'token']),
        floorWei: mapValueOfType<String>(json, r'floorWei'),
      );
    }
    return null;
  }

  static List<ListWeb3AlertsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWeb3AlertsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWeb3AlertsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWeb3AlertsItem> mapFromJson(dynamic json) {
    final map = <String, ListWeb3AlertsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWeb3AlertsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWeb3AlertsItem-objects as value to a dart map
  static Map<String, List<ListWeb3AlertsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWeb3AlertsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWeb3AlertsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'chain',
    'contract',
    'belowWei',
    'currency',
    'createdAt',
    'collection',
  };
}

