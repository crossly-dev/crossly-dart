//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3TokenResponse {
  /// Returns a new [GetWeb3TokenResponse] instance.
  GetWeb3TokenResponse({
    required this.chain,
    required this.contract,
    required this.tokenId,
    this.name,
    this.imageUrl,
    this.thumbUrl,
    this.animationUrl,
    this.standard,
    this.traits = const [],
    this.rarityRank,
    this.totalSupply,
    required this.collection,
    this.owner,
    this.listings = const [],
    this.offers = const [],
    this.activity = const [],
    required this.favorites,
    this.elsewhere = const [],
  });

  GetWeb3TokenResponseChainEnum chain;

  String contract;

  String tokenId;

  String? name;

  String? imageUrl;

  String? thumbUrl;

  String? animationUrl;

  GetWeb3TokenResponseStandardEnum? standard;

  List<GetWeb3TokenResponseTraits> traits;

  /// 1 is the rarest; null until the collection is indexed (services/web3/token-index.ts).
  num? rarityRank;

  num? totalSupply;

  GetWeb3TokenResponseCollection collection;

  String? owner;

  List<ListWeb3ListingsItem> listings;

  List<ListWeb3ListingsItem> offers;

  List<ListWeb3ActivityItem> activity;

  num favorites;

  /// The same token listed by its owner on other marketplaces (links out; not buyable here).
  List<GetWeb3TokenResponseElsewhere> elsewhere;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3TokenResponse &&
    other.chain == chain &&
    other.contract == contract &&
    other.tokenId == tokenId &&
    other.name == name &&
    other.imageUrl == imageUrl &&
    other.thumbUrl == thumbUrl &&
    other.animationUrl == animationUrl &&
    other.standard == standard &&
    _deepEquality.equals(other.traits, traits) &&
    other.rarityRank == rarityRank &&
    other.totalSupply == totalSupply &&
    other.collection == collection &&
    other.owner == owner &&
    _deepEquality.equals(other.listings, listings) &&
    _deepEquality.equals(other.offers, offers) &&
    _deepEquality.equals(other.activity, activity) &&
    other.favorites == favorites &&
    _deepEquality.equals(other.elsewhere, elsewhere);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (chain.hashCode) +
    (contract.hashCode) +
    (tokenId.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (thumbUrl == null ? 0 : thumbUrl!.hashCode) +
    (animationUrl == null ? 0 : animationUrl!.hashCode) +
    (standard == null ? 0 : standard!.hashCode) +
    (traits.hashCode) +
    (rarityRank == null ? 0 : rarityRank!.hashCode) +
    (totalSupply == null ? 0 : totalSupply!.hashCode) +
    (collection.hashCode) +
    (owner == null ? 0 : owner!.hashCode) +
    (listings.hashCode) +
    (offers.hashCode) +
    (activity.hashCode) +
    (favorites.hashCode) +
    (elsewhere.hashCode);

  @override
  String toString() => 'GetWeb3TokenResponse[chain=$chain, contract=$contract, tokenId=$tokenId, name=$name, imageUrl=$imageUrl, thumbUrl=$thumbUrl, animationUrl=$animationUrl, standard=$standard, traits=$traits, rarityRank=$rarityRank, totalSupply=$totalSupply, collection=$collection, owner=$owner, listings=$listings, offers=$offers, activity=$activity, favorites=$favorites, elsewhere=$elsewhere]';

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
    if (this.thumbUrl != null) {
      json[r'thumbUrl'] = this.thumbUrl;
    } else {
      json[r'thumbUrl'] = null;
    }
    if (this.animationUrl != null) {
      json[r'animationUrl'] = this.animationUrl;
    } else {
      json[r'animationUrl'] = null;
    }
    if (this.standard != null) {
      json[r'standard'] = this.standard;
    } else {
      json[r'standard'] = null;
    }
      json[r'traits'] = this.traits;
    if (this.rarityRank != null) {
      json[r'rarityRank'] = this.rarityRank;
    } else {
      json[r'rarityRank'] = null;
    }
    if (this.totalSupply != null) {
      json[r'totalSupply'] = this.totalSupply;
    } else {
      json[r'totalSupply'] = null;
    }
      json[r'collection'] = this.collection;
    if (this.owner != null) {
      json[r'owner'] = this.owner;
    } else {
      json[r'owner'] = null;
    }
      json[r'listings'] = this.listings;
      json[r'offers'] = this.offers;
      json[r'activity'] = this.activity;
      json[r'favorites'] = this.favorites;
      json[r'elsewhere'] = this.elsewhere;
    return json;
  }

  /// Returns a new [GetWeb3TokenResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3TokenResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'chain'), 'Required key "GetWeb3TokenResponse[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "GetWeb3TokenResponse[chain]" has a null value in JSON.');
        assert(json.containsKey(r'contract'), 'Required key "GetWeb3TokenResponse[contract]" is missing from JSON.');
        assert(json[r'contract'] != null, 'Required key "GetWeb3TokenResponse[contract]" has a null value in JSON.');
        assert(json.containsKey(r'tokenId'), 'Required key "GetWeb3TokenResponse[tokenId]" is missing from JSON.');
        assert(json[r'tokenId'] != null, 'Required key "GetWeb3TokenResponse[tokenId]" has a null value in JSON.');
        assert(json.containsKey(r'traits'), 'Required key "GetWeb3TokenResponse[traits]" is missing from JSON.');
        assert(json[r'traits'] != null, 'Required key "GetWeb3TokenResponse[traits]" has a null value in JSON.');
        assert(json.containsKey(r'collection'), 'Required key "GetWeb3TokenResponse[collection]" is missing from JSON.');
        assert(json[r'collection'] != null, 'Required key "GetWeb3TokenResponse[collection]" has a null value in JSON.');
        assert(json.containsKey(r'listings'), 'Required key "GetWeb3TokenResponse[listings]" is missing from JSON.');
        assert(json[r'listings'] != null, 'Required key "GetWeb3TokenResponse[listings]" has a null value in JSON.');
        assert(json.containsKey(r'offers'), 'Required key "GetWeb3TokenResponse[offers]" is missing from JSON.');
        assert(json[r'offers'] != null, 'Required key "GetWeb3TokenResponse[offers]" has a null value in JSON.');
        assert(json.containsKey(r'activity'), 'Required key "GetWeb3TokenResponse[activity]" is missing from JSON.');
        assert(json[r'activity'] != null, 'Required key "GetWeb3TokenResponse[activity]" has a null value in JSON.');
        assert(json.containsKey(r'favorites'), 'Required key "GetWeb3TokenResponse[favorites]" is missing from JSON.');
        assert(json[r'favorites'] != null, 'Required key "GetWeb3TokenResponse[favorites]" has a null value in JSON.');
        assert(json.containsKey(r'elsewhere'), 'Required key "GetWeb3TokenResponse[elsewhere]" is missing from JSON.');
        assert(json[r'elsewhere'] != null, 'Required key "GetWeb3TokenResponse[elsewhere]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3TokenResponse(
        chain: GetWeb3TokenResponseChainEnum.fromJson(json[r'chain'])!,
        contract: mapValueOfType<String>(json, r'contract')!,
        tokenId: mapValueOfType<String>(json, r'tokenId')!,
        name: mapValueOfType<String>(json, r'name'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        thumbUrl: mapValueOfType<String>(json, r'thumbUrl'),
        animationUrl: mapValueOfType<String>(json, r'animationUrl'),
        standard: GetWeb3TokenResponseStandardEnum.fromJson(json[r'standard']),
        traits: GetWeb3TokenResponseTraits.listFromJson(json[r'traits']),
        rarityRank: json[r'rarityRank'] == null
            ? null
            : num.parse('${json[r'rarityRank']}'),
        totalSupply: json[r'totalSupply'] == null
            ? null
            : num.parse('${json[r'totalSupply']}'),
        collection: GetWeb3TokenResponseCollection.fromJson(json[r'collection'])!,
        owner: mapValueOfType<String>(json, r'owner'),
        listings: ListWeb3ListingsItem.listFromJson(json[r'listings']),
        offers: ListWeb3ListingsItem.listFromJson(json[r'offers']),
        activity: ListWeb3ActivityItem.listFromJson(json[r'activity']),
        favorites: num.parse('${json[r'favorites']}'),
        elsewhere: GetWeb3TokenResponseElsewhere.listFromJson(json[r'elsewhere']),
      );
    }
    return null;
  }

  static List<GetWeb3TokenResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3TokenResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3TokenResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3TokenResponse> mapFromJson(dynamic json) {
    final map = <String, GetWeb3TokenResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3TokenResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3TokenResponse-objects as value to a dart map
  static Map<String, List<GetWeb3TokenResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3TokenResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3TokenResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'chain',
    'contract',
    'tokenId',
    'traits',
    'collection',
    'listings',
    'offers',
    'activity',
    'favorites',
    'elsewhere',
  };
}


enum GetWeb3TokenResponseChainEnum {
  ethereum._(r'ethereum'),
  base_._(r'base'),
  polygon._(r'polygon'),
  arbitrum._(r'arbitrum'),
  optimism._(r'optimism'),
  solana._(r'solana'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWeb3TokenResponseChainEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWeb3TokenResponseChainEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWeb3TokenResponseChainEnum? fromJson(dynamic value) => GetWeb3TokenResponseChainEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWeb3TokenResponseChainEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWeb3TokenResponseChainEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3TokenResponseChainEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3TokenResponseChainEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWeb3TokenResponseChainEnum] to String,
/// and [decode] dynamic data back to [GetWeb3TokenResponseChainEnum].
class GetWeb3TokenResponseChainEnumTypeTransformer {
  factory GetWeb3TokenResponseChainEnumTypeTransformer() => _instance ??= const GetWeb3TokenResponseChainEnumTypeTransformer._();

  const GetWeb3TokenResponseChainEnumTypeTransformer._();

  String encode(GetWeb3TokenResponseChainEnum data) => data._value;

  /// Returns the instance of [GetWeb3TokenResponseChainEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWeb3TokenResponseChainEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWeb3TokenResponseChainEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ethereum': return GetWeb3TokenResponseChainEnum.ethereum;
        case r'base': return GetWeb3TokenResponseChainEnum.base_;
        case r'polygon': return GetWeb3TokenResponseChainEnum.polygon;
        case r'arbitrum': return GetWeb3TokenResponseChainEnum.arbitrum;
        case r'optimism': return GetWeb3TokenResponseChainEnum.optimism;
        case r'solana': return GetWeb3TokenResponseChainEnum.solana;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWeb3TokenResponseChainEnumTypeTransformer? _instance;
}



enum GetWeb3TokenResponseStandardEnum {
  erc721._(r'erc721'),
  erc1155._(r'erc1155'),
  metaplex._(r'metaplex'),
  metaplexProgrammable._(r'metaplex_programmable'),
  metaplexCore._(r'metaplex_core'),
  compressed._(r'compressed'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWeb3TokenResponseStandardEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWeb3TokenResponseStandardEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWeb3TokenResponseStandardEnum? fromJson(dynamic value) => GetWeb3TokenResponseStandardEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWeb3TokenResponseStandardEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWeb3TokenResponseStandardEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3TokenResponseStandardEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3TokenResponseStandardEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWeb3TokenResponseStandardEnum] to String,
/// and [decode] dynamic data back to [GetWeb3TokenResponseStandardEnum].
class GetWeb3TokenResponseStandardEnumTypeTransformer {
  factory GetWeb3TokenResponseStandardEnumTypeTransformer() => _instance ??= const GetWeb3TokenResponseStandardEnumTypeTransformer._();

  const GetWeb3TokenResponseStandardEnumTypeTransformer._();

  String encode(GetWeb3TokenResponseStandardEnum data) => data._value;

  /// Returns the instance of [GetWeb3TokenResponseStandardEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWeb3TokenResponseStandardEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWeb3TokenResponseStandardEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'erc721': return GetWeb3TokenResponseStandardEnum.erc721;
        case r'erc1155': return GetWeb3TokenResponseStandardEnum.erc1155;
        case r'metaplex': return GetWeb3TokenResponseStandardEnum.metaplex;
        case r'metaplex_programmable': return GetWeb3TokenResponseStandardEnum.metaplexProgrammable;
        case r'metaplex_core': return GetWeb3TokenResponseStandardEnum.metaplexCore;
        case r'compressed': return GetWeb3TokenResponseStandardEnum.compressed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWeb3TokenResponseStandardEnumTypeTransformer? _instance;
}


