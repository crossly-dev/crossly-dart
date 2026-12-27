//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWeb3ApprovalsItem {
  /// Returns a new [ListWeb3ApprovalsItem] instance.
  ListWeb3ApprovalsItem({
    required this.chain,
    required this.contract,
    this.collectionName,
    required this.wallet,
    required this.operator_,
    required this.approved,
  });

  ListWeb3ApprovalsItemChainEnum chain;

  String contract;

  String? collectionName;

  String wallet;

  String operator_;

  bool approved;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWeb3ApprovalsItem &&
    other.chain == chain &&
    other.contract == contract &&
    other.collectionName == collectionName &&
    other.wallet == wallet &&
    other.operator_ == operator_ &&
    other.approved == approved;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (chain.hashCode) +
    (contract.hashCode) +
    (collectionName == null ? 0 : collectionName!.hashCode) +
    (wallet.hashCode) +
    (operator_.hashCode) +
    (approved.hashCode);

  @override
  String toString() => 'ListWeb3ApprovalsItem[chain=$chain, contract=$contract, collectionName=$collectionName, wallet=$wallet, operator_=$operator_, approved=$approved]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chain'] = this.chain;
      json[r'contract'] = this.contract;
    if (this.collectionName != null) {
      json[r'collectionName'] = this.collectionName;
    } else {
      json[r'collectionName'] = null;
    }
      json[r'wallet'] = this.wallet;
      json[r'operator'] = this.operator_;
      json[r'approved'] = this.approved;
    return json;
  }

  /// Returns a new [ListWeb3ApprovalsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWeb3ApprovalsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'chain'), 'Required key "ListWeb3ApprovalsItem[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "ListWeb3ApprovalsItem[chain]" has a null value in JSON.');
        assert(json.containsKey(r'contract'), 'Required key "ListWeb3ApprovalsItem[contract]" is missing from JSON.');
        assert(json[r'contract'] != null, 'Required key "ListWeb3ApprovalsItem[contract]" has a null value in JSON.');
        assert(json.containsKey(r'wallet'), 'Required key "ListWeb3ApprovalsItem[wallet]" is missing from JSON.');
        assert(json[r'wallet'] != null, 'Required key "ListWeb3ApprovalsItem[wallet]" has a null value in JSON.');
        assert(json.containsKey(r'operator'), 'Required key "ListWeb3ApprovalsItem[operator]" is missing from JSON.');
        assert(json[r'operator'] != null, 'Required key "ListWeb3ApprovalsItem[operator]" has a null value in JSON.');
        assert(json.containsKey(r'approved'), 'Required key "ListWeb3ApprovalsItem[approved]" is missing from JSON.');
        assert(json[r'approved'] != null, 'Required key "ListWeb3ApprovalsItem[approved]" has a null value in JSON.');
        return true;
      }());

      return ListWeb3ApprovalsItem(
        chain: ListWeb3ApprovalsItemChainEnum.fromJson(json[r'chain'])!,
        contract: mapValueOfType<String>(json, r'contract')!,
        collectionName: mapValueOfType<String>(json, r'collectionName'),
        wallet: mapValueOfType<String>(json, r'wallet')!,
        operator_: mapValueOfType<String>(json, r'operator')!,
        approved: mapValueOfType<bool>(json, r'approved')!,
      );
    }
    return null;
  }

  static List<ListWeb3ApprovalsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWeb3ApprovalsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWeb3ApprovalsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWeb3ApprovalsItem> mapFromJson(dynamic json) {
    final map = <String, ListWeb3ApprovalsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWeb3ApprovalsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWeb3ApprovalsItem-objects as value to a dart map
  static Map<String, List<ListWeb3ApprovalsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWeb3ApprovalsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWeb3ApprovalsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'chain',
    'contract',
    'wallet',
    'operator',
    'approved',
  };
}


enum ListWeb3ApprovalsItemChainEnum {
  ethereum._(r'ethereum'),
  base_._(r'base'),
  polygon._(r'polygon'),
  arbitrum._(r'arbitrum'),
  optimism._(r'optimism'),
  solana._(r'solana'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWeb3ApprovalsItemChainEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWeb3ApprovalsItemChainEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWeb3ApprovalsItemChainEnum? fromJson(dynamic value) => ListWeb3ApprovalsItemChainEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWeb3ApprovalsItemChainEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWeb3ApprovalsItemChainEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWeb3ApprovalsItemChainEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWeb3ApprovalsItemChainEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWeb3ApprovalsItemChainEnum] to String,
/// and [decode] dynamic data back to [ListWeb3ApprovalsItemChainEnum].
class ListWeb3ApprovalsItemChainEnumTypeTransformer {
  factory ListWeb3ApprovalsItemChainEnumTypeTransformer() => _instance ??= const ListWeb3ApprovalsItemChainEnumTypeTransformer._();

  const ListWeb3ApprovalsItemChainEnumTypeTransformer._();

  String encode(ListWeb3ApprovalsItemChainEnum data) => data._value;

  /// Returns the instance of [ListWeb3ApprovalsItemChainEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWeb3ApprovalsItemChainEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWeb3ApprovalsItemChainEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ethereum': return ListWeb3ApprovalsItemChainEnum.ethereum;
        case r'base': return ListWeb3ApprovalsItemChainEnum.base_;
        case r'polygon': return ListWeb3ApprovalsItemChainEnum.polygon;
        case r'arbitrum': return ListWeb3ApprovalsItemChainEnum.arbitrum;
        case r'optimism': return ListWeb3ApprovalsItemChainEnum.optimism;
        case r'solana': return ListWeb3ApprovalsItemChainEnum.solana;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWeb3ApprovalsItemChainEnumTypeTransformer? _instance;
}


