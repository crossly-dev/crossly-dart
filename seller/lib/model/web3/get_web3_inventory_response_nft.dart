//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3InventoryResponseNft {
  /// Returns a new [GetWeb3InventoryResponseNft] instance.
  GetWeb3InventoryResponseNft({
    required this.chain,
    required this.contract,
    required this.tokenId,
    required this.standard,
    required this.balance,
    this.collectionName,
    this.wallet,
    this.removedAt,
    required this.path,
    this.listings = const [],
    this.recentSales = const [],
  });

  GetWeb3InventoryResponseNftChainEnum chain;

  String contract;

  String tokenId;

  String standard;

  num balance;

  String? collectionName;

  String? wallet;

  DateTime? removedAt;

  /// Crossly Web3 item page — where it is listed, priced and cross-listed.
  String path;

  List<GetWeb3InventoryResponseNftListings> listings;

  List<GetWeb3InventoryResponseNftRecentSales> recentSales;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3InventoryResponseNft &&
    other.chain == chain &&
    other.contract == contract &&
    other.tokenId == tokenId &&
    other.standard == standard &&
    other.balance == balance &&
    other.collectionName == collectionName &&
    other.wallet == wallet &&
    other.removedAt == removedAt &&
    other.path == path &&
    _deepEquality.equals(other.listings, listings) &&
    _deepEquality.equals(other.recentSales, recentSales);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (chain.hashCode) +
    (contract.hashCode) +
    (tokenId.hashCode) +
    (standard.hashCode) +
    (balance.hashCode) +
    (collectionName == null ? 0 : collectionName!.hashCode) +
    (wallet == null ? 0 : wallet!.hashCode) +
    (removedAt == null ? 0 : removedAt!.hashCode) +
    (path.hashCode) +
    (listings.hashCode) +
    (recentSales.hashCode);

  @override
  String toString() => 'GetWeb3InventoryResponseNft[chain=$chain, contract=$contract, tokenId=$tokenId, standard=$standard, balance=$balance, collectionName=$collectionName, wallet=$wallet, removedAt=$removedAt, path=$path, listings=$listings, recentSales=$recentSales]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chain'] = this.chain;
      json[r'contract'] = this.contract;
      json[r'tokenId'] = this.tokenId;
      json[r'standard'] = this.standard;
      json[r'balance'] = this.balance;
    if (this.collectionName != null) {
      json[r'collectionName'] = this.collectionName;
    } else {
      json[r'collectionName'] = null;
    }
    if (this.wallet != null) {
      json[r'wallet'] = this.wallet;
    } else {
      json[r'wallet'] = null;
    }
    if (this.removedAt != null) {
      json[r'removedAt'] = this.removedAt!.toUtc().toIso8601String();
    } else {
      json[r'removedAt'] = null;
    }
      json[r'path'] = this.path;
      json[r'listings'] = this.listings;
      json[r'recentSales'] = this.recentSales;
    return json;
  }

  /// Returns a new [GetWeb3InventoryResponseNft] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3InventoryResponseNft? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'chain'), 'Required key "GetWeb3InventoryResponseNft[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "GetWeb3InventoryResponseNft[chain]" has a null value in JSON.');
        assert(json.containsKey(r'contract'), 'Required key "GetWeb3InventoryResponseNft[contract]" is missing from JSON.');
        assert(json[r'contract'] != null, 'Required key "GetWeb3InventoryResponseNft[contract]" has a null value in JSON.');
        assert(json.containsKey(r'tokenId'), 'Required key "GetWeb3InventoryResponseNft[tokenId]" is missing from JSON.');
        assert(json[r'tokenId'] != null, 'Required key "GetWeb3InventoryResponseNft[tokenId]" has a null value in JSON.');
        assert(json.containsKey(r'standard'), 'Required key "GetWeb3InventoryResponseNft[standard]" is missing from JSON.');
        assert(json[r'standard'] != null, 'Required key "GetWeb3InventoryResponseNft[standard]" has a null value in JSON.');
        assert(json.containsKey(r'balance'), 'Required key "GetWeb3InventoryResponseNft[balance]" is missing from JSON.');
        assert(json[r'balance'] != null, 'Required key "GetWeb3InventoryResponseNft[balance]" has a null value in JSON.');
        assert(json.containsKey(r'path'), 'Required key "GetWeb3InventoryResponseNft[path]" is missing from JSON.');
        assert(json[r'path'] != null, 'Required key "GetWeb3InventoryResponseNft[path]" has a null value in JSON.');
        assert(json.containsKey(r'listings'), 'Required key "GetWeb3InventoryResponseNft[listings]" is missing from JSON.');
        assert(json[r'listings'] != null, 'Required key "GetWeb3InventoryResponseNft[listings]" has a null value in JSON.');
        assert(json.containsKey(r'recentSales'), 'Required key "GetWeb3InventoryResponseNft[recentSales]" is missing from JSON.');
        assert(json[r'recentSales'] != null, 'Required key "GetWeb3InventoryResponseNft[recentSales]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3InventoryResponseNft(
        chain: GetWeb3InventoryResponseNftChainEnum.fromJson(json[r'chain'])!,
        contract: mapValueOfType<String>(json, r'contract')!,
        tokenId: mapValueOfType<String>(json, r'tokenId')!,
        standard: mapValueOfType<String>(json, r'standard')!,
        balance: num.parse('${json[r'balance']}'),
        collectionName: mapValueOfType<String>(json, r'collectionName'),
        wallet: mapValueOfType<String>(json, r'wallet'),
        removedAt: mapDateTime(json, r'removedAt', r''),
        path: mapValueOfType<String>(json, r'path')!,
        listings: GetWeb3InventoryResponseNftListings.listFromJson(json[r'listings']),
        recentSales: GetWeb3InventoryResponseNftRecentSales.listFromJson(json[r'recentSales']),
      );
    }
    return null;
  }

  static List<GetWeb3InventoryResponseNft> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3InventoryResponseNft>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3InventoryResponseNft.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3InventoryResponseNft> mapFromJson(dynamic json) {
    final map = <String, GetWeb3InventoryResponseNft>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3InventoryResponseNft.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3InventoryResponseNft-objects as value to a dart map
  static Map<String, List<GetWeb3InventoryResponseNft>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3InventoryResponseNft>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3InventoryResponseNft.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'chain',
    'contract',
    'tokenId',
    'standard',
    'balance',
    'path',
    'listings',
    'recentSales',
  };
}


enum GetWeb3InventoryResponseNftChainEnum {
  ethereum._(r'ethereum'),
  base_._(r'base'),
  polygon._(r'polygon'),
  arbitrum._(r'arbitrum'),
  optimism._(r'optimism'),
  solana._(r'solana'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWeb3InventoryResponseNftChainEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWeb3InventoryResponseNftChainEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWeb3InventoryResponseNftChainEnum? fromJson(dynamic value) => GetWeb3InventoryResponseNftChainEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWeb3InventoryResponseNftChainEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWeb3InventoryResponseNftChainEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3InventoryResponseNftChainEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3InventoryResponseNftChainEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWeb3InventoryResponseNftChainEnum] to String,
/// and [decode] dynamic data back to [GetWeb3InventoryResponseNftChainEnum].
class GetWeb3InventoryResponseNftChainEnumTypeTransformer {
  factory GetWeb3InventoryResponseNftChainEnumTypeTransformer() => _instance ??= const GetWeb3InventoryResponseNftChainEnumTypeTransformer._();

  const GetWeb3InventoryResponseNftChainEnumTypeTransformer._();

  String encode(GetWeb3InventoryResponseNftChainEnum data) => data._value;

  /// Returns the instance of [GetWeb3InventoryResponseNftChainEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWeb3InventoryResponseNftChainEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWeb3InventoryResponseNftChainEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ethereum': return GetWeb3InventoryResponseNftChainEnum.ethereum;
        case r'base': return GetWeb3InventoryResponseNftChainEnum.base_;
        case r'polygon': return GetWeb3InventoryResponseNftChainEnum.polygon;
        case r'arbitrum': return GetWeb3InventoryResponseNftChainEnum.arbitrum;
        case r'optimism': return GetWeb3InventoryResponseNftChainEnum.optimism;
        case r'solana': return GetWeb3InventoryResponseNftChainEnum.solana;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWeb3InventoryResponseNftChainEnumTypeTransformer? _instance;
}


