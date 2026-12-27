//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWeb3OrdersItem {
  /// Returns a new [ListWeb3OrdersItem] instance.
  ListWeb3OrdersItem({
    required this.orderHash,
    required this.marketplace,
    required this.chain,
    required this.kind,
    required this.maker,
    required this.contract,
    this.tokenId,
    required this.quantity,
    required this.currency,
    required this.priceWei,
    required this.startPriceWei,
    this.endPriceWei,
    required this.startTime,
    required this.endTime,
    this.itemName,
    this.itemImage,
    this.collectionName,
    required this.createdAt,
    this.trait,
    required this.status,
  });

  String orderHash;

  /// crossly (Seaport on EVM, the Crossly Auction House on Solana), or tensor / magic_eden for a Solana listing.
  String marketplace;

  String chain;

  String kind;

  String maker;

  String contract;

  String? tokenId;

  num quantity;

  String currency;

  String priceWei;

  String startPriceWei;

  String? endPriceWei;

  DateTime startTime;

  DateTime endTime;

  String? itemName;

  String? itemImage;

  String? collectionName;

  DateTime createdAt;

  ListWeb3ListingsItemTrait? trait;

  String status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWeb3OrdersItem &&
    other.orderHash == orderHash &&
    other.marketplace == marketplace &&
    other.chain == chain &&
    other.kind == kind &&
    other.maker == maker &&
    other.contract == contract &&
    other.tokenId == tokenId &&
    other.quantity == quantity &&
    other.currency == currency &&
    other.priceWei == priceWei &&
    other.startPriceWei == startPriceWei &&
    other.endPriceWei == endPriceWei &&
    other.startTime == startTime &&
    other.endTime == endTime &&
    other.itemName == itemName &&
    other.itemImage == itemImage &&
    other.collectionName == collectionName &&
    other.createdAt == createdAt &&
    other.trait == trait &&
    other.status == status;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (orderHash.hashCode) +
    (marketplace.hashCode) +
    (chain.hashCode) +
    (kind.hashCode) +
    (maker.hashCode) +
    (contract.hashCode) +
    (tokenId == null ? 0 : tokenId!.hashCode) +
    (quantity.hashCode) +
    (currency.hashCode) +
    (priceWei.hashCode) +
    (startPriceWei.hashCode) +
    (endPriceWei == null ? 0 : endPriceWei!.hashCode) +
    (startTime.hashCode) +
    (endTime.hashCode) +
    (itemName == null ? 0 : itemName!.hashCode) +
    (itemImage == null ? 0 : itemImage!.hashCode) +
    (collectionName == null ? 0 : collectionName!.hashCode) +
    (createdAt.hashCode) +
    (trait == null ? 0 : trait!.hashCode) +
    (status.hashCode);

  @override
  String toString() => 'ListWeb3OrdersItem[orderHash=$orderHash, marketplace=$marketplace, chain=$chain, kind=$kind, maker=$maker, contract=$contract, tokenId=$tokenId, quantity=$quantity, currency=$currency, priceWei=$priceWei, startPriceWei=$startPriceWei, endPriceWei=$endPriceWei, startTime=$startTime, endTime=$endTime, itemName=$itemName, itemImage=$itemImage, collectionName=$collectionName, createdAt=$createdAt, trait=$trait, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderHash'] = this.orderHash;
      json[r'marketplace'] = this.marketplace;
      json[r'chain'] = this.chain;
      json[r'kind'] = this.kind;
      json[r'maker'] = this.maker;
      json[r'contract'] = this.contract;
    if (this.tokenId != null) {
      json[r'tokenId'] = this.tokenId;
    } else {
      json[r'tokenId'] = null;
    }
      json[r'quantity'] = this.quantity;
      json[r'currency'] = this.currency;
      json[r'priceWei'] = this.priceWei;
      json[r'startPriceWei'] = this.startPriceWei;
    if (this.endPriceWei != null) {
      json[r'endPriceWei'] = this.endPriceWei;
    } else {
      json[r'endPriceWei'] = null;
    }
      json[r'startTime'] = this.startTime.toUtc().toIso8601String();
      json[r'endTime'] = this.endTime.toUtc().toIso8601String();
    if (this.itemName != null) {
      json[r'itemName'] = this.itemName;
    } else {
      json[r'itemName'] = null;
    }
    if (this.itemImage != null) {
      json[r'itemImage'] = this.itemImage;
    } else {
      json[r'itemImage'] = null;
    }
    if (this.collectionName != null) {
      json[r'collectionName'] = this.collectionName;
    } else {
      json[r'collectionName'] = null;
    }
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    if (this.trait != null) {
      json[r'trait'] = this.trait;
    } else {
      json[r'trait'] = null;
    }
      json[r'status'] = this.status;
    return json;
  }

  /// Returns a new [ListWeb3OrdersItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWeb3OrdersItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'orderHash'), 'Required key "ListWeb3OrdersItem[orderHash]" is missing from JSON.');
        assert(json[r'orderHash'] != null, 'Required key "ListWeb3OrdersItem[orderHash]" has a null value in JSON.');
        assert(json.containsKey(r'marketplace'), 'Required key "ListWeb3OrdersItem[marketplace]" is missing from JSON.');
        assert(json[r'marketplace'] != null, 'Required key "ListWeb3OrdersItem[marketplace]" has a null value in JSON.');
        assert(json.containsKey(r'chain'), 'Required key "ListWeb3OrdersItem[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "ListWeb3OrdersItem[chain]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListWeb3OrdersItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListWeb3OrdersItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'maker'), 'Required key "ListWeb3OrdersItem[maker]" is missing from JSON.');
        assert(json[r'maker'] != null, 'Required key "ListWeb3OrdersItem[maker]" has a null value in JSON.');
        assert(json.containsKey(r'contract'), 'Required key "ListWeb3OrdersItem[contract]" is missing from JSON.');
        assert(json[r'contract'] != null, 'Required key "ListWeb3OrdersItem[contract]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "ListWeb3OrdersItem[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "ListWeb3OrdersItem[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'currency'), 'Required key "ListWeb3OrdersItem[currency]" is missing from JSON.');
        assert(json[r'currency'] != null, 'Required key "ListWeb3OrdersItem[currency]" has a null value in JSON.');
        assert(json.containsKey(r'priceWei'), 'Required key "ListWeb3OrdersItem[priceWei]" is missing from JSON.');
        assert(json[r'priceWei'] != null, 'Required key "ListWeb3OrdersItem[priceWei]" has a null value in JSON.');
        assert(json.containsKey(r'startPriceWei'), 'Required key "ListWeb3OrdersItem[startPriceWei]" is missing from JSON.');
        assert(json[r'startPriceWei'] != null, 'Required key "ListWeb3OrdersItem[startPriceWei]" has a null value in JSON.');
        assert(json.containsKey(r'startTime'), 'Required key "ListWeb3OrdersItem[startTime]" is missing from JSON.');
        assert(json[r'startTime'] != null, 'Required key "ListWeb3OrdersItem[startTime]" has a null value in JSON.');
        assert(json.containsKey(r'endTime'), 'Required key "ListWeb3OrdersItem[endTime]" is missing from JSON.');
        assert(json[r'endTime'] != null, 'Required key "ListWeb3OrdersItem[endTime]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListWeb3OrdersItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListWeb3OrdersItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListWeb3OrdersItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListWeb3OrdersItem[status]" has a null value in JSON.');
        return true;
      }());

      return ListWeb3OrdersItem(
        orderHash: mapValueOfType<String>(json, r'orderHash')!,
        marketplace: mapValueOfType<String>(json, r'marketplace')!,
        chain: mapValueOfType<String>(json, r'chain')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        maker: mapValueOfType<String>(json, r'maker')!,
        contract: mapValueOfType<String>(json, r'contract')!,
        tokenId: mapValueOfType<String>(json, r'tokenId'),
        quantity: num.parse('${json[r'quantity']}'),
        currency: mapValueOfType<String>(json, r'currency')!,
        priceWei: mapValueOfType<String>(json, r'priceWei')!,
        startPriceWei: mapValueOfType<String>(json, r'startPriceWei')!,
        endPriceWei: mapValueOfType<String>(json, r'endPriceWei'),
        startTime: mapDateTime(json, r'startTime', r'')!,
        endTime: mapDateTime(json, r'endTime', r'')!,
        itemName: mapValueOfType<String>(json, r'itemName'),
        itemImage: mapValueOfType<String>(json, r'itemImage'),
        collectionName: mapValueOfType<String>(json, r'collectionName'),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        trait: ListWeb3ListingsItemTrait.fromJson(json[r'trait']),
        status: mapValueOfType<String>(json, r'status')!,
      );
    }
    return null;
  }

  static List<ListWeb3OrdersItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWeb3OrdersItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWeb3OrdersItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWeb3OrdersItem> mapFromJson(dynamic json) {
    final map = <String, ListWeb3OrdersItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWeb3OrdersItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWeb3OrdersItem-objects as value to a dart map
  static Map<String, List<ListWeb3OrdersItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWeb3OrdersItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWeb3OrdersItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'orderHash',
    'marketplace',
    'chain',
    'kind',
    'maker',
    'contract',
    'quantity',
    'currency',
    'priceWei',
    'startPriceWei',
    'startTime',
    'endTime',
    'createdAt',
    'status',
  };
}

