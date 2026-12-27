//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWeb3HolderPerksItem {
  /// Returns a new [ListWeb3HolderPerksItem] instance.
  ListWeb3HolderPerksItem({
    required this.id,
    required this.chain,
    required this.contract,
    this.collectionName,
    required this.percentOffBps,
    required this.active,
  });

  String id;

  ListWeb3HolderPerksItemChainEnum chain;

  String contract;

  String? collectionName;

  num percentOffBps;

  bool active;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWeb3HolderPerksItem &&
    other.id == id &&
    other.chain == chain &&
    other.contract == contract &&
    other.collectionName == collectionName &&
    other.percentOffBps == percentOffBps &&
    other.active == active;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (chain.hashCode) +
    (contract.hashCode) +
    (collectionName == null ? 0 : collectionName!.hashCode) +
    (percentOffBps.hashCode) +
    (active.hashCode);

  @override
  String toString() => 'ListWeb3HolderPerksItem[id=$id, chain=$chain, contract=$contract, collectionName=$collectionName, percentOffBps=$percentOffBps, active=$active]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'chain'] = this.chain;
      json[r'contract'] = this.contract;
    if (this.collectionName != null) {
      json[r'collectionName'] = this.collectionName;
    } else {
      json[r'collectionName'] = null;
    }
      json[r'percentOffBps'] = this.percentOffBps;
      json[r'active'] = this.active;
    return json;
  }

  /// Returns a new [ListWeb3HolderPerksItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWeb3HolderPerksItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWeb3HolderPerksItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWeb3HolderPerksItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'chain'), 'Required key "ListWeb3HolderPerksItem[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "ListWeb3HolderPerksItem[chain]" has a null value in JSON.');
        assert(json.containsKey(r'contract'), 'Required key "ListWeb3HolderPerksItem[contract]" is missing from JSON.');
        assert(json[r'contract'] != null, 'Required key "ListWeb3HolderPerksItem[contract]" has a null value in JSON.');
        assert(json.containsKey(r'percentOffBps'), 'Required key "ListWeb3HolderPerksItem[percentOffBps]" is missing from JSON.');
        assert(json[r'percentOffBps'] != null, 'Required key "ListWeb3HolderPerksItem[percentOffBps]" has a null value in JSON.');
        assert(json.containsKey(r'active'), 'Required key "ListWeb3HolderPerksItem[active]" is missing from JSON.');
        assert(json[r'active'] != null, 'Required key "ListWeb3HolderPerksItem[active]" has a null value in JSON.');
        return true;
      }());

      return ListWeb3HolderPerksItem(
        id: mapValueOfType<String>(json, r'id')!,
        chain: ListWeb3HolderPerksItemChainEnum.fromJson(json[r'chain'])!,
        contract: mapValueOfType<String>(json, r'contract')!,
        collectionName: mapValueOfType<String>(json, r'collectionName'),
        percentOffBps: num.parse('${json[r'percentOffBps']}'),
        active: mapValueOfType<bool>(json, r'active')!,
      );
    }
    return null;
  }

  static List<ListWeb3HolderPerksItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWeb3HolderPerksItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWeb3HolderPerksItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWeb3HolderPerksItem> mapFromJson(dynamic json) {
    final map = <String, ListWeb3HolderPerksItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWeb3HolderPerksItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWeb3HolderPerksItem-objects as value to a dart map
  static Map<String, List<ListWeb3HolderPerksItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWeb3HolderPerksItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWeb3HolderPerksItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'chain',
    'contract',
    'percentOffBps',
    'active',
  };
}


enum ListWeb3HolderPerksItemChainEnum {
  ethereum._(r'ethereum'),
  base_._(r'base'),
  polygon._(r'polygon'),
  arbitrum._(r'arbitrum'),
  optimism._(r'optimism'),
  solana._(r'solana'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWeb3HolderPerksItemChainEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWeb3HolderPerksItemChainEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWeb3HolderPerksItemChainEnum? fromJson(dynamic value) => ListWeb3HolderPerksItemChainEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWeb3HolderPerksItemChainEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWeb3HolderPerksItemChainEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWeb3HolderPerksItemChainEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWeb3HolderPerksItemChainEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWeb3HolderPerksItemChainEnum] to String,
/// and [decode] dynamic data back to [ListWeb3HolderPerksItemChainEnum].
class ListWeb3HolderPerksItemChainEnumTypeTransformer {
  factory ListWeb3HolderPerksItemChainEnumTypeTransformer() => _instance ??= const ListWeb3HolderPerksItemChainEnumTypeTransformer._();

  const ListWeb3HolderPerksItemChainEnumTypeTransformer._();

  String encode(ListWeb3HolderPerksItemChainEnum data) => data._value;

  /// Returns the instance of [ListWeb3HolderPerksItemChainEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWeb3HolderPerksItemChainEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWeb3HolderPerksItemChainEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ethereum': return ListWeb3HolderPerksItemChainEnum.ethereum;
        case r'base': return ListWeb3HolderPerksItemChainEnum.base_;
        case r'polygon': return ListWeb3HolderPerksItemChainEnum.polygon;
        case r'arbitrum': return ListWeb3HolderPerksItemChainEnum.arbitrum;
        case r'optimism': return ListWeb3HolderPerksItemChainEnum.optimism;
        case r'solana': return ListWeb3HolderPerksItemChainEnum.solana;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWeb3HolderPerksItemChainEnumTypeTransformer? _instance;
}


