//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3ProfileResponseListings {
  /// Returns a new [GetWeb3ProfileResponseListings] instance.
  GetWeb3ProfileResponseListings({
    required this.orderHash,
    required this.chain,
    required this.kind,
    required this.contract,
    this.tokenId,
    required this.priceWei,
    required this.currency,
    this.itemName,
    this.itemImage,
    this.collectionName,
    required this.endTime,
  });

  String orderHash;

  String chain;

  GetWeb3ProfileResponseListingsKindEnum kind;

  String contract;

  String? tokenId;

  String priceWei;

  String currency;

  String? itemName;

  String? itemImage;

  String? collectionName;

  DateTime endTime;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3ProfileResponseListings &&
    other.orderHash == orderHash &&
    other.chain == chain &&
    other.kind == kind &&
    other.contract == contract &&
    other.tokenId == tokenId &&
    other.priceWei == priceWei &&
    other.currency == currency &&
    other.itemName == itemName &&
    other.itemImage == itemImage &&
    other.collectionName == collectionName &&
    other.endTime == endTime;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (orderHash.hashCode) +
    (chain.hashCode) +
    (kind.hashCode) +
    (contract.hashCode) +
    (tokenId == null ? 0 : tokenId!.hashCode) +
    (priceWei.hashCode) +
    (currency.hashCode) +
    (itemName == null ? 0 : itemName!.hashCode) +
    (itemImage == null ? 0 : itemImage!.hashCode) +
    (collectionName == null ? 0 : collectionName!.hashCode) +
    (endTime.hashCode);

  @override
  String toString() => 'GetWeb3ProfileResponseListings[orderHash=$orderHash, chain=$chain, kind=$kind, contract=$contract, tokenId=$tokenId, priceWei=$priceWei, currency=$currency, itemName=$itemName, itemImage=$itemImage, collectionName=$collectionName, endTime=$endTime]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderHash'] = this.orderHash;
      json[r'chain'] = this.chain;
      json[r'kind'] = this.kind;
      json[r'contract'] = this.contract;
    if (this.tokenId != null) {
      json[r'tokenId'] = this.tokenId;
    } else {
      json[r'tokenId'] = null;
    }
      json[r'priceWei'] = this.priceWei;
      json[r'currency'] = this.currency;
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
      json[r'endTime'] = this.endTime.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [GetWeb3ProfileResponseListings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3ProfileResponseListings? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'orderHash'), 'Required key "GetWeb3ProfileResponseListings[orderHash]" is missing from JSON.');
        assert(json[r'orderHash'] != null, 'Required key "GetWeb3ProfileResponseListings[orderHash]" has a null value in JSON.');
        assert(json.containsKey(r'chain'), 'Required key "GetWeb3ProfileResponseListings[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "GetWeb3ProfileResponseListings[chain]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetWeb3ProfileResponseListings[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetWeb3ProfileResponseListings[kind]" has a null value in JSON.');
        assert(json.containsKey(r'contract'), 'Required key "GetWeb3ProfileResponseListings[contract]" is missing from JSON.');
        assert(json[r'contract'] != null, 'Required key "GetWeb3ProfileResponseListings[contract]" has a null value in JSON.');
        assert(json.containsKey(r'priceWei'), 'Required key "GetWeb3ProfileResponseListings[priceWei]" is missing from JSON.');
        assert(json[r'priceWei'] != null, 'Required key "GetWeb3ProfileResponseListings[priceWei]" has a null value in JSON.');
        assert(json.containsKey(r'currency'), 'Required key "GetWeb3ProfileResponseListings[currency]" is missing from JSON.');
        assert(json[r'currency'] != null, 'Required key "GetWeb3ProfileResponseListings[currency]" has a null value in JSON.');
        assert(json.containsKey(r'endTime'), 'Required key "GetWeb3ProfileResponseListings[endTime]" is missing from JSON.');
        assert(json[r'endTime'] != null, 'Required key "GetWeb3ProfileResponseListings[endTime]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3ProfileResponseListings(
        orderHash: mapValueOfType<String>(json, r'orderHash')!,
        chain: mapValueOfType<String>(json, r'chain')!,
        kind: GetWeb3ProfileResponseListingsKindEnum.fromJson(json[r'kind'])!,
        contract: mapValueOfType<String>(json, r'contract')!,
        tokenId: mapValueOfType<String>(json, r'tokenId'),
        priceWei: mapValueOfType<String>(json, r'priceWei')!,
        currency: mapValueOfType<String>(json, r'currency')!,
        itemName: mapValueOfType<String>(json, r'itemName'),
        itemImage: mapValueOfType<String>(json, r'itemImage'),
        collectionName: mapValueOfType<String>(json, r'collectionName'),
        endTime: mapDateTime(json, r'endTime', r'')!,
      );
    }
    return null;
  }

  static List<GetWeb3ProfileResponseListings> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3ProfileResponseListings>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3ProfileResponseListings.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3ProfileResponseListings> mapFromJson(dynamic json) {
    final map = <String, GetWeb3ProfileResponseListings>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3ProfileResponseListings.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3ProfileResponseListings-objects as value to a dart map
  static Map<String, List<GetWeb3ProfileResponseListings>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3ProfileResponseListings>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3ProfileResponseListings.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'orderHash',
    'chain',
    'kind',
    'contract',
    'priceWei',
    'currency',
    'endTime',
  };
}


enum GetWeb3ProfileResponseListingsKindEnum {
  listing._(r'listing'),
  bundle._(r'bundle'),
  offer._(r'offer'),
  privateListing._(r'private_listing'),
  collectionOffer._(r'collection_offer'),
  traitOffer._(r'trait_offer'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWeb3ProfileResponseListingsKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWeb3ProfileResponseListingsKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWeb3ProfileResponseListingsKindEnum? fromJson(dynamic value) => GetWeb3ProfileResponseListingsKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWeb3ProfileResponseListingsKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWeb3ProfileResponseListingsKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3ProfileResponseListingsKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3ProfileResponseListingsKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWeb3ProfileResponseListingsKindEnum] to String,
/// and [decode] dynamic data back to [GetWeb3ProfileResponseListingsKindEnum].
class GetWeb3ProfileResponseListingsKindEnumTypeTransformer {
  factory GetWeb3ProfileResponseListingsKindEnumTypeTransformer() => _instance ??= const GetWeb3ProfileResponseListingsKindEnumTypeTransformer._();

  const GetWeb3ProfileResponseListingsKindEnumTypeTransformer._();

  String encode(GetWeb3ProfileResponseListingsKindEnum data) => data._value;

  /// Returns the instance of [GetWeb3ProfileResponseListingsKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWeb3ProfileResponseListingsKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWeb3ProfileResponseListingsKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'listing': return GetWeb3ProfileResponseListingsKindEnum.listing;
        case r'bundle': return GetWeb3ProfileResponseListingsKindEnum.bundle;
        case r'offer': return GetWeb3ProfileResponseListingsKindEnum.offer;
        case r'private_listing': return GetWeb3ProfileResponseListingsKindEnum.privateListing;
        case r'collection_offer': return GetWeb3ProfileResponseListingsKindEnum.collectionOffer;
        case r'trait_offer': return GetWeb3ProfileResponseListingsKindEnum.traitOffer;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWeb3ProfileResponseListingsKindEnumTypeTransformer? _instance;
}


