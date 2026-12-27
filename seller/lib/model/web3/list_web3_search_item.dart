//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWeb3SearchItem {
  /// Returns a new [ListWeb3SearchItem] instance.
  ListWeb3SearchItem({
    required this.chain,
    required this.contract,
    this.name,
    this.imageUrl,
  });

  ListWeb3SearchItemChainEnum chain;

  String contract;

  String? name;

  String? imageUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWeb3SearchItem &&
    other.chain == chain &&
    other.contract == contract &&
    other.name == name &&
    other.imageUrl == imageUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (chain.hashCode) +
    (contract.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode);

  @override
  String toString() => 'ListWeb3SearchItem[chain=$chain, contract=$contract, name=$name, imageUrl=$imageUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chain'] = this.chain;
      json[r'contract'] = this.contract;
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
    return json;
  }

  /// Returns a new [ListWeb3SearchItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWeb3SearchItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'chain'), 'Required key "ListWeb3SearchItem[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "ListWeb3SearchItem[chain]" has a null value in JSON.');
        assert(json.containsKey(r'contract'), 'Required key "ListWeb3SearchItem[contract]" is missing from JSON.');
        assert(json[r'contract'] != null, 'Required key "ListWeb3SearchItem[contract]" has a null value in JSON.');
        return true;
      }());

      return ListWeb3SearchItem(
        chain: ListWeb3SearchItemChainEnum.fromJson(json[r'chain'])!,
        contract: mapValueOfType<String>(json, r'contract')!,
        name: mapValueOfType<String>(json, r'name'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
      );
    }
    return null;
  }

  static List<ListWeb3SearchItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWeb3SearchItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWeb3SearchItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWeb3SearchItem> mapFromJson(dynamic json) {
    final map = <String, ListWeb3SearchItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWeb3SearchItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWeb3SearchItem-objects as value to a dart map
  static Map<String, List<ListWeb3SearchItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWeb3SearchItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWeb3SearchItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'chain',
    'contract',
  };
}


enum ListWeb3SearchItemChainEnum {
  ethereum._(r'ethereum'),
  base_._(r'base'),
  polygon._(r'polygon'),
  arbitrum._(r'arbitrum'),
  optimism._(r'optimism'),
  solana._(r'solana'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWeb3SearchItemChainEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWeb3SearchItemChainEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWeb3SearchItemChainEnum? fromJson(dynamic value) => ListWeb3SearchItemChainEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWeb3SearchItemChainEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWeb3SearchItemChainEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWeb3SearchItemChainEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWeb3SearchItemChainEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWeb3SearchItemChainEnum] to String,
/// and [decode] dynamic data back to [ListWeb3SearchItemChainEnum].
class ListWeb3SearchItemChainEnumTypeTransformer {
  factory ListWeb3SearchItemChainEnumTypeTransformer() => _instance ??= const ListWeb3SearchItemChainEnumTypeTransformer._();

  const ListWeb3SearchItemChainEnumTypeTransformer._();

  String encode(ListWeb3SearchItemChainEnum data) => data._value;

  /// Returns the instance of [ListWeb3SearchItemChainEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWeb3SearchItemChainEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWeb3SearchItemChainEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ethereum': return ListWeb3SearchItemChainEnum.ethereum;
        case r'base': return ListWeb3SearchItemChainEnum.base_;
        case r'polygon': return ListWeb3SearchItemChainEnum.polygon;
        case r'arbitrum': return ListWeb3SearchItemChainEnum.arbitrum;
        case r'optimism': return ListWeb3SearchItemChainEnum.optimism;
        case r'solana': return ListWeb3SearchItemChainEnum.solana;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWeb3SearchItemChainEnumTypeTransformer? _instance;
}


