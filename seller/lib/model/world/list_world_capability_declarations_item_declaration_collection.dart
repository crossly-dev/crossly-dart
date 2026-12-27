//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldCapabilityDeclarationsItemDeclarationCollection {
  /// Returns a new [ListWorldCapabilityDeclarationsItemDeclarationCollection] instance.
  ListWorldCapabilityDeclarationsItemDeclarationCollection({
    required this.chain,
    required this.address,
  });

  ListWorldCapabilityDeclarationsItemDeclarationCollectionChainEnum chain;

  String address;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldCapabilityDeclarationsItemDeclarationCollection &&
    other.chain == chain &&
    other.address == address;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (chain.hashCode) +
    (address.hashCode);

  @override
  String toString() => 'ListWorldCapabilityDeclarationsItemDeclarationCollection[chain=$chain, address=$address]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chain'] = this.chain;
      json[r'address'] = this.address;
    return json;
  }

  /// Returns a new [ListWorldCapabilityDeclarationsItemDeclarationCollection] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldCapabilityDeclarationsItemDeclarationCollection? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'chain'), 'Required key "ListWorldCapabilityDeclarationsItemDeclarationCollection[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "ListWorldCapabilityDeclarationsItemDeclarationCollection[chain]" has a null value in JSON.');
        assert(json.containsKey(r'address'), 'Required key "ListWorldCapabilityDeclarationsItemDeclarationCollection[address]" is missing from JSON.');
        assert(json[r'address'] != null, 'Required key "ListWorldCapabilityDeclarationsItemDeclarationCollection[address]" has a null value in JSON.');
        return true;
      }());

      return ListWorldCapabilityDeclarationsItemDeclarationCollection(
        chain: ListWorldCapabilityDeclarationsItemDeclarationCollectionChainEnum.fromJson(json[r'chain'])!,
        address: mapValueOfType<String>(json, r'address')!,
      );
    }
    return null;
  }

  static List<ListWorldCapabilityDeclarationsItemDeclarationCollection> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldCapabilityDeclarationsItemDeclarationCollection>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldCapabilityDeclarationsItemDeclarationCollection.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldCapabilityDeclarationsItemDeclarationCollection> mapFromJson(dynamic json) {
    final map = <String, ListWorldCapabilityDeclarationsItemDeclarationCollection>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldCapabilityDeclarationsItemDeclarationCollection.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldCapabilityDeclarationsItemDeclarationCollection-objects as value to a dart map
  static Map<String, List<ListWorldCapabilityDeclarationsItemDeclarationCollection>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldCapabilityDeclarationsItemDeclarationCollection>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldCapabilityDeclarationsItemDeclarationCollection.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'chain',
    'address',
  };
}


enum ListWorldCapabilityDeclarationsItemDeclarationCollectionChainEnum {
  ethereum._(r'ethereum'),
  base_._(r'base'),
  polygon._(r'polygon'),
  arbitrum._(r'arbitrum'),
  optimism._(r'optimism'),
  solana._(r'solana'),
  cosm._(r'cosm'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldCapabilityDeclarationsItemDeclarationCollectionChainEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldCapabilityDeclarationsItemDeclarationCollectionChainEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldCapabilityDeclarationsItemDeclarationCollectionChainEnum? fromJson(dynamic value) => ListWorldCapabilityDeclarationsItemDeclarationCollectionChainEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldCapabilityDeclarationsItemDeclarationCollectionChainEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldCapabilityDeclarationsItemDeclarationCollectionChainEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldCapabilityDeclarationsItemDeclarationCollectionChainEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldCapabilityDeclarationsItemDeclarationCollectionChainEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldCapabilityDeclarationsItemDeclarationCollectionChainEnum] to String,
/// and [decode] dynamic data back to [ListWorldCapabilityDeclarationsItemDeclarationCollectionChainEnum].
class ListWorldCapabilityDeclarationsItemDeclarationCollectionChainEnumTypeTransformer {
  factory ListWorldCapabilityDeclarationsItemDeclarationCollectionChainEnumTypeTransformer() => _instance ??= const ListWorldCapabilityDeclarationsItemDeclarationCollectionChainEnumTypeTransformer._();

  const ListWorldCapabilityDeclarationsItemDeclarationCollectionChainEnumTypeTransformer._();

  String encode(ListWorldCapabilityDeclarationsItemDeclarationCollectionChainEnum data) => data._value;

  /// Returns the instance of [ListWorldCapabilityDeclarationsItemDeclarationCollectionChainEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldCapabilityDeclarationsItemDeclarationCollectionChainEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldCapabilityDeclarationsItemDeclarationCollectionChainEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ethereum': return ListWorldCapabilityDeclarationsItemDeclarationCollectionChainEnum.ethereum;
        case r'base': return ListWorldCapabilityDeclarationsItemDeclarationCollectionChainEnum.base_;
        case r'polygon': return ListWorldCapabilityDeclarationsItemDeclarationCollectionChainEnum.polygon;
        case r'arbitrum': return ListWorldCapabilityDeclarationsItemDeclarationCollectionChainEnum.arbitrum;
        case r'optimism': return ListWorldCapabilityDeclarationsItemDeclarationCollectionChainEnum.optimism;
        case r'solana': return ListWorldCapabilityDeclarationsItemDeclarationCollectionChainEnum.solana;
        case r'cosm': return ListWorldCapabilityDeclarationsItemDeclarationCollectionChainEnum.cosm;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldCapabilityDeclarationsItemDeclarationCollectionChainEnumTypeTransformer? _instance;
}


