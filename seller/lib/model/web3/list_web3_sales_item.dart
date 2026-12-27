//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWeb3SalesItem {
  /// Returns a new [ListWeb3SalesItem] instance.
  ListWeb3SalesItem({
    required this.chain,
    required this.contract,
    this.tokenId,
    required this.marketplace,
    this.from,
    this.to,
    this.priceWei,
    this.currency,
    this.txHash,
    required this.at,
    required this.collection,
    required this.token,
  });

  String chain;

  String contract;

  String? tokenId;

  String marketplace;

  String? from;

  String? to;

  String? priceWei;

  String? currency;

  String? txHash;

  String at;

  ListWeb3AlertsItemCollection collection;

  ListWeb3SalesItemToken token;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWeb3SalesItem &&
    other.chain == chain &&
    other.contract == contract &&
    other.tokenId == tokenId &&
    other.marketplace == marketplace &&
    other.from == from &&
    other.to == to &&
    other.priceWei == priceWei &&
    other.currency == currency &&
    other.txHash == txHash &&
    other.at == at &&
    other.collection == collection &&
    other.token == token;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (chain.hashCode) +
    (contract.hashCode) +
    (tokenId == null ? 0 : tokenId!.hashCode) +
    (marketplace.hashCode) +
    (from == null ? 0 : from!.hashCode) +
    (to == null ? 0 : to!.hashCode) +
    (priceWei == null ? 0 : priceWei!.hashCode) +
    (currency == null ? 0 : currency!.hashCode) +
    (txHash == null ? 0 : txHash!.hashCode) +
    (at.hashCode) +
    (collection.hashCode) +
    (token.hashCode);

  @override
  String toString() => 'ListWeb3SalesItem[chain=$chain, contract=$contract, tokenId=$tokenId, marketplace=$marketplace, from=$from, to=$to, priceWei=$priceWei, currency=$currency, txHash=$txHash, at=$at, collection=$collection, token=$token]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chain'] = this.chain;
      json[r'contract'] = this.contract;
    if (this.tokenId != null) {
      json[r'tokenId'] = this.tokenId;
    } else {
      json[r'tokenId'] = null;
    }
      json[r'marketplace'] = this.marketplace;
    if (this.from != null) {
      json[r'from'] = this.from;
    } else {
      json[r'from'] = null;
    }
    if (this.to != null) {
      json[r'to'] = this.to;
    } else {
      json[r'to'] = null;
    }
    if (this.priceWei != null) {
      json[r'priceWei'] = this.priceWei;
    } else {
      json[r'priceWei'] = null;
    }
    if (this.currency != null) {
      json[r'currency'] = this.currency;
    } else {
      json[r'currency'] = null;
    }
    if (this.txHash != null) {
      json[r'txHash'] = this.txHash;
    } else {
      json[r'txHash'] = null;
    }
      json[r'at'] = this.at;
      json[r'collection'] = this.collection;
      json[r'token'] = this.token;
    return json;
  }

  /// Returns a new [ListWeb3SalesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWeb3SalesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'chain'), 'Required key "ListWeb3SalesItem[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "ListWeb3SalesItem[chain]" has a null value in JSON.');
        assert(json.containsKey(r'contract'), 'Required key "ListWeb3SalesItem[contract]" is missing from JSON.');
        assert(json[r'contract'] != null, 'Required key "ListWeb3SalesItem[contract]" has a null value in JSON.');
        assert(json.containsKey(r'marketplace'), 'Required key "ListWeb3SalesItem[marketplace]" is missing from JSON.');
        assert(json[r'marketplace'] != null, 'Required key "ListWeb3SalesItem[marketplace]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "ListWeb3SalesItem[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "ListWeb3SalesItem[at]" has a null value in JSON.');
        assert(json.containsKey(r'collection'), 'Required key "ListWeb3SalesItem[collection]" is missing from JSON.');
        assert(json[r'collection'] != null, 'Required key "ListWeb3SalesItem[collection]" has a null value in JSON.');
        assert(json.containsKey(r'token'), 'Required key "ListWeb3SalesItem[token]" is missing from JSON.');
        assert(json[r'token'] != null, 'Required key "ListWeb3SalesItem[token]" has a null value in JSON.');
        return true;
      }());

      return ListWeb3SalesItem(
        chain: mapValueOfType<String>(json, r'chain')!,
        contract: mapValueOfType<String>(json, r'contract')!,
        tokenId: mapValueOfType<String>(json, r'tokenId'),
        marketplace: mapValueOfType<String>(json, r'marketplace')!,
        from: mapValueOfType<String>(json, r'from'),
        to: mapValueOfType<String>(json, r'to'),
        priceWei: mapValueOfType<String>(json, r'priceWei'),
        currency: mapValueOfType<String>(json, r'currency'),
        txHash: mapValueOfType<String>(json, r'txHash'),
        at: mapValueOfType<String>(json, r'at')!,
        collection: ListWeb3AlertsItemCollection.fromJson(json[r'collection'])!,
        token: ListWeb3SalesItemToken.fromJson(json[r'token'])!,
      );
    }
    return null;
  }

  static List<ListWeb3SalesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWeb3SalesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWeb3SalesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWeb3SalesItem> mapFromJson(dynamic json) {
    final map = <String, ListWeb3SalesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWeb3SalesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWeb3SalesItem-objects as value to a dart map
  static Map<String, List<ListWeb3SalesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWeb3SalesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWeb3SalesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'chain',
    'contract',
    'marketplace',
    'at',
    'collection',
    'token',
  };
}

