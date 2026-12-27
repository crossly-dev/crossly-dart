//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWeb3PurchasesItem {
  /// Returns a new [ListWeb3PurchasesItem] instance.
  ListWeb3PurchasesItem({
    required this.chain,
    required this.contract,
    required this.tokenId,
    this.name,
    this.collectionName,
    this.imageUrl,
    this.priceWei,
    this.priceUsd,
    required this.marketplace,
    required this.boughtAt,
    this.txHash,
    required this.held,
  });

  String chain;

  String contract;

  String tokenId;

  String? name;

  String? collectionName;

  /// Our CDN copy only.
  String? imageUrl;

  String? priceWei;

  num? priceUsd;

  String marketplace;

  String boughtAt;

  String? txHash;

  /// Still in one of the user's linked wallets.
  bool held;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWeb3PurchasesItem &&
    other.chain == chain &&
    other.contract == contract &&
    other.tokenId == tokenId &&
    other.name == name &&
    other.collectionName == collectionName &&
    other.imageUrl == imageUrl &&
    other.priceWei == priceWei &&
    other.priceUsd == priceUsd &&
    other.marketplace == marketplace &&
    other.boughtAt == boughtAt &&
    other.txHash == txHash &&
    other.held == held;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (chain.hashCode) +
    (contract.hashCode) +
    (tokenId.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (collectionName == null ? 0 : collectionName!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (priceWei == null ? 0 : priceWei!.hashCode) +
    (priceUsd == null ? 0 : priceUsd!.hashCode) +
    (marketplace.hashCode) +
    (boughtAt.hashCode) +
    (txHash == null ? 0 : txHash!.hashCode) +
    (held.hashCode);

  @override
  String toString() => 'ListWeb3PurchasesItem[chain=$chain, contract=$contract, tokenId=$tokenId, name=$name, collectionName=$collectionName, imageUrl=$imageUrl, priceWei=$priceWei, priceUsd=$priceUsd, marketplace=$marketplace, boughtAt=$boughtAt, txHash=$txHash, held=$held]';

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
    if (this.collectionName != null) {
      json[r'collectionName'] = this.collectionName;
    } else {
      json[r'collectionName'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.priceWei != null) {
      json[r'priceWei'] = this.priceWei;
    } else {
      json[r'priceWei'] = null;
    }
    if (this.priceUsd != null) {
      json[r'priceUsd'] = this.priceUsd;
    } else {
      json[r'priceUsd'] = null;
    }
      json[r'marketplace'] = this.marketplace;
      json[r'boughtAt'] = this.boughtAt;
    if (this.txHash != null) {
      json[r'txHash'] = this.txHash;
    } else {
      json[r'txHash'] = null;
    }
      json[r'held'] = this.held;
    return json;
  }

  /// Returns a new [ListWeb3PurchasesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWeb3PurchasesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'chain'), 'Required key "ListWeb3PurchasesItem[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "ListWeb3PurchasesItem[chain]" has a null value in JSON.');
        assert(json.containsKey(r'contract'), 'Required key "ListWeb3PurchasesItem[contract]" is missing from JSON.');
        assert(json[r'contract'] != null, 'Required key "ListWeb3PurchasesItem[contract]" has a null value in JSON.');
        assert(json.containsKey(r'tokenId'), 'Required key "ListWeb3PurchasesItem[tokenId]" is missing from JSON.');
        assert(json[r'tokenId'] != null, 'Required key "ListWeb3PurchasesItem[tokenId]" has a null value in JSON.');
        assert(json.containsKey(r'marketplace'), 'Required key "ListWeb3PurchasesItem[marketplace]" is missing from JSON.');
        assert(json[r'marketplace'] != null, 'Required key "ListWeb3PurchasesItem[marketplace]" has a null value in JSON.');
        assert(json.containsKey(r'boughtAt'), 'Required key "ListWeb3PurchasesItem[boughtAt]" is missing from JSON.');
        assert(json[r'boughtAt'] != null, 'Required key "ListWeb3PurchasesItem[boughtAt]" has a null value in JSON.');
        assert(json.containsKey(r'held'), 'Required key "ListWeb3PurchasesItem[held]" is missing from JSON.');
        assert(json[r'held'] != null, 'Required key "ListWeb3PurchasesItem[held]" has a null value in JSON.');
        return true;
      }());

      return ListWeb3PurchasesItem(
        chain: mapValueOfType<String>(json, r'chain')!,
        contract: mapValueOfType<String>(json, r'contract')!,
        tokenId: mapValueOfType<String>(json, r'tokenId')!,
        name: mapValueOfType<String>(json, r'name'),
        collectionName: mapValueOfType<String>(json, r'collectionName'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        priceWei: mapValueOfType<String>(json, r'priceWei'),
        priceUsd: json[r'priceUsd'] == null
            ? null
            : num.parse('${json[r'priceUsd']}'),
        marketplace: mapValueOfType<String>(json, r'marketplace')!,
        boughtAt: mapValueOfType<String>(json, r'boughtAt')!,
        txHash: mapValueOfType<String>(json, r'txHash'),
        held: mapValueOfType<bool>(json, r'held')!,
      );
    }
    return null;
  }

  static List<ListWeb3PurchasesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWeb3PurchasesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWeb3PurchasesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWeb3PurchasesItem> mapFromJson(dynamic json) {
    final map = <String, ListWeb3PurchasesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWeb3PurchasesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWeb3PurchasesItem-objects as value to a dart map
  static Map<String, List<ListWeb3PurchasesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWeb3PurchasesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWeb3PurchasesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'chain',
    'contract',
    'tokenId',
    'marketplace',
    'boughtAt',
    'held',
  };
}

