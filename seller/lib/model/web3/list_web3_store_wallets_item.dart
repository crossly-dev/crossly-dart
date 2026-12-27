//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWeb3StoreWalletsItem {
  /// Returns a new [ListWeb3StoreWalletsItem] instance.
  ListWeb3StoreWalletsItem({
    required this.walletId,
    required this.family,
    required this.address,
    this.label,
    this.verifiedAt,
    required this.linkedAt,
    this.linkedByUserId,
    required this.isDefault,
    required this.autoImport,
    this.marketplaces = const [],
  });

  String walletId;

  ListWeb3StoreWalletsItemFamilyEnum family;

  String address;

  String? label;

  String? verifiedAt;

  String linkedAt;

  String? linkedByUserId;

  /// The store's default selling wallet on this network (1124): the one set with setDefaultStoreWallet, else the oldest link of the family. Exactly one per family that has a link.
  bool isDefault;

  /// 1187: a sync of this wallet adds new NFTs to this store's inventory.
  bool autoImport;

  /// 1197 (spec CN3): the NFT marketplaces this store lists from this wallet on (only its network's).
  List<ListWeb3StoreWalletsItemMarketplacesItem> marketplaces;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWeb3StoreWalletsItem &&
    other.walletId == walletId &&
    other.family == family &&
    other.address == address &&
    other.label == label &&
    other.verifiedAt == verifiedAt &&
    other.linkedAt == linkedAt &&
    other.linkedByUserId == linkedByUserId &&
    other.isDefault == isDefault &&
    other.autoImport == autoImport &&
    _deepEquality.equals(other.marketplaces, marketplaces);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (walletId.hashCode) +
    (family.hashCode) +
    (address.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (verifiedAt == null ? 0 : verifiedAt!.hashCode) +
    (linkedAt.hashCode) +
    (linkedByUserId == null ? 0 : linkedByUserId!.hashCode) +
    (isDefault.hashCode) +
    (autoImport.hashCode) +
    (marketplaces.hashCode);

  @override
  String toString() => 'ListWeb3StoreWalletsItem[walletId=$walletId, family=$family, address=$address, label=$label, verifiedAt=$verifiedAt, linkedAt=$linkedAt, linkedByUserId=$linkedByUserId, isDefault=$isDefault, autoImport=$autoImport, marketplaces=$marketplaces]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'walletId'] = this.walletId;
      json[r'family'] = this.family;
      json[r'address'] = this.address;
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
    if (this.verifiedAt != null) {
      json[r'verifiedAt'] = this.verifiedAt;
    } else {
      json[r'verifiedAt'] = null;
    }
      json[r'linkedAt'] = this.linkedAt;
    if (this.linkedByUserId != null) {
      json[r'linkedByUserId'] = this.linkedByUserId;
    } else {
      json[r'linkedByUserId'] = null;
    }
      json[r'isDefault'] = this.isDefault;
      json[r'autoImport'] = this.autoImport;
      json[r'marketplaces'] = this.marketplaces;
    return json;
  }

  /// Returns a new [ListWeb3StoreWalletsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWeb3StoreWalletsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'walletId'), 'Required key "ListWeb3StoreWalletsItem[walletId]" is missing from JSON.');
        assert(json[r'walletId'] != null, 'Required key "ListWeb3StoreWalletsItem[walletId]" has a null value in JSON.');
        assert(json.containsKey(r'family'), 'Required key "ListWeb3StoreWalletsItem[family]" is missing from JSON.');
        assert(json[r'family'] != null, 'Required key "ListWeb3StoreWalletsItem[family]" has a null value in JSON.');
        assert(json.containsKey(r'address'), 'Required key "ListWeb3StoreWalletsItem[address]" is missing from JSON.');
        assert(json[r'address'] != null, 'Required key "ListWeb3StoreWalletsItem[address]" has a null value in JSON.');
        assert(json.containsKey(r'linkedAt'), 'Required key "ListWeb3StoreWalletsItem[linkedAt]" is missing from JSON.');
        assert(json[r'linkedAt'] != null, 'Required key "ListWeb3StoreWalletsItem[linkedAt]" has a null value in JSON.');
        assert(json.containsKey(r'isDefault'), 'Required key "ListWeb3StoreWalletsItem[isDefault]" is missing from JSON.');
        assert(json[r'isDefault'] != null, 'Required key "ListWeb3StoreWalletsItem[isDefault]" has a null value in JSON.');
        assert(json.containsKey(r'autoImport'), 'Required key "ListWeb3StoreWalletsItem[autoImport]" is missing from JSON.');
        assert(json[r'autoImport'] != null, 'Required key "ListWeb3StoreWalletsItem[autoImport]" has a null value in JSON.');
        assert(json.containsKey(r'marketplaces'), 'Required key "ListWeb3StoreWalletsItem[marketplaces]" is missing from JSON.');
        assert(json[r'marketplaces'] != null, 'Required key "ListWeb3StoreWalletsItem[marketplaces]" has a null value in JSON.');
        return true;
      }());

      return ListWeb3StoreWalletsItem(
        walletId: mapValueOfType<String>(json, r'walletId')!,
        family: ListWeb3StoreWalletsItemFamilyEnum.fromJson(json[r'family'])!,
        address: mapValueOfType<String>(json, r'address')!,
        label: mapValueOfType<String>(json, r'label'),
        verifiedAt: mapValueOfType<String>(json, r'verifiedAt'),
        linkedAt: mapValueOfType<String>(json, r'linkedAt')!,
        linkedByUserId: mapValueOfType<String>(json, r'linkedByUserId'),
        isDefault: mapValueOfType<bool>(json, r'isDefault')!,
        autoImport: mapValueOfType<bool>(json, r'autoImport')!,
        marketplaces: ListWeb3StoreWalletsItemMarketplacesItem.listFromJson(json[r'marketplaces']),
      );
    }
    return null;
  }

  static List<ListWeb3StoreWalletsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWeb3StoreWalletsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWeb3StoreWalletsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWeb3StoreWalletsItem> mapFromJson(dynamic json) {
    final map = <String, ListWeb3StoreWalletsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWeb3StoreWalletsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWeb3StoreWalletsItem-objects as value to a dart map
  static Map<String, List<ListWeb3StoreWalletsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWeb3StoreWalletsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWeb3StoreWalletsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'walletId',
    'family',
    'address',
    'linkedAt',
    'isDefault',
    'autoImport',
    'marketplaces',
  };
}


enum ListWeb3StoreWalletsItemFamilyEnum {
  solana._(r'solana'),
  evm._(r'evm'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWeb3StoreWalletsItemFamilyEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWeb3StoreWalletsItemFamilyEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWeb3StoreWalletsItemFamilyEnum? fromJson(dynamic value) => ListWeb3StoreWalletsItemFamilyEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWeb3StoreWalletsItemFamilyEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWeb3StoreWalletsItemFamilyEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWeb3StoreWalletsItemFamilyEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWeb3StoreWalletsItemFamilyEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWeb3StoreWalletsItemFamilyEnum] to String,
/// and [decode] dynamic data back to [ListWeb3StoreWalletsItemFamilyEnum].
class ListWeb3StoreWalletsItemFamilyEnumTypeTransformer {
  factory ListWeb3StoreWalletsItemFamilyEnumTypeTransformer() => _instance ??= const ListWeb3StoreWalletsItemFamilyEnumTypeTransformer._();

  const ListWeb3StoreWalletsItemFamilyEnumTypeTransformer._();

  String encode(ListWeb3StoreWalletsItemFamilyEnum data) => data._value;

  /// Returns the instance of [ListWeb3StoreWalletsItemFamilyEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWeb3StoreWalletsItemFamilyEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWeb3StoreWalletsItemFamilyEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'solana': return ListWeb3StoreWalletsItemFamilyEnum.solana;
        case r'evm': return ListWeb3StoreWalletsItemFamilyEnum.evm;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWeb3StoreWalletsItemFamilyEnumTypeTransformer? _instance;
}


