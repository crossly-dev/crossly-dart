//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3ProfileResponseNfts {
  /// Returns a new [GetWeb3ProfileResponseNfts] instance.
  GetWeb3ProfileResponseNfts({
    required this.chain,
    required this.contract,
    required this.tokenId,
    this.name,
    this.imageUrl,
    this.collectionName,
  });

  GetWeb3ProfileResponseNftsChainEnum chain;

  String contract;

  String tokenId;

  String? name;

  String? imageUrl;

  String? collectionName;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3ProfileResponseNfts &&
    other.chain == chain &&
    other.contract == contract &&
    other.tokenId == tokenId &&
    other.name == name &&
    other.imageUrl == imageUrl &&
    other.collectionName == collectionName;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (chain.hashCode) +
    (contract.hashCode) +
    (tokenId.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (collectionName == null ? 0 : collectionName!.hashCode);

  @override
  String toString() => 'GetWeb3ProfileResponseNfts[chain=$chain, contract=$contract, tokenId=$tokenId, name=$name, imageUrl=$imageUrl, collectionName=$collectionName]';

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
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.collectionName != null) {
      json[r'collectionName'] = this.collectionName;
    } else {
      json[r'collectionName'] = null;
    }
    return json;
  }

  /// Returns a new [GetWeb3ProfileResponseNfts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3ProfileResponseNfts? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'chain'), 'Required key "GetWeb3ProfileResponseNfts[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "GetWeb3ProfileResponseNfts[chain]" has a null value in JSON.');
        assert(json.containsKey(r'contract'), 'Required key "GetWeb3ProfileResponseNfts[contract]" is missing from JSON.');
        assert(json[r'contract'] != null, 'Required key "GetWeb3ProfileResponseNfts[contract]" has a null value in JSON.');
        assert(json.containsKey(r'tokenId'), 'Required key "GetWeb3ProfileResponseNfts[tokenId]" is missing from JSON.');
        assert(json[r'tokenId'] != null, 'Required key "GetWeb3ProfileResponseNfts[tokenId]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3ProfileResponseNfts(
        chain: GetWeb3ProfileResponseNftsChainEnum.fromJson(json[r'chain'])!,
        contract: mapValueOfType<String>(json, r'contract')!,
        tokenId: mapValueOfType<String>(json, r'tokenId')!,
        name: mapValueOfType<String>(json, r'name'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        collectionName: mapValueOfType<String>(json, r'collectionName'),
      );
    }
    return null;
  }

  static List<GetWeb3ProfileResponseNfts> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3ProfileResponseNfts>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3ProfileResponseNfts.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3ProfileResponseNfts> mapFromJson(dynamic json) {
    final map = <String, GetWeb3ProfileResponseNfts>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3ProfileResponseNfts.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3ProfileResponseNfts-objects as value to a dart map
  static Map<String, List<GetWeb3ProfileResponseNfts>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3ProfileResponseNfts>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3ProfileResponseNfts.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'chain',
    'contract',
    'tokenId',
  };
}


enum GetWeb3ProfileResponseNftsChainEnum {
  ethereum._(r'ethereum'),
  base_._(r'base'),
  polygon._(r'polygon'),
  arbitrum._(r'arbitrum'),
  optimism._(r'optimism'),
  solana._(r'solana'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWeb3ProfileResponseNftsChainEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWeb3ProfileResponseNftsChainEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWeb3ProfileResponseNftsChainEnum? fromJson(dynamic value) => GetWeb3ProfileResponseNftsChainEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWeb3ProfileResponseNftsChainEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWeb3ProfileResponseNftsChainEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3ProfileResponseNftsChainEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3ProfileResponseNftsChainEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWeb3ProfileResponseNftsChainEnum] to String,
/// and [decode] dynamic data back to [GetWeb3ProfileResponseNftsChainEnum].
class GetWeb3ProfileResponseNftsChainEnumTypeTransformer {
  factory GetWeb3ProfileResponseNftsChainEnumTypeTransformer() => _instance ??= const GetWeb3ProfileResponseNftsChainEnumTypeTransformer._();

  const GetWeb3ProfileResponseNftsChainEnumTypeTransformer._();

  String encode(GetWeb3ProfileResponseNftsChainEnum data) => data._value;

  /// Returns the instance of [GetWeb3ProfileResponseNftsChainEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWeb3ProfileResponseNftsChainEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWeb3ProfileResponseNftsChainEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ethereum': return GetWeb3ProfileResponseNftsChainEnum.ethereum;
        case r'base': return GetWeb3ProfileResponseNftsChainEnum.base_;
        case r'polygon': return GetWeb3ProfileResponseNftsChainEnum.polygon;
        case r'arbitrum': return GetWeb3ProfileResponseNftsChainEnum.arbitrum;
        case r'optimism': return GetWeb3ProfileResponseNftsChainEnum.optimism;
        case r'solana': return GetWeb3ProfileResponseNftsChainEnum.solana;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWeb3ProfileResponseNftsChainEnumTypeTransformer? _instance;
}


