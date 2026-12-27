//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWeb3SearchTokensItem {
  /// Returns a new [ListWeb3SearchTokensItem] instance.
  ListWeb3SearchTokensItem({
    required this.chain,
    required this.contract,
    required this.tokenId,
    this.name,
    this.imageUrl,
    required this.collection,
  });

  ListWeb3SearchTokensItemChainEnum chain;

  String contract;

  String tokenId;

  String? name;

  /// Our CDN copy only; null until it is rehosted.
  String? imageUrl;

  ListWeb3SearchTokensItemCollection collection;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWeb3SearchTokensItem &&
    other.chain == chain &&
    other.contract == contract &&
    other.tokenId == tokenId &&
    other.name == name &&
    other.imageUrl == imageUrl &&
    other.collection == collection;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (chain.hashCode) +
    (contract.hashCode) +
    (tokenId.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (collection.hashCode);

  @override
  String toString() => 'ListWeb3SearchTokensItem[chain=$chain, contract=$contract, tokenId=$tokenId, name=$name, imageUrl=$imageUrl, collection=$collection]';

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
      json[r'collection'] = this.collection;
    return json;
  }

  /// Returns a new [ListWeb3SearchTokensItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWeb3SearchTokensItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'chain'), 'Required key "ListWeb3SearchTokensItem[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "ListWeb3SearchTokensItem[chain]" has a null value in JSON.');
        assert(json.containsKey(r'contract'), 'Required key "ListWeb3SearchTokensItem[contract]" is missing from JSON.');
        assert(json[r'contract'] != null, 'Required key "ListWeb3SearchTokensItem[contract]" has a null value in JSON.');
        assert(json.containsKey(r'tokenId'), 'Required key "ListWeb3SearchTokensItem[tokenId]" is missing from JSON.');
        assert(json[r'tokenId'] != null, 'Required key "ListWeb3SearchTokensItem[tokenId]" has a null value in JSON.');
        assert(json.containsKey(r'collection'), 'Required key "ListWeb3SearchTokensItem[collection]" is missing from JSON.');
        assert(json[r'collection'] != null, 'Required key "ListWeb3SearchTokensItem[collection]" has a null value in JSON.');
        return true;
      }());

      return ListWeb3SearchTokensItem(
        chain: ListWeb3SearchTokensItemChainEnum.fromJson(json[r'chain'])!,
        contract: mapValueOfType<String>(json, r'contract')!,
        tokenId: mapValueOfType<String>(json, r'tokenId')!,
        name: mapValueOfType<String>(json, r'name'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        collection: ListWeb3SearchTokensItemCollection.fromJson(json[r'collection'])!,
      );
    }
    return null;
  }

  static List<ListWeb3SearchTokensItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWeb3SearchTokensItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWeb3SearchTokensItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWeb3SearchTokensItem> mapFromJson(dynamic json) {
    final map = <String, ListWeb3SearchTokensItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWeb3SearchTokensItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWeb3SearchTokensItem-objects as value to a dart map
  static Map<String, List<ListWeb3SearchTokensItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWeb3SearchTokensItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWeb3SearchTokensItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'chain',
    'contract',
    'tokenId',
    'collection',
  };
}


enum ListWeb3SearchTokensItemChainEnum {
  ethereum._(r'ethereum'),
  base_._(r'base'),
  polygon._(r'polygon'),
  arbitrum._(r'arbitrum'),
  optimism._(r'optimism'),
  solana._(r'solana'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWeb3SearchTokensItemChainEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWeb3SearchTokensItemChainEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWeb3SearchTokensItemChainEnum? fromJson(dynamic value) => ListWeb3SearchTokensItemChainEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWeb3SearchTokensItemChainEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWeb3SearchTokensItemChainEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWeb3SearchTokensItemChainEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWeb3SearchTokensItemChainEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWeb3SearchTokensItemChainEnum] to String,
/// and [decode] dynamic data back to [ListWeb3SearchTokensItemChainEnum].
class ListWeb3SearchTokensItemChainEnumTypeTransformer {
  factory ListWeb3SearchTokensItemChainEnumTypeTransformer() => _instance ??= const ListWeb3SearchTokensItemChainEnumTypeTransformer._();

  const ListWeb3SearchTokensItemChainEnumTypeTransformer._();

  String encode(ListWeb3SearchTokensItemChainEnum data) => data._value;

  /// Returns the instance of [ListWeb3SearchTokensItemChainEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWeb3SearchTokensItemChainEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWeb3SearchTokensItemChainEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ethereum': return ListWeb3SearchTokensItemChainEnum.ethereum;
        case r'base': return ListWeb3SearchTokensItemChainEnum.base_;
        case r'polygon': return ListWeb3SearchTokensItemChainEnum.polygon;
        case r'arbitrum': return ListWeb3SearchTokensItemChainEnum.arbitrum;
        case r'optimism': return ListWeb3SearchTokensItemChainEnum.optimism;
        case r'solana': return ListWeb3SearchTokensItemChainEnum.solana;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWeb3SearchTokensItemChainEnumTypeTransformer? _instance;
}


