//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3AuctionResponseAuction {
  /// Returns a new [GetWeb3AuctionResponseAuction] instance.
  GetWeb3AuctionResponseAuction({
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

  GetWeb3AuctionResponseAuctionStatusEnum status;

  ListWeb3AuctionsItemTopBid? topBid;

  num bids;

  /// The least the next bid can be.
  String minNextBidWei;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3AuctionResponseAuction &&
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
  String toString() => 'GetWeb3AuctionResponseAuction[id=$id, chain=$chain, contract=$contract, tokenId=$tokenId, seller=$seller, name=$name, imageUrl=$imageUrl, reserveWei=$reserveWei, startsAt=$startsAt, endsAt=$endsAt, status=$status, topBid=$topBid, bids=$bids, minNextBidWei=$minNextBidWei]';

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

  /// Returns a new [GetWeb3AuctionResponseAuction] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3AuctionResponseAuction? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWeb3AuctionResponseAuction[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWeb3AuctionResponseAuction[id]" has a null value in JSON.');
        assert(json.containsKey(r'chain'), 'Required key "GetWeb3AuctionResponseAuction[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "GetWeb3AuctionResponseAuction[chain]" has a null value in JSON.');
        assert(json.containsKey(r'contract'), 'Required key "GetWeb3AuctionResponseAuction[contract]" is missing from JSON.');
        assert(json[r'contract'] != null, 'Required key "GetWeb3AuctionResponseAuction[contract]" has a null value in JSON.');
        assert(json.containsKey(r'tokenId'), 'Required key "GetWeb3AuctionResponseAuction[tokenId]" is missing from JSON.');
        assert(json[r'tokenId'] != null, 'Required key "GetWeb3AuctionResponseAuction[tokenId]" has a null value in JSON.');
        assert(json.containsKey(r'seller'), 'Required key "GetWeb3AuctionResponseAuction[seller]" is missing from JSON.');
        assert(json[r'seller'] != null, 'Required key "GetWeb3AuctionResponseAuction[seller]" has a null value in JSON.');
        assert(json.containsKey(r'reserveWei'), 'Required key "GetWeb3AuctionResponseAuction[reserveWei]" is missing from JSON.');
        assert(json[r'reserveWei'] != null, 'Required key "GetWeb3AuctionResponseAuction[reserveWei]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "GetWeb3AuctionResponseAuction[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "GetWeb3AuctionResponseAuction[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "GetWeb3AuctionResponseAuction[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "GetWeb3AuctionResponseAuction[endsAt]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetWeb3AuctionResponseAuction[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetWeb3AuctionResponseAuction[status]" has a null value in JSON.');
        assert(json.containsKey(r'bids'), 'Required key "GetWeb3AuctionResponseAuction[bids]" is missing from JSON.');
        assert(json[r'bids'] != null, 'Required key "GetWeb3AuctionResponseAuction[bids]" has a null value in JSON.');
        assert(json.containsKey(r'minNextBidWei'), 'Required key "GetWeb3AuctionResponseAuction[minNextBidWei]" is missing from JSON.');
        assert(json[r'minNextBidWei'] != null, 'Required key "GetWeb3AuctionResponseAuction[minNextBidWei]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3AuctionResponseAuction(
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
        status: GetWeb3AuctionResponseAuctionStatusEnum.fromJson(json[r'status'])!,
        topBid: ListWeb3AuctionsItemTopBid.fromJson(json[r'topBid']),
        bids: num.parse('${json[r'bids']}'),
        minNextBidWei: mapValueOfType<String>(json, r'minNextBidWei')!,
      );
    }
    return null;
  }

  static List<GetWeb3AuctionResponseAuction> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3AuctionResponseAuction>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3AuctionResponseAuction.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3AuctionResponseAuction> mapFromJson(dynamic json) {
    final map = <String, GetWeb3AuctionResponseAuction>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3AuctionResponseAuction.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3AuctionResponseAuction-objects as value to a dart map
  static Map<String, List<GetWeb3AuctionResponseAuction>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3AuctionResponseAuction>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3AuctionResponseAuction.listFromJson(entry.value, growable: growable,);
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


enum GetWeb3AuctionResponseAuctionStatusEnum {
  live._(r'live'),
  cancelled._(r'cancelled'),
  ended._(r'ended'),
  settled._(r'settled'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWeb3AuctionResponseAuctionStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWeb3AuctionResponseAuctionStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWeb3AuctionResponseAuctionStatusEnum? fromJson(dynamic value) => GetWeb3AuctionResponseAuctionStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWeb3AuctionResponseAuctionStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWeb3AuctionResponseAuctionStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3AuctionResponseAuctionStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3AuctionResponseAuctionStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWeb3AuctionResponseAuctionStatusEnum] to String,
/// and [decode] dynamic data back to [GetWeb3AuctionResponseAuctionStatusEnum].
class GetWeb3AuctionResponseAuctionStatusEnumTypeTransformer {
  factory GetWeb3AuctionResponseAuctionStatusEnumTypeTransformer() => _instance ??= const GetWeb3AuctionResponseAuctionStatusEnumTypeTransformer._();

  const GetWeb3AuctionResponseAuctionStatusEnumTypeTransformer._();

  String encode(GetWeb3AuctionResponseAuctionStatusEnum data) => data._value;

  /// Returns the instance of [GetWeb3AuctionResponseAuctionStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWeb3AuctionResponseAuctionStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWeb3AuctionResponseAuctionStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'live': return GetWeb3AuctionResponseAuctionStatusEnum.live;
        case r'cancelled': return GetWeb3AuctionResponseAuctionStatusEnum.cancelled;
        case r'ended': return GetWeb3AuctionResponseAuctionStatusEnum.ended;
        case r'settled': return GetWeb3AuctionResponseAuctionStatusEnum.settled;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWeb3AuctionResponseAuctionStatusEnumTypeTransformer? _instance;
}


