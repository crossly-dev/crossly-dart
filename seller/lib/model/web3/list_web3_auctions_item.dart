//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWeb3AuctionsItem {
  /// Returns a new [ListWeb3AuctionsItem] instance.
  ListWeb3AuctionsItem({
    required this.id,
    required this.chain,
    required this.contract,
    required this.tokenId,
    required this.seller,
    this.name,
    this.imageUrl,
    required this.reserveWei,
    required this.startsAt,
    required this.endsAt,
    required this.status,
    this.topBid,
    required this.bids,
    required this.minNextBidWei,
  });

  String id;

  String chain;

  String contract;

  String tokenId;

  String seller;

  String? name;

  String? imageUrl;

  String reserveWei;

  String startsAt;

  String endsAt;

  ListWeb3AuctionsItemStatusEnum status;

  ListWeb3AuctionsItemTopBid? topBid;

  num bids;

  /// The least the next bid can be.
  String minNextBidWei;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWeb3AuctionsItem &&
    other.id == id &&
    other.chain == chain &&
    other.contract == contract &&
    other.tokenId == tokenId &&
    other.seller == seller &&
    other.name == name &&
    other.imageUrl == imageUrl &&
    other.reserveWei == reserveWei &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt &&
    other.status == status &&
    other.topBid == topBid &&
    other.bids == bids &&
    other.minNextBidWei == minNextBidWei;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (chain.hashCode) +
    (contract.hashCode) +
    (tokenId.hashCode) +
    (seller.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (reserveWei.hashCode) +
    (startsAt.hashCode) +
    (endsAt.hashCode) +
    (status.hashCode) +
    (topBid == null ? 0 : topBid!.hashCode) +
    (bids.hashCode) +
    (minNextBidWei.hashCode);

  @override
  String toString() => 'ListWeb3AuctionsItem[id=$id, chain=$chain, contract=$contract, tokenId=$tokenId, seller=$seller, name=$name, imageUrl=$imageUrl, reserveWei=$reserveWei, startsAt=$startsAt, endsAt=$endsAt, status=$status, topBid=$topBid, bids=$bids, minNextBidWei=$minNextBidWei]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'chain'] = this.chain;
      json[r'contract'] = this.contract;
      json[r'tokenId'] = this.tokenId;
      json[r'seller'] = this.seller;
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
      json[r'reserveWei'] = this.reserveWei;
      json[r'startsAt'] = this.startsAt;
      json[r'endsAt'] = this.endsAt;
      json[r'status'] = this.status;
    if (this.topBid != null) {
      json[r'topBid'] = this.topBid;
    } else {
      json[r'topBid'] = null;
    }
      json[r'bids'] = this.bids;
      json[r'minNextBidWei'] = this.minNextBidWei;
    return json;
  }

  /// Returns a new [ListWeb3AuctionsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWeb3AuctionsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWeb3AuctionsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWeb3AuctionsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'chain'), 'Required key "ListWeb3AuctionsItem[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "ListWeb3AuctionsItem[chain]" has a null value in JSON.');
        assert(json.containsKey(r'contract'), 'Required key "ListWeb3AuctionsItem[contract]" is missing from JSON.');
        assert(json[r'contract'] != null, 'Required key "ListWeb3AuctionsItem[contract]" has a null value in JSON.');
        assert(json.containsKey(r'tokenId'), 'Required key "ListWeb3AuctionsItem[tokenId]" is missing from JSON.');
        assert(json[r'tokenId'] != null, 'Required key "ListWeb3AuctionsItem[tokenId]" has a null value in JSON.');
        assert(json.containsKey(r'seller'), 'Required key "ListWeb3AuctionsItem[seller]" is missing from JSON.');
        assert(json[r'seller'] != null, 'Required key "ListWeb3AuctionsItem[seller]" has a null value in JSON.');
        assert(json.containsKey(r'reserveWei'), 'Required key "ListWeb3AuctionsItem[reserveWei]" is missing from JSON.');
        assert(json[r'reserveWei'] != null, 'Required key "ListWeb3AuctionsItem[reserveWei]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "ListWeb3AuctionsItem[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "ListWeb3AuctionsItem[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "ListWeb3AuctionsItem[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "ListWeb3AuctionsItem[endsAt]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListWeb3AuctionsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListWeb3AuctionsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'bids'), 'Required key "ListWeb3AuctionsItem[bids]" is missing from JSON.');
        assert(json[r'bids'] != null, 'Required key "ListWeb3AuctionsItem[bids]" has a null value in JSON.');
        assert(json.containsKey(r'minNextBidWei'), 'Required key "ListWeb3AuctionsItem[minNextBidWei]" is missing from JSON.');
        assert(json[r'minNextBidWei'] != null, 'Required key "ListWeb3AuctionsItem[minNextBidWei]" has a null value in JSON.');
        return true;
      }());

      return ListWeb3AuctionsItem(
        id: mapValueOfType<String>(json, r'id')!,
        chain: mapValueOfType<String>(json, r'chain')!,
        contract: mapValueOfType<String>(json, r'contract')!,
        tokenId: mapValueOfType<String>(json, r'tokenId')!,
        seller: mapValueOfType<String>(json, r'seller')!,
        name: mapValueOfType<String>(json, r'name'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        reserveWei: mapValueOfType<String>(json, r'reserveWei')!,
        startsAt: mapValueOfType<String>(json, r'startsAt')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
        status: ListWeb3AuctionsItemStatusEnum.fromJson(json[r'status'])!,
        topBid: ListWeb3AuctionsItemTopBid.fromJson(json[r'topBid']),
        bids: num.parse('${json[r'bids']}'),
        minNextBidWei: mapValueOfType<String>(json, r'minNextBidWei')!,
      );
    }
    return null;
  }

  static List<ListWeb3AuctionsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWeb3AuctionsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWeb3AuctionsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWeb3AuctionsItem> mapFromJson(dynamic json) {
    final map = <String, ListWeb3AuctionsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWeb3AuctionsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWeb3AuctionsItem-objects as value to a dart map
  static Map<String, List<ListWeb3AuctionsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWeb3AuctionsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWeb3AuctionsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'chain',
    'contract',
    'tokenId',
    'seller',
    'reserveWei',
    'startsAt',
    'endsAt',
    'status',
    'bids',
    'minNextBidWei',
  };
}


enum ListWeb3AuctionsItemStatusEnum {
  live._(r'live'),
  cancelled._(r'cancelled'),
  ended._(r'ended'),
  settled._(r'settled'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWeb3AuctionsItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWeb3AuctionsItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWeb3AuctionsItemStatusEnum? fromJson(dynamic value) => ListWeb3AuctionsItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWeb3AuctionsItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWeb3AuctionsItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWeb3AuctionsItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWeb3AuctionsItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWeb3AuctionsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListWeb3AuctionsItemStatusEnum].
class ListWeb3AuctionsItemStatusEnumTypeTransformer {
  factory ListWeb3AuctionsItemStatusEnumTypeTransformer() => _instance ??= const ListWeb3AuctionsItemStatusEnumTypeTransformer._();

  const ListWeb3AuctionsItemStatusEnumTypeTransformer._();

  String encode(ListWeb3AuctionsItemStatusEnum data) => data._value;

  /// Returns the instance of [ListWeb3AuctionsItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWeb3AuctionsItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWeb3AuctionsItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'live': return ListWeb3AuctionsItemStatusEnum.live;
        case r'cancelled': return ListWeb3AuctionsItemStatusEnum.cancelled;
        case r'ended': return ListWeb3AuctionsItemStatusEnum.ended;
        case r'settled': return ListWeb3AuctionsItemStatusEnum.settled;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWeb3AuctionsItemStatusEnumTypeTransformer? _instance;
}


