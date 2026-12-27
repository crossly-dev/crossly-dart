//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListSpatialPublicItem {
  /// Returns a new [ListSpatialPublicItem] instance.
  ListSpatialPublicItem({
    required this.name,
    required this.publicSlug,
    required this.categorySlug,
    required this.itemCount,
    required this.forSaleCount,
    this.priceFromCents,
    this.priceToCents,
    this.previewImages = const [],
    this.updatedAt,
    required this.visitorsWeek,
    this.accentColour,
    this.shopfront,
    this.shopfrontColour,
    this.facade,
    this.signStyle,
    this.signFont,
    this.windowMood,
    required this.occupants,
    required this.closed,
  });

  String name;

  String publicSlug;

  String categorySlug;

  /// Unsold stock that lands in this room. The same predicate the room uses.
  num itemCount;

  /// How many of those a visitor could buy right now.
  num forSaleCount;

  /// The cheapest and dearest thing for sale, in cents.  A BAND, deliberately, and never a quote: `listPublicSceneOffers` is the only authority on what a given object costs. Null when nothing is for sale — zero would read as free.
  num? priceFromCents;

  num? priceToCents;

  /// Up to PREVIEW_IMAGES item images. Catalog art first, seller photo else.
  List<String> previewImages;

  /// Last time the room itself changed. ISO, or null if the row has no date.
  String? updatedAt;

  /// People who walked it in the last 7 days (spatial_item_attention).
  num visitorsWeek;

  /// The room's accent colour, as a hex string, or null.  Its cove colour — described in `shared/spatial/cosmetics.ts` as the single most character-defining knob a seller has. Sent so the HALL can use it: a seller who spends an afternoon choosing a colour should be able to recognise their own door in a directory, and customisation that stops at the walls of a room nobody has entered yet is customisation nobody sees.  Null when the room has no cosmetics, which is most of them — the door then keeps its default plaque rather than inventing a colour.
  String? accentColour;

  /// How this room's door presents itself in the hall — see SHOPFRONT_STYLES.  Null is \"the seller never chose\", NOT \"bare opening\". The hall resolves null to `SHOPFRONT_DEFAULT`; `'none'` is the explicit bare opening. Those are different answers and collapsing them here would take away the only way to ask for a plain door.
  ListSpatialPublicItemShopfrontEnum? shopfront;

  /// The awning's canvas colour as hex, or null. Distinct from accentColour: the cove lights the inside, this is fabric seen from the street.
  String? shopfrontColour;

  /// Which BUILDING this shop stands in — see FACADE_STYLES in shared.  A different axis from `shopfront`: that dresses the doorway, this is the architecture the doorway is cut into. Both are sent because a seller picks both, and the street composes this with the size their stake bought.  Null is \"never chose\", resolved to `FACADE_DEFAULT` by the renderer for the same reason `shopfront` is not resolved here — a server that filled in the default would make the stored value unreadable.
  ListSpatialPublicItemFacadeEnum? facade;

  /// How the name is lettered (shared shop-decor.ts SIGN_STYLES); null = painted.
  ListSpatialPublicItemSignStyleEnum? signStyle;

  /// The sign's typeface (shared sign-lettering.ts SIGN_FONTS); null = the style's own.
  ListSpatialPublicItemSignFontEnum? signFont;

  /// The street window's lighting preset (shared WINDOW_MOODS); null = none.
  ListSpatialPublicItemWindowMoodEnum? windowMood;

  /// How many people are standing in this room RIGHT NOW.  The single most metaverse-shaped number in this payload: a directory of rooms is a menu, and a directory that says somebody is already inside one is a place. `roomOccupancy` has been able to answer this since presence shipped — nothing asked it.  Live, never stored: it comes from the socket table in `presence.ts`, so it cannot drift the way a counter column does, and it is 0 for every room on a process that holds no sockets for it.
  num occupants;

  /// The shop is shut — the seller is on vacation.  Sourced from `users.vacation_mode` / `vacation_ends_at` — Settings › Vacation mode, the same flag checkout blocks new orders on (services/vacation/seller-vacation.ts, settings IA audit B3). The old `seller_profiles.vacation_mode` copy had no writer any client used.  A closed room is still WALKABLE on purpose. Vacation pauses selling, it does not hide a collection, and a door that refuses to open is a worse answer than one that opens onto a shop with the shutter down — you can still look, you just cannot buy.
  bool closed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListSpatialPublicItem &&
    other.name == name &&
    other.publicSlug == publicSlug &&
    other.categorySlug == categorySlug &&
    other.itemCount == itemCount &&
    other.forSaleCount == forSaleCount &&
    other.priceFromCents == priceFromCents &&
    other.priceToCents == priceToCents &&
    _deepEquality.equals(other.previewImages, previewImages) &&
    other.updatedAt == updatedAt &&
    other.visitorsWeek == visitorsWeek &&
    other.accentColour == accentColour &&
    other.shopfront == shopfront &&
    other.shopfrontColour == shopfrontColour &&
    other.facade == facade &&
    other.signStyle == signStyle &&
    other.signFont == signFont &&
    other.windowMood == windowMood &&
    other.occupants == occupants &&
    other.closed == closed;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (publicSlug.hashCode) +
    (categorySlug.hashCode) +
    (itemCount.hashCode) +
    (forSaleCount.hashCode) +
    (priceFromCents == null ? 0 : priceFromCents!.hashCode) +
    (priceToCents == null ? 0 : priceToCents!.hashCode) +
    (previewImages.hashCode) +
    (updatedAt == null ? 0 : updatedAt!.hashCode) +
    (visitorsWeek.hashCode) +
    (accentColour == null ? 0 : accentColour!.hashCode) +
    (shopfront == null ? 0 : shopfront!.hashCode) +
    (shopfrontColour == null ? 0 : shopfrontColour!.hashCode) +
    (facade == null ? 0 : facade!.hashCode) +
    (signStyle == null ? 0 : signStyle!.hashCode) +
    (signFont == null ? 0 : signFont!.hashCode) +
    (windowMood == null ? 0 : windowMood!.hashCode) +
    (occupants.hashCode) +
    (closed.hashCode);

  @override
  String toString() => 'ListSpatialPublicItem[name=$name, publicSlug=$publicSlug, categorySlug=$categorySlug, itemCount=$itemCount, forSaleCount=$forSaleCount, priceFromCents=$priceFromCents, priceToCents=$priceToCents, previewImages=$previewImages, updatedAt=$updatedAt, visitorsWeek=$visitorsWeek, accentColour=$accentColour, shopfront=$shopfront, shopfrontColour=$shopfrontColour, facade=$facade, signStyle=$signStyle, signFont=$signFont, windowMood=$windowMood, occupants=$occupants, closed=$closed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'publicSlug'] = this.publicSlug;
      json[r'categorySlug'] = this.categorySlug;
      json[r'itemCount'] = this.itemCount;
      json[r'forSaleCount'] = this.forSaleCount;
    if (this.priceFromCents != null) {
      json[r'priceFromCents'] = this.priceFromCents;
    } else {
      json[r'priceFromCents'] = null;
    }
    if (this.priceToCents != null) {
      json[r'priceToCents'] = this.priceToCents;
    } else {
      json[r'priceToCents'] = null;
    }
      json[r'previewImages'] = this.previewImages;
    if (this.updatedAt != null) {
      json[r'updatedAt'] = this.updatedAt;
    } else {
      json[r'updatedAt'] = null;
    }
      json[r'visitorsWeek'] = this.visitorsWeek;
    if (this.accentColour != null) {
      json[r'accentColour'] = this.accentColour;
    } else {
      json[r'accentColour'] = null;
    }
    if (this.shopfront != null) {
      json[r'shopfront'] = this.shopfront;
    } else {
      json[r'shopfront'] = null;
    }
    if (this.shopfrontColour != null) {
      json[r'shopfrontColour'] = this.shopfrontColour;
    } else {
      json[r'shopfrontColour'] = null;
    }
    if (this.facade != null) {
      json[r'facade'] = this.facade;
    } else {
      json[r'facade'] = null;
    }
    if (this.signStyle != null) {
      json[r'signStyle'] = this.signStyle;
    } else {
      json[r'signStyle'] = null;
    }
    if (this.signFont != null) {
      json[r'signFont'] = this.signFont;
    } else {
      json[r'signFont'] = null;
    }
    if (this.windowMood != null) {
      json[r'windowMood'] = this.windowMood;
    } else {
      json[r'windowMood'] = null;
    }
      json[r'occupants'] = this.occupants;
      json[r'closed'] = this.closed;
    return json;
  }

  /// Returns a new [ListSpatialPublicItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListSpatialPublicItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "ListSpatialPublicItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListSpatialPublicItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'publicSlug'), 'Required key "ListSpatialPublicItem[publicSlug]" is missing from JSON.');
        assert(json[r'publicSlug'] != null, 'Required key "ListSpatialPublicItem[publicSlug]" has a null value in JSON.');
        assert(json.containsKey(r'categorySlug'), 'Required key "ListSpatialPublicItem[categorySlug]" is missing from JSON.');
        assert(json[r'categorySlug'] != null, 'Required key "ListSpatialPublicItem[categorySlug]" has a null value in JSON.');
        assert(json.containsKey(r'itemCount'), 'Required key "ListSpatialPublicItem[itemCount]" is missing from JSON.');
        assert(json[r'itemCount'] != null, 'Required key "ListSpatialPublicItem[itemCount]" has a null value in JSON.');
        assert(json.containsKey(r'forSaleCount'), 'Required key "ListSpatialPublicItem[forSaleCount]" is missing from JSON.');
        assert(json[r'forSaleCount'] != null, 'Required key "ListSpatialPublicItem[forSaleCount]" has a null value in JSON.');
        assert(json.containsKey(r'previewImages'), 'Required key "ListSpatialPublicItem[previewImages]" is missing from JSON.');
        assert(json[r'previewImages'] != null, 'Required key "ListSpatialPublicItem[previewImages]" has a null value in JSON.');
        assert(json.containsKey(r'visitorsWeek'), 'Required key "ListSpatialPublicItem[visitorsWeek]" is missing from JSON.');
        assert(json[r'visitorsWeek'] != null, 'Required key "ListSpatialPublicItem[visitorsWeek]" has a null value in JSON.');
        assert(json.containsKey(r'occupants'), 'Required key "ListSpatialPublicItem[occupants]" is missing from JSON.');
        assert(json[r'occupants'] != null, 'Required key "ListSpatialPublicItem[occupants]" has a null value in JSON.');
        assert(json.containsKey(r'closed'), 'Required key "ListSpatialPublicItem[closed]" is missing from JSON.');
        assert(json[r'closed'] != null, 'Required key "ListSpatialPublicItem[closed]" has a null value in JSON.');
        return true;
      }());

      return ListSpatialPublicItem(
        name: mapValueOfType<String>(json, r'name')!,
        publicSlug: mapValueOfType<String>(json, r'publicSlug')!,
        categorySlug: mapValueOfType<String>(json, r'categorySlug')!,
        itemCount: num.parse('${json[r'itemCount']}'),
        forSaleCount: num.parse('${json[r'forSaleCount']}'),
        priceFromCents: json[r'priceFromCents'] == null
            ? null
            : num.parse('${json[r'priceFromCents']}'),
        priceToCents: json[r'priceToCents'] == null
            ? null
            : num.parse('${json[r'priceToCents']}'),
        previewImages: json[r'previewImages'] is Iterable
            ? (json[r'previewImages'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
        visitorsWeek: num.parse('${json[r'visitorsWeek']}'),
        accentColour: mapValueOfType<String>(json, r'accentColour'),
        shopfront: ListSpatialPublicItemShopfrontEnum.fromJson(json[r'shopfront']),
        shopfrontColour: mapValueOfType<String>(json, r'shopfrontColour'),
        facade: ListSpatialPublicItemFacadeEnum.fromJson(json[r'facade']),
        signStyle: ListSpatialPublicItemSignStyleEnum.fromJson(json[r'signStyle']),
        signFont: ListSpatialPublicItemSignFontEnum.fromJson(json[r'signFont']),
        windowMood: ListSpatialPublicItemWindowMoodEnum.fromJson(json[r'windowMood']),
        occupants: num.parse('${json[r'occupants']}'),
        closed: mapValueOfType<bool>(json, r'closed')!,
      );
    }
    return null;
  }

  static List<ListSpatialPublicItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListSpatialPublicItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListSpatialPublicItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListSpatialPublicItem> mapFromJson(dynamic json) {
    final map = <String, ListSpatialPublicItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListSpatialPublicItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListSpatialPublicItem-objects as value to a dart map
  static Map<String, List<ListSpatialPublicItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListSpatialPublicItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListSpatialPublicItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'publicSlug',
    'categorySlug',
    'itemCount',
    'forSaleCount',
    'previewImages',
    'visitorsWeek',
    'occupants',
    'closed',
  };
}

/// How this room's door presents itself in the hall — see SHOPFRONT_STYLES.  Null is \"the seller never chose\", NOT \"bare opening\". The hall resolves null to `SHOPFRONT_DEFAULT`; `'none'` is the explicit bare opening. Those are different answers and collapsing them here would take away the only way to ask for a plain door.
enum ListSpatialPublicItemShopfrontEnum {
  full._(r'full'),
  none._(r'none'),
  fascia._(r'fascia'),
  awning._(r'awning'),
  neonFascia._(r'neon_fascia'),
  gildedFascia._(r'gilded_fascia'),
  scallopedAwning._(r'scalloped_awning'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListSpatialPublicItemShopfrontEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListSpatialPublicItemShopfrontEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListSpatialPublicItemShopfrontEnum? fromJson(dynamic value) => ListSpatialPublicItemShopfrontEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListSpatialPublicItemShopfrontEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListSpatialPublicItemShopfrontEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListSpatialPublicItemShopfrontEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListSpatialPublicItemShopfrontEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListSpatialPublicItemShopfrontEnum] to String,
/// and [decode] dynamic data back to [ListSpatialPublicItemShopfrontEnum].
class ListSpatialPublicItemShopfrontEnumTypeTransformer {
  factory ListSpatialPublicItemShopfrontEnumTypeTransformer() => _instance ??= const ListSpatialPublicItemShopfrontEnumTypeTransformer._();

  const ListSpatialPublicItemShopfrontEnumTypeTransformer._();

  String encode(ListSpatialPublicItemShopfrontEnum data) => data._value;

  /// Returns the instance of [ListSpatialPublicItemShopfrontEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListSpatialPublicItemShopfrontEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListSpatialPublicItemShopfrontEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'full': return ListSpatialPublicItemShopfrontEnum.full;
        case r'none': return ListSpatialPublicItemShopfrontEnum.none;
        case r'fascia': return ListSpatialPublicItemShopfrontEnum.fascia;
        case r'awning': return ListSpatialPublicItemShopfrontEnum.awning;
        case r'neon_fascia': return ListSpatialPublicItemShopfrontEnum.neonFascia;
        case r'gilded_fascia': return ListSpatialPublicItemShopfrontEnum.gildedFascia;
        case r'scalloped_awning': return ListSpatialPublicItemShopfrontEnum.scallopedAwning;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListSpatialPublicItemShopfrontEnumTypeTransformer? _instance;
}


/// Which BUILDING this shop stands in — see FACADE_STYLES in shared.  A different axis from `shopfront`: that dresses the doorway, this is the architecture the doorway is cut into. Both are sent because a seller picks both, and the street composes this with the size their stake bought.  Null is \"never chose\", resolved to `FACADE_DEFAULT` by the renderer for the same reason `shopfront` is not resolved here — a server that filled in the default would make the stored value unreadable.
enum ListSpatialPublicItemFacadeEnum {
  market._(r'market'),
  classic._(r'classic'),
  modern._(r'modern'),
  boutique._(r'boutique'),
  artDeco._(r'art_deco'),
  victorian._(r'victorian'),
  brutalist._(r'brutalist'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListSpatialPublicItemFacadeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListSpatialPublicItemFacadeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListSpatialPublicItemFacadeEnum? fromJson(dynamic value) => ListSpatialPublicItemFacadeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListSpatialPublicItemFacadeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListSpatialPublicItemFacadeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListSpatialPublicItemFacadeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListSpatialPublicItemFacadeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListSpatialPublicItemFacadeEnum] to String,
/// and [decode] dynamic data back to [ListSpatialPublicItemFacadeEnum].
class ListSpatialPublicItemFacadeEnumTypeTransformer {
  factory ListSpatialPublicItemFacadeEnumTypeTransformer() => _instance ??= const ListSpatialPublicItemFacadeEnumTypeTransformer._();

  const ListSpatialPublicItemFacadeEnumTypeTransformer._();

  String encode(ListSpatialPublicItemFacadeEnum data) => data._value;

  /// Returns the instance of [ListSpatialPublicItemFacadeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListSpatialPublicItemFacadeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListSpatialPublicItemFacadeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'market': return ListSpatialPublicItemFacadeEnum.market;
        case r'classic': return ListSpatialPublicItemFacadeEnum.classic;
        case r'modern': return ListSpatialPublicItemFacadeEnum.modern;
        case r'boutique': return ListSpatialPublicItemFacadeEnum.boutique;
        case r'art_deco': return ListSpatialPublicItemFacadeEnum.artDeco;
        case r'victorian': return ListSpatialPublicItemFacadeEnum.victorian;
        case r'brutalist': return ListSpatialPublicItemFacadeEnum.brutalist;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListSpatialPublicItemFacadeEnumTypeTransformer? _instance;
}


/// How the name is lettered (shared shop-decor.ts SIGN_STYLES); null = painted.
enum ListSpatialPublicItemSignStyleEnum {
  painted._(r'painted'),
  neon._(r'neon'),
  goldLeaf._(r'gold_leaf'),
  bladeSign._(r'blade_sign'),
  lightbox._(r'lightbox'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListSpatialPublicItemSignStyleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListSpatialPublicItemSignStyleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListSpatialPublicItemSignStyleEnum? fromJson(dynamic value) => ListSpatialPublicItemSignStyleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListSpatialPublicItemSignStyleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListSpatialPublicItemSignStyleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListSpatialPublicItemSignStyleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListSpatialPublicItemSignStyleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListSpatialPublicItemSignStyleEnum] to String,
/// and [decode] dynamic data back to [ListSpatialPublicItemSignStyleEnum].
class ListSpatialPublicItemSignStyleEnumTypeTransformer {
  factory ListSpatialPublicItemSignStyleEnumTypeTransformer() => _instance ??= const ListSpatialPublicItemSignStyleEnumTypeTransformer._();

  const ListSpatialPublicItemSignStyleEnumTypeTransformer._();

  String encode(ListSpatialPublicItemSignStyleEnum data) => data._value;

  /// Returns the instance of [ListSpatialPublicItemSignStyleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListSpatialPublicItemSignStyleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListSpatialPublicItemSignStyleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'painted': return ListSpatialPublicItemSignStyleEnum.painted;
        case r'neon': return ListSpatialPublicItemSignStyleEnum.neon;
        case r'gold_leaf': return ListSpatialPublicItemSignStyleEnum.goldLeaf;
        case r'blade_sign': return ListSpatialPublicItemSignStyleEnum.bladeSign;
        case r'lightbox': return ListSpatialPublicItemSignStyleEnum.lightbox;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListSpatialPublicItemSignStyleEnumTypeTransformer? _instance;
}


/// The sign's typeface (shared sign-lettering.ts SIGN_FONTS); null = the style's own.
enum ListSpatialPublicItemSignFontEnum {
  classic._(r'classic'),
  script._(r'script'),
  roman._(r'roman'),
  condensed._(r'condensed'),
  slab._(r'slab'),
  deco._(r'deco'),
  brush._(r'brush'),
  marker._(r'marker'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListSpatialPublicItemSignFontEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListSpatialPublicItemSignFontEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListSpatialPublicItemSignFontEnum? fromJson(dynamic value) => ListSpatialPublicItemSignFontEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListSpatialPublicItemSignFontEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListSpatialPublicItemSignFontEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListSpatialPublicItemSignFontEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListSpatialPublicItemSignFontEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListSpatialPublicItemSignFontEnum] to String,
/// and [decode] dynamic data back to [ListSpatialPublicItemSignFontEnum].
class ListSpatialPublicItemSignFontEnumTypeTransformer {
  factory ListSpatialPublicItemSignFontEnumTypeTransformer() => _instance ??= const ListSpatialPublicItemSignFontEnumTypeTransformer._();

  const ListSpatialPublicItemSignFontEnumTypeTransformer._();

  String encode(ListSpatialPublicItemSignFontEnum data) => data._value;

  /// Returns the instance of [ListSpatialPublicItemSignFontEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListSpatialPublicItemSignFontEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListSpatialPublicItemSignFontEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'classic': return ListSpatialPublicItemSignFontEnum.classic;
        case r'script': return ListSpatialPublicItemSignFontEnum.script;
        case r'roman': return ListSpatialPublicItemSignFontEnum.roman;
        case r'condensed': return ListSpatialPublicItemSignFontEnum.condensed;
        case r'slab': return ListSpatialPublicItemSignFontEnum.slab;
        case r'deco': return ListSpatialPublicItemSignFontEnum.deco;
        case r'brush': return ListSpatialPublicItemSignFontEnum.brush;
        case r'marker': return ListSpatialPublicItemSignFontEnum.marker;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListSpatialPublicItemSignFontEnumTypeTransformer? _instance;
}


/// The street window's lighting preset (shared WINDOW_MOODS); null = none.
enum ListSpatialPublicItemWindowMoodEnum {
  none._(r'none'),
  party._(r'party'),
  warm._(r'warm'),
  candle._(r'candle'),
  cool._(r'cool'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListSpatialPublicItemWindowMoodEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListSpatialPublicItemWindowMoodEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListSpatialPublicItemWindowMoodEnum? fromJson(dynamic value) => ListSpatialPublicItemWindowMoodEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListSpatialPublicItemWindowMoodEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListSpatialPublicItemWindowMoodEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListSpatialPublicItemWindowMoodEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListSpatialPublicItemWindowMoodEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListSpatialPublicItemWindowMoodEnum] to String,
/// and [decode] dynamic data back to [ListSpatialPublicItemWindowMoodEnum].
class ListSpatialPublicItemWindowMoodEnumTypeTransformer {
  factory ListSpatialPublicItemWindowMoodEnumTypeTransformer() => _instance ??= const ListSpatialPublicItemWindowMoodEnumTypeTransformer._();

  const ListSpatialPublicItemWindowMoodEnumTypeTransformer._();

  String encode(ListSpatialPublicItemWindowMoodEnum data) => data._value;

  /// Returns the instance of [ListSpatialPublicItemWindowMoodEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListSpatialPublicItemWindowMoodEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListSpatialPublicItemWindowMoodEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return ListSpatialPublicItemWindowMoodEnum.none;
        case r'party': return ListSpatialPublicItemWindowMoodEnum.party;
        case r'warm': return ListSpatialPublicItemWindowMoodEnum.warm;
        case r'candle': return ListSpatialPublicItemWindowMoodEnum.candle;
        case r'cool': return ListSpatialPublicItemWindowMoodEnum.cool;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListSpatialPublicItemWindowMoodEnumTypeTransformer? _instance;
}


