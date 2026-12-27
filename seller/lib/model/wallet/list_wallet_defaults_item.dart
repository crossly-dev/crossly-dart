//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWalletDefaultsItem {
  /// Returns a new [ListWalletDefaultsItem] instance.
  ListWalletDefaultsItem({
    required this.purpose,
    required this.label,
    required this.help,
    this.families = const [],
    this.refKinds = const [],
    required this.stored,
    this.resolved,
    this.storedWalletId,
    this.overrides = const [],
  });

  ListWalletDefaultsItemPurposeEnum purpose;

  String label;

  String help;

  List<ListWalletDefaultsItemFamiliesItem> families;

  List<ListWalletDefaultsItemRefKindsItem> refKinds;

  /// Where the choice is kept: `cbx_subject` rows are changed through the CBX withdrawal link, not here.
  String stored;

  ListWalletDefaultsItemResolved? resolved;

  /// The explicitly stored default (null = falling back).
  String? storedWalletId;

  List<ListWalletDefaultsItemOverrides> overrides;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWalletDefaultsItem &&
    other.purpose == purpose &&
    other.label == label &&
    other.help == help &&
    _deepEquality.equals(other.families, families) &&
    _deepEquality.equals(other.refKinds, refKinds) &&
    other.stored == stored &&
    other.resolved == resolved &&
    other.storedWalletId == storedWalletId &&
    _deepEquality.equals(other.overrides, overrides);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (purpose.hashCode) +
    (label.hashCode) +
    (help.hashCode) +
    (families.hashCode) +
    (refKinds.hashCode) +
    (stored.hashCode) +
    (resolved == null ? 0 : resolved!.hashCode) +
    (storedWalletId == null ? 0 : storedWalletId!.hashCode) +
    (overrides.hashCode);

  @override
  String toString() => 'ListWalletDefaultsItem[purpose=$purpose, label=$label, help=$help, families=$families, refKinds=$refKinds, stored=$stored, resolved=$resolved, storedWalletId=$storedWalletId, overrides=$overrides]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'purpose'] = this.purpose;
      json[r'label'] = this.label;
      json[r'help'] = this.help;
      json[r'families'] = this.families;
      json[r'refKinds'] = this.refKinds;
      json[r'stored'] = this.stored;
    if (this.resolved != null) {
      json[r'resolved'] = this.resolved;
    } else {
      json[r'resolved'] = null;
    }
    if (this.storedWalletId != null) {
      json[r'storedWalletId'] = this.storedWalletId;
    } else {
      json[r'storedWalletId'] = null;
    }
      json[r'overrides'] = this.overrides;
    return json;
  }

  /// Returns a new [ListWalletDefaultsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWalletDefaultsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'purpose'), 'Required key "ListWalletDefaultsItem[purpose]" is missing from JSON.');
        assert(json[r'purpose'] != null, 'Required key "ListWalletDefaultsItem[purpose]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "ListWalletDefaultsItem[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "ListWalletDefaultsItem[label]" has a null value in JSON.');
        assert(json.containsKey(r'help'), 'Required key "ListWalletDefaultsItem[help]" is missing from JSON.');
        assert(json[r'help'] != null, 'Required key "ListWalletDefaultsItem[help]" has a null value in JSON.');
        assert(json.containsKey(r'families'), 'Required key "ListWalletDefaultsItem[families]" is missing from JSON.');
        assert(json[r'families'] != null, 'Required key "ListWalletDefaultsItem[families]" has a null value in JSON.');
        assert(json.containsKey(r'refKinds'), 'Required key "ListWalletDefaultsItem[refKinds]" is missing from JSON.');
        assert(json[r'refKinds'] != null, 'Required key "ListWalletDefaultsItem[refKinds]" has a null value in JSON.');
        assert(json.containsKey(r'stored'), 'Required key "ListWalletDefaultsItem[stored]" is missing from JSON.');
        assert(json[r'stored'] != null, 'Required key "ListWalletDefaultsItem[stored]" has a null value in JSON.');
        assert(json.containsKey(r'overrides'), 'Required key "ListWalletDefaultsItem[overrides]" is missing from JSON.');
        assert(json[r'overrides'] != null, 'Required key "ListWalletDefaultsItem[overrides]" has a null value in JSON.');
        return true;
      }());

      return ListWalletDefaultsItem(
        purpose: ListWalletDefaultsItemPurposeEnum.fromJson(json[r'purpose'])!,
        label: mapValueOfType<String>(json, r'label')!,
        help: mapValueOfType<String>(json, r'help')!,
        families: ListWalletDefaultsItemFamiliesItem.listFromJson(json[r'families']),
        refKinds: ListWalletDefaultsItemRefKindsItem.listFromJson(json[r'refKinds']),
        stored: mapValueOfType<String>(json, r'stored')!,
        resolved: ListWalletDefaultsItemResolved.fromJson(json[r'resolved']),
        storedWalletId: mapValueOfType<String>(json, r'storedWalletId'),
        overrides: ListWalletDefaultsItemOverrides.listFromJson(json[r'overrides']),
      );
    }
    return null;
  }

  static List<ListWalletDefaultsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWalletDefaultsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWalletDefaultsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWalletDefaultsItem> mapFromJson(dynamic json) {
    final map = <String, ListWalletDefaultsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWalletDefaultsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWalletDefaultsItem-objects as value to a dart map
  static Map<String, List<ListWalletDefaultsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWalletDefaultsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWalletDefaultsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'purpose',
    'label',
    'help',
    'families',
    'refKinds',
    'stored',
    'overrides',
  };
}


enum ListWalletDefaultsItemPurposeEnum {
  holderPerks._(r'holder_perks'),
  staking._(r'staking'),
  creatorRoyalties._(r'creator_royalties'),
  collectionDeploy._(r'collection_deploy'),
  dropReceive._(r'drop_receive'),
  gameRewards._(r'game_rewards'),
  cbxWithdrawals._(r'cbx_withdrawals'),
  storeSelling._(r'store_selling'),
  storeProceeds._(r'store_proceeds'),
  property._(r'property'),
  vaultReceipts._(r'vault_receipts'),
  nftImport._(r'nft_import'),
  buyerReceive._(r'buyer_receive'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWalletDefaultsItemPurposeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWalletDefaultsItemPurposeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWalletDefaultsItemPurposeEnum? fromJson(dynamic value) => ListWalletDefaultsItemPurposeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWalletDefaultsItemPurposeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWalletDefaultsItemPurposeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWalletDefaultsItemPurposeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWalletDefaultsItemPurposeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWalletDefaultsItemPurposeEnum] to String,
/// and [decode] dynamic data back to [ListWalletDefaultsItemPurposeEnum].
class ListWalletDefaultsItemPurposeEnumTypeTransformer {
  factory ListWalletDefaultsItemPurposeEnumTypeTransformer() => _instance ??= const ListWalletDefaultsItemPurposeEnumTypeTransformer._();

  const ListWalletDefaultsItemPurposeEnumTypeTransformer._();

  String encode(ListWalletDefaultsItemPurposeEnum data) => data._value;

  /// Returns the instance of [ListWalletDefaultsItemPurposeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWalletDefaultsItemPurposeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWalletDefaultsItemPurposeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'holder_perks': return ListWalletDefaultsItemPurposeEnum.holderPerks;
        case r'staking': return ListWalletDefaultsItemPurposeEnum.staking;
        case r'creator_royalties': return ListWalletDefaultsItemPurposeEnum.creatorRoyalties;
        case r'collection_deploy': return ListWalletDefaultsItemPurposeEnum.collectionDeploy;
        case r'drop_receive': return ListWalletDefaultsItemPurposeEnum.dropReceive;
        case r'game_rewards': return ListWalletDefaultsItemPurposeEnum.gameRewards;
        case r'cbx_withdrawals': return ListWalletDefaultsItemPurposeEnum.cbxWithdrawals;
        case r'store_selling': return ListWalletDefaultsItemPurposeEnum.storeSelling;
        case r'store_proceeds': return ListWalletDefaultsItemPurposeEnum.storeProceeds;
        case r'property': return ListWalletDefaultsItemPurposeEnum.property;
        case r'vault_receipts': return ListWalletDefaultsItemPurposeEnum.vaultReceipts;
        case r'nft_import': return ListWalletDefaultsItemPurposeEnum.nftImport;
        case r'buyer_receive': return ListWalletDefaultsItemPurposeEnum.buyerReceive;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWalletDefaultsItemPurposeEnumTypeTransformer? _instance;
}


