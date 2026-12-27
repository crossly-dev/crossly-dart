//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldDecorCatalogueItem {
  /// Returns a new [ListWorldDecorCatalogueItem] instance.
  ListWorldDecorCatalogueItem({
    required this.id,
    required this.sku,
    required this.name,
    this.description,
    required this.surface,
    required this.slot,
    required this.tier,
    this.priceCents,
    this.priceBaseUnits,
    this.maxSupply,
    required this.mintedCount,
    this.remaining,
    required this.soldOut,
    this.previewImageUrl,
    this.tint,
    this.meshProfile,
    this.unlocksKey,
    this.unlocksValue,
    required this.ugc,
    this.buyWith = const [],
    required this.owned,
    required this.ownedCount,
    required this.maxPerBuy,
    this.ownershipId,
    this.editionNumber,
  });

  String id;

  String sku;

  String name;

  String? description;

  ListWorldDecorCatalogueItemSurfaceEnum surface;

  String slot;

  String tier;

  /// Dollar price, paid in CBX at spot. Premium only.
  num? priceCents;

  /// COSM price as a base-unit STRING, earned only.
  String? priceBaseUnits;

  num? maxSupply;

  num mintedCount;

  /// Editions left, or null when unlimited.
  num? remaining;

  bool soldOut;

  String? previewImageUrl;

  /// 2D swatch colour from the shared vocabulary or the row's mesh params.
  String? tint;

  /// Generative profile (scripts/models/), when the item is a mesh; the web previews `/models/<meshProfile>.glb` in 3D when one is published.
  String? meshProfile;

  String? unlocksKey;

  String? unlocksValue;

  /// User-generated (has a designer), as opposed to first-party.
  bool ugc;

  /// How this SKU is bought on crossly.net. Empty = not purchasable.
  List<ListWorldDecorCatalogueItemBuyWithItem> buyWith;

  bool owned;

  /// Live copies held (decor is a quantity: each copy is one placement / one space).
  num ownedCount;

  /// The most one purchase may take now: min(10, editions left). 0 when sold out.
  num maxPerBuy;

  String? ownershipId;

  num? editionNumber;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldDecorCatalogueItem &&
    other.id == id &&
    other.sku == sku &&
    other.name == name &&
    other.description == description &&
    other.surface == surface &&
    other.slot == slot &&
    other.tier == tier &&
    other.priceCents == priceCents &&
    other.priceBaseUnits == priceBaseUnits &&
    other.maxSupply == maxSupply &&
    other.mintedCount == mintedCount &&
    other.remaining == remaining &&
    other.soldOut == soldOut &&
    other.previewImageUrl == previewImageUrl &&
    other.tint == tint &&
    other.meshProfile == meshProfile &&
    other.unlocksKey == unlocksKey &&
    other.unlocksValue == unlocksValue &&
    other.ugc == ugc &&
    _deepEquality.equals(other.buyWith, buyWith) &&
    other.owned == owned &&
    other.ownedCount == ownedCount &&
    other.maxPerBuy == maxPerBuy &&
    other.ownershipId == ownershipId &&
    other.editionNumber == editionNumber;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (sku.hashCode) +
    (name.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (surface.hashCode) +
    (slot.hashCode) +
    (tier.hashCode) +
    (priceCents == null ? 0 : priceCents!.hashCode) +
    (priceBaseUnits == null ? 0 : priceBaseUnits!.hashCode) +
    (maxSupply == null ? 0 : maxSupply!.hashCode) +
    (mintedCount.hashCode) +
    (remaining == null ? 0 : remaining!.hashCode) +
    (soldOut.hashCode) +
    (previewImageUrl == null ? 0 : previewImageUrl!.hashCode) +
    (tint == null ? 0 : tint!.hashCode) +
    (meshProfile == null ? 0 : meshProfile!.hashCode) +
    (unlocksKey == null ? 0 : unlocksKey!.hashCode) +
    (unlocksValue == null ? 0 : unlocksValue!.hashCode) +
    (ugc.hashCode) +
    (buyWith.hashCode) +
    (owned.hashCode) +
    (ownedCount.hashCode) +
    (maxPerBuy.hashCode) +
    (ownershipId == null ? 0 : ownershipId!.hashCode) +
    (editionNumber == null ? 0 : editionNumber!.hashCode);

  @override
  String toString() => 'ListWorldDecorCatalogueItem[id=$id, sku=$sku, name=$name, description=$description, surface=$surface, slot=$slot, tier=$tier, priceCents=$priceCents, priceBaseUnits=$priceBaseUnits, maxSupply=$maxSupply, mintedCount=$mintedCount, remaining=$remaining, soldOut=$soldOut, previewImageUrl=$previewImageUrl, tint=$tint, meshProfile=$meshProfile, unlocksKey=$unlocksKey, unlocksValue=$unlocksValue, ugc=$ugc, buyWith=$buyWith, owned=$owned, ownedCount=$ownedCount, maxPerBuy=$maxPerBuy, ownershipId=$ownershipId, editionNumber=$editionNumber]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'sku'] = this.sku;
      json[r'name'] = this.name;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
      json[r'surface'] = this.surface;
      json[r'slot'] = this.slot;
      json[r'tier'] = this.tier;
    if (this.priceCents != null) {
      json[r'priceCents'] = this.priceCents;
    } else {
      json[r'priceCents'] = null;
    }
    if (this.priceBaseUnits != null) {
      json[r'priceBaseUnits'] = this.priceBaseUnits;
    } else {
      json[r'priceBaseUnits'] = null;
    }
    if (this.maxSupply != null) {
      json[r'maxSupply'] = this.maxSupply;
    } else {
      json[r'maxSupply'] = null;
    }
      json[r'mintedCount'] = this.mintedCount;
    if (this.remaining != null) {
      json[r'remaining'] = this.remaining;
    } else {
      json[r'remaining'] = null;
    }
      json[r'soldOut'] = this.soldOut;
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
    if (this.meshProfile != null) {
      json[r'meshProfile'] = this.meshProfile;
    } else {
      json[r'meshProfile'] = null;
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
      json[r'ugc'] = this.ugc;
      json[r'buyWith'] = this.buyWith;
      json[r'owned'] = this.owned;
      json[r'ownedCount'] = this.ownedCount;
      json[r'maxPerBuy'] = this.maxPerBuy;
    if (this.ownershipId != null) {
      json[r'ownershipId'] = this.ownershipId;
    } else {
      json[r'ownershipId'] = null;
    }
    if (this.editionNumber != null) {
      json[r'editionNumber'] = this.editionNumber;
    } else {
      json[r'editionNumber'] = null;
    }
    return json;
  }

  /// Returns a new [ListWorldDecorCatalogueItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldDecorCatalogueItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWorldDecorCatalogueItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorldDecorCatalogueItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'sku'), 'Required key "ListWorldDecorCatalogueItem[sku]" is missing from JSON.');
        assert(json[r'sku'] != null, 'Required key "ListWorldDecorCatalogueItem[sku]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListWorldDecorCatalogueItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListWorldDecorCatalogueItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'surface'), 'Required key "ListWorldDecorCatalogueItem[surface]" is missing from JSON.');
        assert(json[r'surface'] != null, 'Required key "ListWorldDecorCatalogueItem[surface]" has a null value in JSON.');
        assert(json.containsKey(r'slot'), 'Required key "ListWorldDecorCatalogueItem[slot]" is missing from JSON.');
        assert(json[r'slot'] != null, 'Required key "ListWorldDecorCatalogueItem[slot]" has a null value in JSON.');
        assert(json.containsKey(r'tier'), 'Required key "ListWorldDecorCatalogueItem[tier]" is missing from JSON.');
        assert(json[r'tier'] != null, 'Required key "ListWorldDecorCatalogueItem[tier]" has a null value in JSON.');
        assert(json.containsKey(r'mintedCount'), 'Required key "ListWorldDecorCatalogueItem[mintedCount]" is missing from JSON.');
        assert(json[r'mintedCount'] != null, 'Required key "ListWorldDecorCatalogueItem[mintedCount]" has a null value in JSON.');
        assert(json.containsKey(r'soldOut'), 'Required key "ListWorldDecorCatalogueItem[soldOut]" is missing from JSON.');
        assert(json[r'soldOut'] != null, 'Required key "ListWorldDecorCatalogueItem[soldOut]" has a null value in JSON.');
        assert(json.containsKey(r'ugc'), 'Required key "ListWorldDecorCatalogueItem[ugc]" is missing from JSON.');
        assert(json[r'ugc'] != null, 'Required key "ListWorldDecorCatalogueItem[ugc]" has a null value in JSON.');
        assert(json.containsKey(r'buyWith'), 'Required key "ListWorldDecorCatalogueItem[buyWith]" is missing from JSON.');
        assert(json[r'buyWith'] != null, 'Required key "ListWorldDecorCatalogueItem[buyWith]" has a null value in JSON.');
        assert(json.containsKey(r'owned'), 'Required key "ListWorldDecorCatalogueItem[owned]" is missing from JSON.');
        assert(json[r'owned'] != null, 'Required key "ListWorldDecorCatalogueItem[owned]" has a null value in JSON.');
        assert(json.containsKey(r'ownedCount'), 'Required key "ListWorldDecorCatalogueItem[ownedCount]" is missing from JSON.');
        assert(json[r'ownedCount'] != null, 'Required key "ListWorldDecorCatalogueItem[ownedCount]" has a null value in JSON.');
        assert(json.containsKey(r'maxPerBuy'), 'Required key "ListWorldDecorCatalogueItem[maxPerBuy]" is missing from JSON.');
        assert(json[r'maxPerBuy'] != null, 'Required key "ListWorldDecorCatalogueItem[maxPerBuy]" has a null value in JSON.');
        return true;
      }());

      return ListWorldDecorCatalogueItem(
        id: mapValueOfType<String>(json, r'id')!,
        sku: mapValueOfType<String>(json, r'sku')!,
        name: mapValueOfType<String>(json, r'name')!,
        description: mapValueOfType<String>(json, r'description'),
        surface: ListWorldDecorCatalogueItemSurfaceEnum.fromJson(json[r'surface'])!,
        slot: mapValueOfType<String>(json, r'slot')!,
        tier: mapValueOfType<String>(json, r'tier')!,
        priceCents: json[r'priceCents'] == null
            ? null
            : num.parse('${json[r'priceCents']}'),
        priceBaseUnits: mapValueOfType<String>(json, r'priceBaseUnits'),
        maxSupply: json[r'maxSupply'] == null
            ? null
            : num.parse('${json[r'maxSupply']}'),
        mintedCount: num.parse('${json[r'mintedCount']}'),
        remaining: json[r'remaining'] == null
            ? null
            : num.parse('${json[r'remaining']}'),
        soldOut: mapValueOfType<bool>(json, r'soldOut')!,
        previewImageUrl: mapValueOfType<String>(json, r'previewImageUrl'),
        tint: mapValueOfType<String>(json, r'tint'),
        meshProfile: mapValueOfType<String>(json, r'meshProfile'),
        unlocksKey: mapValueOfType<String>(json, r'unlocksKey'),
        unlocksValue: mapValueOfType<String>(json, r'unlocksValue'),
        ugc: mapValueOfType<bool>(json, r'ugc')!,
        buyWith: ListWorldDecorCatalogueItemBuyWithItem.listFromJson(json[r'buyWith']),
        owned: mapValueOfType<bool>(json, r'owned')!,
        ownedCount: num.parse('${json[r'ownedCount']}'),
        maxPerBuy: num.parse('${json[r'maxPerBuy']}'),
        ownershipId: mapValueOfType<String>(json, r'ownershipId'),
        editionNumber: json[r'editionNumber'] == null
            ? null
            : num.parse('${json[r'editionNumber']}'),
      );
    }
    return null;
  }

  static List<ListWorldDecorCatalogueItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldDecorCatalogueItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldDecorCatalogueItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldDecorCatalogueItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldDecorCatalogueItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldDecorCatalogueItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldDecorCatalogueItem-objects as value to a dart map
  static Map<String, List<ListWorldDecorCatalogueItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldDecorCatalogueItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldDecorCatalogueItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'sku',
    'name',
    'surface',
    'slot',
    'tier',
    'mintedCount',
    'soldOut',
    'ugc',
    'buyWith',
    'owned',
    'ownedCount',
    'maxPerBuy',
  };
}


enum ListWorldDecorCatalogueItemSurfaceEnum {
  home._(r'home'),
  shop._(r'shop'),
  street._(r'street'),
  avatar._(r'avatar'),
  stall._(r'stall'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldDecorCatalogueItemSurfaceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldDecorCatalogueItemSurfaceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldDecorCatalogueItemSurfaceEnum? fromJson(dynamic value) => ListWorldDecorCatalogueItemSurfaceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldDecorCatalogueItemSurfaceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldDecorCatalogueItemSurfaceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldDecorCatalogueItemSurfaceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldDecorCatalogueItemSurfaceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldDecorCatalogueItemSurfaceEnum] to String,
/// and [decode] dynamic data back to [ListWorldDecorCatalogueItemSurfaceEnum].
class ListWorldDecorCatalogueItemSurfaceEnumTypeTransformer {
  factory ListWorldDecorCatalogueItemSurfaceEnumTypeTransformer() => _instance ??= const ListWorldDecorCatalogueItemSurfaceEnumTypeTransformer._();

  const ListWorldDecorCatalogueItemSurfaceEnumTypeTransformer._();

  String encode(ListWorldDecorCatalogueItemSurfaceEnum data) => data._value;

  /// Returns the instance of [ListWorldDecorCatalogueItemSurfaceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldDecorCatalogueItemSurfaceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldDecorCatalogueItemSurfaceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'home': return ListWorldDecorCatalogueItemSurfaceEnum.home;
        case r'shop': return ListWorldDecorCatalogueItemSurfaceEnum.shop;
        case r'street': return ListWorldDecorCatalogueItemSurfaceEnum.street;
        case r'avatar': return ListWorldDecorCatalogueItemSurfaceEnum.avatar;
        case r'stall': return ListWorldDecorCatalogueItemSurfaceEnum.stall;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldDecorCatalogueItemSurfaceEnumTypeTransformer? _instance;
}


