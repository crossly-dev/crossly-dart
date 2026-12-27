//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWeb3ActivityItem {
  /// Returns a new [ListWeb3ActivityItem] instance.
  ListWeb3ActivityItem({
    required this.chain,
    required this.contract,
    this.tokenId,
    required this.event,
    required this.marketplace,
    this.fromAddress,
    this.toAddress,
    this.priceWei,
    this.currency,
    this.txHash,
    required this.occurredAt,
  });

  String chain;

  String contract;

  String? tokenId;

  ListWeb3ActivityItemEventEnum event;

  String marketplace;

  String? fromAddress;

  String? toAddress;

  String? priceWei;

  String? currency;

  String? txHash;

  DateTime occurredAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWeb3ActivityItem &&
    other.chain == chain &&
    other.contract == contract &&
    other.tokenId == tokenId &&
    other.event == event &&
    other.marketplace == marketplace &&
    other.fromAddress == fromAddress &&
    other.toAddress == toAddress &&
    other.priceWei == priceWei &&
    other.currency == currency &&
    other.txHash == txHash &&
    other.occurredAt == occurredAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (chain.hashCode) +
    (contract.hashCode) +
    (tokenId == null ? 0 : tokenId!.hashCode) +
    (event.hashCode) +
    (marketplace.hashCode) +
    (fromAddress == null ? 0 : fromAddress!.hashCode) +
    (toAddress == null ? 0 : toAddress!.hashCode) +
    (priceWei == null ? 0 : priceWei!.hashCode) +
    (currency == null ? 0 : currency!.hashCode) +
    (txHash == null ? 0 : txHash!.hashCode) +
    (occurredAt.hashCode);

  @override
  String toString() => 'ListWeb3ActivityItem[chain=$chain, contract=$contract, tokenId=$tokenId, event=$event, marketplace=$marketplace, fromAddress=$fromAddress, toAddress=$toAddress, priceWei=$priceWei, currency=$currency, txHash=$txHash, occurredAt=$occurredAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chain'] = this.chain;
      json[r'contract'] = this.contract;
    if (this.tokenId != null) {
      json[r'tokenId'] = this.tokenId;
    } else {
      json[r'tokenId'] = null;
    }
      json[r'event'] = this.event;
      json[r'marketplace'] = this.marketplace;
    if (this.fromAddress != null) {
      json[r'fromAddress'] = this.fromAddress;
    } else {
      json[r'fromAddress'] = null;
    }
    if (this.toAddress != null) {
      json[r'toAddress'] = this.toAddress;
    } else {
      json[r'toAddress'] = null;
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
      json[r'occurredAt'] = this.occurredAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [ListWeb3ActivityItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWeb3ActivityItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'chain'), 'Required key "ListWeb3ActivityItem[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "ListWeb3ActivityItem[chain]" has a null value in JSON.');
        assert(json.containsKey(r'contract'), 'Required key "ListWeb3ActivityItem[contract]" is missing from JSON.');
        assert(json[r'contract'] != null, 'Required key "ListWeb3ActivityItem[contract]" has a null value in JSON.');
        assert(json.containsKey(r'event'), 'Required key "ListWeb3ActivityItem[event]" is missing from JSON.');
        assert(json[r'event'] != null, 'Required key "ListWeb3ActivityItem[event]" has a null value in JSON.');
        assert(json.containsKey(r'marketplace'), 'Required key "ListWeb3ActivityItem[marketplace]" is missing from JSON.');
        assert(json[r'marketplace'] != null, 'Required key "ListWeb3ActivityItem[marketplace]" has a null value in JSON.');
        assert(json.containsKey(r'occurredAt'), 'Required key "ListWeb3ActivityItem[occurredAt]" is missing from JSON.');
        assert(json[r'occurredAt'] != null, 'Required key "ListWeb3ActivityItem[occurredAt]" has a null value in JSON.');
        return true;
      }());

      return ListWeb3ActivityItem(
        chain: mapValueOfType<String>(json, r'chain')!,
        contract: mapValueOfType<String>(json, r'contract')!,
        tokenId: mapValueOfType<String>(json, r'tokenId'),
        event: ListWeb3ActivityItemEventEnum.fromJson(json[r'event'])!,
        marketplace: mapValueOfType<String>(json, r'marketplace')!,
        fromAddress: mapValueOfType<String>(json, r'fromAddress'),
        toAddress: mapValueOfType<String>(json, r'toAddress'),
        priceWei: mapValueOfType<String>(json, r'priceWei'),
        currency: mapValueOfType<String>(json, r'currency'),
        txHash: mapValueOfType<String>(json, r'txHash'),
        occurredAt: mapDateTime(json, r'occurredAt', r'')!,
      );
    }
    return null;
  }

  static List<ListWeb3ActivityItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWeb3ActivityItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWeb3ActivityItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWeb3ActivityItem> mapFromJson(dynamic json) {
    final map = <String, ListWeb3ActivityItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWeb3ActivityItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWeb3ActivityItem-objects as value to a dart map
  static Map<String, List<ListWeb3ActivityItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWeb3ActivityItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWeb3ActivityItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'chain',
    'contract',
    'event',
    'marketplace',
    'occurredAt',
  };
}


enum ListWeb3ActivityItemEventEnum {
  sale._(r'sale'),
  listing._(r'listing'),
  offer._(r'offer'),
  cancel._(r'cancel'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWeb3ActivityItemEventEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWeb3ActivityItemEventEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWeb3ActivityItemEventEnum? fromJson(dynamic value) => ListWeb3ActivityItemEventEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWeb3ActivityItemEventEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWeb3ActivityItemEventEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWeb3ActivityItemEventEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWeb3ActivityItemEventEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWeb3ActivityItemEventEnum] to String,
/// and [decode] dynamic data back to [ListWeb3ActivityItemEventEnum].
class ListWeb3ActivityItemEventEnumTypeTransformer {
  factory ListWeb3ActivityItemEventEnumTypeTransformer() => _instance ??= const ListWeb3ActivityItemEventEnumTypeTransformer._();

  const ListWeb3ActivityItemEventEnumTypeTransformer._();

  String encode(ListWeb3ActivityItemEventEnum data) => data._value;

  /// Returns the instance of [ListWeb3ActivityItemEventEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWeb3ActivityItemEventEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWeb3ActivityItemEventEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'sale': return ListWeb3ActivityItemEventEnum.sale;
        case r'listing': return ListWeb3ActivityItemEventEnum.listing;
        case r'offer': return ListWeb3ActivityItemEventEnum.offer;
        case r'cancel': return ListWeb3ActivityItemEventEnum.cancel;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWeb3ActivityItemEventEnumTypeTransformer? _instance;
}


