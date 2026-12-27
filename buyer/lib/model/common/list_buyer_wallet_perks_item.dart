//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerWalletPerksItem {
  /// Returns a new [ListBuyerWalletPerksItem] instance.
  ListBuyerWalletPerksItem({
    required this.kind,
    required this.sellerUserId,
    this.storefrontId,
    required this.chain,
    required this.contract,
    this.collectionName,
    required this.percentOffBps,
  });

  ListBuyerWalletPerksItemKindEnum kind;

  String sellerUserId;

  String? storefrontId;

  String chain;

  String contract;

  String? collectionName;

  num percentOffBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerWalletPerksItem &&
    other.kind == kind &&
    other.sellerUserId == sellerUserId &&
    other.storefrontId == storefrontId &&
    other.chain == chain &&
    other.contract == contract &&
    other.collectionName == collectionName &&
    other.percentOffBps == percentOffBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (sellerUserId.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (chain.hashCode) +
    (contract.hashCode) +
    (collectionName == null ? 0 : collectionName!.hashCode) +
    (percentOffBps.hashCode);

  @override
  String toString() => 'ListBuyerWalletPerksItem[kind=$kind, sellerUserId=$sellerUserId, storefrontId=$storefrontId, chain=$chain, contract=$contract, collectionName=$collectionName, percentOffBps=$percentOffBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'sellerUserId'] = this.sellerUserId;
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
      json[r'chain'] = this.chain;
      json[r'contract'] = this.contract;
    if (this.collectionName != null) {
      json[r'collectionName'] = this.collectionName;
    } else {
      json[r'collectionName'] = null;
    }
      json[r'percentOffBps'] = this.percentOffBps;
    return json;
  }

  /// Returns a new [ListBuyerWalletPerksItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerWalletPerksItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "ListBuyerWalletPerksItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListBuyerWalletPerksItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'sellerUserId'), 'Required key "ListBuyerWalletPerksItem[sellerUserId]" is missing from JSON.');
        assert(json[r'sellerUserId'] != null, 'Required key "ListBuyerWalletPerksItem[sellerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'chain'), 'Required key "ListBuyerWalletPerksItem[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "ListBuyerWalletPerksItem[chain]" has a null value in JSON.');
        assert(json.containsKey(r'contract'), 'Required key "ListBuyerWalletPerksItem[contract]" is missing from JSON.');
        assert(json[r'contract'] != null, 'Required key "ListBuyerWalletPerksItem[contract]" has a null value in JSON.');
        assert(json.containsKey(r'percentOffBps'), 'Required key "ListBuyerWalletPerksItem[percentOffBps]" is missing from JSON.');
        assert(json[r'percentOffBps'] != null, 'Required key "ListBuyerWalletPerksItem[percentOffBps]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerWalletPerksItem(
        kind: ListBuyerWalletPerksItemKindEnum.fromJson(json[r'kind'])!,
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId')!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        chain: mapValueOfType<String>(json, r'chain')!,
        contract: mapValueOfType<String>(json, r'contract')!,
        collectionName: mapValueOfType<String>(json, r'collectionName'),
        percentOffBps: num.parse('${json[r'percentOffBps']}'),
      );
    }
    return null;
  }

  static List<ListBuyerWalletPerksItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerWalletPerksItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerWalletPerksItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerWalletPerksItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerWalletPerksItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerWalletPerksItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerWalletPerksItem-objects as value to a dart map
  static Map<String, List<ListBuyerWalletPerksItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerWalletPerksItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerWalletPerksItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'sellerUserId',
    'chain',
    'contract',
    'percentOffBps',
  };
}


enum ListBuyerWalletPerksItemKindEnum {
  deal._(r'deal'),
  collectionPerk._(r'collection_perk'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListBuyerWalletPerksItemKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListBuyerWalletPerksItemKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListBuyerWalletPerksItemKindEnum? fromJson(dynamic value) => ListBuyerWalletPerksItemKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListBuyerWalletPerksItemKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListBuyerWalletPerksItemKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerWalletPerksItemKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerWalletPerksItemKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListBuyerWalletPerksItemKindEnum] to String,
/// and [decode] dynamic data back to [ListBuyerWalletPerksItemKindEnum].
class ListBuyerWalletPerksItemKindEnumTypeTransformer {
  factory ListBuyerWalletPerksItemKindEnumTypeTransformer() => _instance ??= const ListBuyerWalletPerksItemKindEnumTypeTransformer._();

  const ListBuyerWalletPerksItemKindEnumTypeTransformer._();

  String encode(ListBuyerWalletPerksItemKindEnum data) => data._value;

  /// Returns the instance of [ListBuyerWalletPerksItemKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListBuyerWalletPerksItemKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListBuyerWalletPerksItemKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'deal': return ListBuyerWalletPerksItemKindEnum.deal;
        case r'collection_perk': return ListBuyerWalletPerksItemKindEnum.collectionPerk;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListBuyerWalletPerksItemKindEnumTypeTransformer? _instance;
}


