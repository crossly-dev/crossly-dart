//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldDecorMineItem {
  /// Returns a new [ListWorldDecorMineItem] instance.
  ListWorldDecorMineItem({
    required this.ownershipId,
    required this.cosmeticId,
    required this.sku,
    required this.name,
    required this.surface,
    required this.slot,
    required this.tier,
    required this.acquiredVia,
    required this.bound,
    this.editionNumber,
    this.maxSupply,
    required this.acquiredAt,
    this.previewImageUrl,
    this.tint,
    this.unlocksKey,
    this.unlocksValue,
    required this.mintState,
    this.mintAddress,
    required this.mintable,
  });

  String ownershipId;

  String cosmeticId;

  String sku;

  String name;

  ListWorldDecorMineItemSurfaceEnum surface;

  String slot;

  String tier;

  String acquiredVia;

  bool bound;

  num? editionNumber;

  num? maxSupply;

  String acquiredAt;

  String? previewImageUrl;

  String? tint;

  String? unlocksKey;

  String? unlocksValue;

  ListWorldDecorMineItemMintStateEnum mintState;

  String? mintAddress;

  /// Can be minted now: held, unbound, and the mint service is on.
  bool mintable;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldDecorMineItem &&
    other.ownershipId == ownershipId &&
    other.cosmeticId == cosmeticId &&
    other.sku == sku &&
    other.name == name &&
    other.surface == surface &&
    other.slot == slot &&
    other.tier == tier &&
    other.acquiredVia == acquiredVia &&
    other.bound == bound &&
    other.editionNumber == editionNumber &&
    other.maxSupply == maxSupply &&
    other.acquiredAt == acquiredAt &&
    other.previewImageUrl == previewImageUrl &&
    other.tint == tint &&
    other.unlocksKey == unlocksKey &&
    other.unlocksValue == unlocksValue &&
    other.mintState == mintState &&
    other.mintAddress == mintAddress &&
    other.mintable == mintable;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ownershipId.hashCode) +
    (cosmeticId.hashCode) +
    (sku.hashCode) +
    (name.hashCode) +
    (surface.hashCode) +
    (slot.hashCode) +
    (tier.hashCode) +
    (acquiredVia.hashCode) +
    (bound.hashCode) +
    (editionNumber == null ? 0 : editionNumber!.hashCode) +
    (maxSupply == null ? 0 : maxSupply!.hashCode) +
    (acquiredAt.hashCode) +
    (previewImageUrl == null ? 0 : previewImageUrl!.hashCode) +
    (tint == null ? 0 : tint!.hashCode) +
    (unlocksKey == null ? 0 : unlocksKey!.hashCode) +
    (unlocksValue == null ? 0 : unlocksValue!.hashCode) +
    (mintState.hashCode) +
    (mintAddress == null ? 0 : mintAddress!.hashCode) +
    (mintable.hashCode);

  @override
  String toString() => 'ListWorldDecorMineItem[ownershipId=$ownershipId, cosmeticId=$cosmeticId, sku=$sku, name=$name, surface=$surface, slot=$slot, tier=$tier, acquiredVia=$acquiredVia, bound=$bound, editionNumber=$editionNumber, maxSupply=$maxSupply, acquiredAt=$acquiredAt, previewImageUrl=$previewImageUrl, tint=$tint, unlocksKey=$unlocksKey, unlocksValue=$unlocksValue, mintState=$mintState, mintAddress=$mintAddress, mintable=$mintable]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ownershipId'] = this.ownershipId;
      json[r'cosmeticId'] = this.cosmeticId;
      json[r'sku'] = this.sku;
      json[r'name'] = this.name;
      json[r'surface'] = this.surface;
      json[r'slot'] = this.slot;
      json[r'tier'] = this.tier;
      json[r'acquiredVia'] = this.acquiredVia;
      json[r'bound'] = this.bound;
    if (this.editionNumber != null) {
      json[r'editionNumber'] = this.editionNumber;
    } else {
      json[r'editionNumber'] = null;
    }
    if (this.maxSupply != null) {
      json[r'maxSupply'] = this.maxSupply;
    } else {
      json[r'maxSupply'] = null;
    }
      json[r'acquiredAt'] = this.acquiredAt;
    if (this.previewImageUrl != null) {
      json[r'previewImageUrl'] = this.previewImageUrl;
    } else {
      json[r'previewImageUrl'] = null;
    }
    if (this.tint != null) {
      json[r'tint'] = this.tint;
    } else {
      json[r'tint'] = null;
    }
    if (this.unlocksKey != null) {
      json[r'unlocksKey'] = this.unlocksKey;
    } else {
      json[r'unlocksKey'] = null;
    }
    if (this.unlocksValue != null) {
      json[r'unlocksValue'] = this.unlocksValue;
    } else {
      json[r'unlocksValue'] = null;
    }
      json[r'mintState'] = this.mintState;
    if (this.mintAddress != null) {
      json[r'mintAddress'] = this.mintAddress;
    } else {
      json[r'mintAddress'] = null;
    }
      json[r'mintable'] = this.mintable;
    return json;
  }

  /// Returns a new [ListWorldDecorMineItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldDecorMineItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ownershipId'), 'Required key "ListWorldDecorMineItem[ownershipId]" is missing from JSON.');
        assert(json[r'ownershipId'] != null, 'Required key "ListWorldDecorMineItem[ownershipId]" has a null value in JSON.');
        assert(json.containsKey(r'cosmeticId'), 'Required key "ListWorldDecorMineItem[cosmeticId]" is missing from JSON.');
        assert(json[r'cosmeticId'] != null, 'Required key "ListWorldDecorMineItem[cosmeticId]" has a null value in JSON.');
        assert(json.containsKey(r'sku'), 'Required key "ListWorldDecorMineItem[sku]" is missing from JSON.');
        assert(json[r'sku'] != null, 'Required key "ListWorldDecorMineItem[sku]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListWorldDecorMineItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListWorldDecorMineItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'surface'), 'Required key "ListWorldDecorMineItem[surface]" is missing from JSON.');
        assert(json[r'surface'] != null, 'Required key "ListWorldDecorMineItem[surface]" has a null value in JSON.');
        assert(json.containsKey(r'slot'), 'Required key "ListWorldDecorMineItem[slot]" is missing from JSON.');
        assert(json[r'slot'] != null, 'Required key "ListWorldDecorMineItem[slot]" has a null value in JSON.');
        assert(json.containsKey(r'tier'), 'Required key "ListWorldDecorMineItem[tier]" is missing from JSON.');
        assert(json[r'tier'] != null, 'Required key "ListWorldDecorMineItem[tier]" has a null value in JSON.');
        assert(json.containsKey(r'acquiredVia'), 'Required key "ListWorldDecorMineItem[acquiredVia]" is missing from JSON.');
        assert(json[r'acquiredVia'] != null, 'Required key "ListWorldDecorMineItem[acquiredVia]" has a null value in JSON.');
        assert(json.containsKey(r'bound'), 'Required key "ListWorldDecorMineItem[bound]" is missing from JSON.');
        assert(json[r'bound'] != null, 'Required key "ListWorldDecorMineItem[bound]" has a null value in JSON.');
        assert(json.containsKey(r'acquiredAt'), 'Required key "ListWorldDecorMineItem[acquiredAt]" is missing from JSON.');
        assert(json[r'acquiredAt'] != null, 'Required key "ListWorldDecorMineItem[acquiredAt]" has a null value in JSON.');
        assert(json.containsKey(r'mintState'), 'Required key "ListWorldDecorMineItem[mintState]" is missing from JSON.');
        assert(json[r'mintState'] != null, 'Required key "ListWorldDecorMineItem[mintState]" has a null value in JSON.');
        assert(json.containsKey(r'mintable'), 'Required key "ListWorldDecorMineItem[mintable]" is missing from JSON.');
        assert(json[r'mintable'] != null, 'Required key "ListWorldDecorMineItem[mintable]" has a null value in JSON.');
        return true;
      }());

      return ListWorldDecorMineItem(
        ownershipId: mapValueOfType<String>(json, r'ownershipId')!,
        cosmeticId: mapValueOfType<String>(json, r'cosmeticId')!,
        sku: mapValueOfType<String>(json, r'sku')!,
        name: mapValueOfType<String>(json, r'name')!,
        surface: ListWorldDecorMineItemSurfaceEnum.fromJson(json[r'surface'])!,
        slot: mapValueOfType<String>(json, r'slot')!,
        tier: mapValueOfType<String>(json, r'tier')!,
        acquiredVia: mapValueOfType<String>(json, r'acquiredVia')!,
        bound: mapValueOfType<bool>(json, r'bound')!,
        editionNumber: json[r'editionNumber'] == null
            ? null
            : num.parse('${json[r'editionNumber']}'),
        maxSupply: json[r'maxSupply'] == null
            ? null
            : num.parse('${json[r'maxSupply']}'),
        acquiredAt: mapValueOfType<String>(json, r'acquiredAt')!,
        previewImageUrl: mapValueOfType<String>(json, r'previewImageUrl'),
        tint: mapValueOfType<String>(json, r'tint'),
        unlocksKey: mapValueOfType<String>(json, r'unlocksKey'),
        unlocksValue: mapValueOfType<String>(json, r'unlocksValue'),
        mintState: ListWorldDecorMineItemMintStateEnum.fromJson(json[r'mintState'])!,
        mintAddress: mapValueOfType<String>(json, r'mintAddress'),
        mintable: mapValueOfType<bool>(json, r'mintable')!,
      );
    }
    return null;
  }

  static List<ListWorldDecorMineItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldDecorMineItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldDecorMineItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldDecorMineItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldDecorMineItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldDecorMineItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldDecorMineItem-objects as value to a dart map
  static Map<String, List<ListWorldDecorMineItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldDecorMineItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldDecorMineItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ownershipId',
    'cosmeticId',
    'sku',
    'name',
    'surface',
    'slot',
    'tier',
    'acquiredVia',
    'bound',
    'acquiredAt',
    'mintState',
    'mintable',
  };
}


enum ListWorldDecorMineItemSurfaceEnum {
  home._(r'home'),
  shop._(r'shop'),
  street._(r'street'),
  avatar._(r'avatar'),
  stall._(r'stall'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldDecorMineItemSurfaceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldDecorMineItemSurfaceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldDecorMineItemSurfaceEnum? fromJson(dynamic value) => ListWorldDecorMineItemSurfaceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldDecorMineItemSurfaceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldDecorMineItemSurfaceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldDecorMineItemSurfaceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldDecorMineItemSurfaceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldDecorMineItemSurfaceEnum] to String,
/// and [decode] dynamic data back to [ListWorldDecorMineItemSurfaceEnum].
class ListWorldDecorMineItemSurfaceEnumTypeTransformer {
  factory ListWorldDecorMineItemSurfaceEnumTypeTransformer() => _instance ??= const ListWorldDecorMineItemSurfaceEnumTypeTransformer._();

  const ListWorldDecorMineItemSurfaceEnumTypeTransformer._();

  String encode(ListWorldDecorMineItemSurfaceEnum data) => data._value;

  /// Returns the instance of [ListWorldDecorMineItemSurfaceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldDecorMineItemSurfaceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldDecorMineItemSurfaceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'home': return ListWorldDecorMineItemSurfaceEnum.home;
        case r'shop': return ListWorldDecorMineItemSurfaceEnum.shop;
        case r'street': return ListWorldDecorMineItemSurfaceEnum.street;
        case r'avatar': return ListWorldDecorMineItemSurfaceEnum.avatar;
        case r'stall': return ListWorldDecorMineItemSurfaceEnum.stall;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldDecorMineItemSurfaceEnumTypeTransformer? _instance;
}



enum ListWorldDecorMineItemMintStateEnum {
  held._(r'held'),
  minting._(r'minting'),
  minted._(r'minted'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldDecorMineItemMintStateEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldDecorMineItemMintStateEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldDecorMineItemMintStateEnum? fromJson(dynamic value) => ListWorldDecorMineItemMintStateEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldDecorMineItemMintStateEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldDecorMineItemMintStateEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldDecorMineItemMintStateEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldDecorMineItemMintStateEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldDecorMineItemMintStateEnum] to String,
/// and [decode] dynamic data back to [ListWorldDecorMineItemMintStateEnum].
class ListWorldDecorMineItemMintStateEnumTypeTransformer {
  factory ListWorldDecorMineItemMintStateEnumTypeTransformer() => _instance ??= const ListWorldDecorMineItemMintStateEnumTypeTransformer._();

  const ListWorldDecorMineItemMintStateEnumTypeTransformer._();

  String encode(ListWorldDecorMineItemMintStateEnum data) => data._value;

  /// Returns the instance of [ListWorldDecorMineItemMintStateEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldDecorMineItemMintStateEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldDecorMineItemMintStateEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'held': return ListWorldDecorMineItemMintStateEnum.held;
        case r'minting': return ListWorldDecorMineItemMintStateEnum.minting;
        case r'minted': return ListWorldDecorMineItemMintStateEnum.minted;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldDecorMineItemMintStateEnumTypeTransformer? _instance;
}


