//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialStreetResponseDataPlotsShop {
  /// Returns a new [GetSpatialStreetResponseDataPlotsShop] instance.
  GetSpatialStreetResponseDataPlotsShop({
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
  GetSpatialStreetResponseDataPlotsShopShopfrontEnum? shopfront;

  /// The awning's canvas colour as hex, or null. Distinct from accentColour: the cove lights the inside, this is fabric seen from the street.
  String? shopfrontColour;

  /// Which BUILDING this shop stands in — see FACADE_STYLES in shared.  A different axis from `shopfront`: that dresses the doorway, this is the architecture the doorway is cut into. Both are sent because a seller picks both, and the street composes this with the size their stake bought.  Null is \"never chose\", resolved to `FACADE_DEFAULT` by the renderer for the same reason `shopfront` is not resolved here — a server that filled in the default would make the stored value unreadable.
  GetSpatialStreetResponseDataPlotsShopFacadeEnum? facade;

  /// How the name is lettered (shared shop-decor.ts SIGN_STYLES); null = painted.
  GetSpatialStreetResponseDataPlotsShopSignStyleEnum? signStyle;

  /// The sign's typeface (shared sign-lettering.ts SIGN_FONTS); null = the style's own.
  GetSpatialStreetResponseDataPlotsShopSignFontEnum? signFont;

  /// The street window's lighting preset (shared WINDOW_MOODS); null = none.
  GetSpatialStreetResponseDataPlotsShopWindowMoodEnum? windowMood;

  /// How many people are standing in this room RIGHT NOW.  The single most metaverse-shaped number in this payload: a directory of rooms is a menu, and a directory that says somebody is already inside one is a place. `roomOccupancy` has been able to answer this since presence shipped — nothing asked it.  Live, never stored: it comes from the socket table in `presence.ts`, so it cannot drift the way a counter column does, and it is 0 for every room on a process that holds no sockets for it.
  num occupants;

  /// The shop is shut — the seller is on vacation.  Sourced from `users.vacation_mode` / `vacation_ends_at` — Settings › Vacation mode, the same flag checkout blocks new orders on (services/vacation/seller-vacation.ts, settings IA audit B3). The old `seller_profiles.vacation_mode` copy had no writer any client used.  A closed room is still WALKABLE on purpose. Vacation pauses selling, it does not hide a collection, and a door that refuses to open is a worse answer than one that opens onto a shop with the shutter down — you can still look, you just cannot buy.
  bool closed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialStreetResponseDataPlotsShop &&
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
  String toString() => 'GetSpatialStreetResponseDataPlotsShop[name=$name, publicSlug=$publicSlug, categorySlug=$categorySlug, itemCount=$itemCount, forSaleCount=$forSaleCount, priceFromCents=$priceFromCents, priceToCents=$priceToCents, previewImages=$previewImages, updatedAt=$updatedAt, visitorsWeek=$visitorsWeek, accentColour=$accentColour, shopfront=$shopfront, shopfrontColour=$shopfrontColour, facade=$facade, signStyle=$signStyle, signFont=$signFont, windowMood=$windowMood, occupants=$occupants, closed=$closed]';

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

  /// Returns a new [GetSpatialStreetResponseDataPlotsShop] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialStreetResponseDataPlotsShop? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "GetSpatialStreetResponseDataPlotsShop[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetSpatialStreetResponseDataPlotsShop[name]" has a null value in JSON.');
        assert(json.containsKey(r'publicSlug'), 'Required key "GetSpatialStreetResponseDataPlotsShop[publicSlug]" is missing from JSON.');
        assert(json[r'publicSlug'] != null, 'Required key "GetSpatialStreetResponseDataPlotsShop[publicSlug]" has a null value in JSON.');
        assert(json.containsKey(r'categorySlug'), 'Required key "GetSpatialStreetResponseDataPlotsShop[categorySlug]" is missing from JSON.');
        assert(json[r'categorySlug'] != null, 'Required key "GetSpatialStreetResponseDataPlotsShop[categorySlug]" has a null value in JSON.');
        assert(json.containsKey(r'itemCount'), 'Required key "GetSpatialStreetResponseDataPlotsShop[itemCount]" is missing from JSON.');
        assert(json[r'itemCount'] != null, 'Required key "GetSpatialStreetResponseDataPlotsShop[itemCount]" has a null value in JSON.');
        assert(json.containsKey(r'forSaleCount'), 'Required key "GetSpatialStreetResponseDataPlotsShop[forSaleCount]" is missing from JSON.');
        assert(json[r'forSaleCount'] != null, 'Required key "GetSpatialStreetResponseDataPlotsShop[forSaleCount]" has a null value in JSON.');
        assert(json.containsKey(r'previewImages'), 'Required key "GetSpatialStreetResponseDataPlotsShop[previewImages]" is missing from JSON.');
        assert(json[r'previewImages'] != null, 'Required key "GetSpatialStreetResponseDataPlotsShop[previewImages]" has a null value in JSON.');
        assert(json.containsKey(r'visitorsWeek'), 'Required key "GetSpatialStreetResponseDataPlotsShop[visitorsWeek]" is missing from JSON.');
        assert(json[r'visitorsWeek'] != null, 'Required key "GetSpatialStreetResponseDataPlotsShop[visitorsWeek]" has a null value in JSON.');
        assert(json.containsKey(r'occupants'), 'Required key "GetSpatialStreetResponseDataPlotsShop[occupants]" is missing from JSON.');
        assert(json[r'occupants'] != null, 'Required key "GetSpatialStreetResponseDataPlotsShop[occupants]" has a null value in JSON.');
        assert(json.containsKey(r'closed'), 'Required key "GetSpatialStreetResponseDataPlotsShop[closed]" is missing from JSON.');
        assert(json[r'closed'] != null, 'Required key "GetSpatialStreetResponseDataPlotsShop[closed]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialStreetResponseDataPlotsShop(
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
        shopfront: GetSpatialStreetResponseDataPlotsShopShopfrontEnum.fromJson(json[r'shopfront']),
        shopfrontColour: mapValueOfType<String>(json, r'shopfrontColour'),
        facade: GetSpatialStreetResponseDataPlotsShopFacadeEnum.fromJson(json[r'facade']),
        signStyle: GetSpatialStreetResponseDataPlotsShopSignStyleEnum.fromJson(json[r'signStyle']),
        signFont: GetSpatialStreetResponseDataPlotsShopSignFontEnum.fromJson(json[r'signFont']),
        windowMood: GetSpatialStreetResponseDataPlotsShopWindowMoodEnum.fromJson(json[r'windowMood']),
        occupants: num.parse('${json[r'occupants']}'),
        closed: mapValueOfType<bool>(json, r'closed')!,
      );
    }
    return null;
  }

  static List<GetSpatialStreetResponseDataPlotsShop> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialStreetResponseDataPlotsShop>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialStreetResponseDataPlotsShop.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialStreetResponseDataPlotsShop> mapFromJson(dynamic json) {
    final map = <String, GetSpatialStreetResponseDataPlotsShop>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialStreetResponseDataPlotsShop.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialStreetResponseDataPlotsShop-objects as value to a dart map
  static Map<String, List<GetSpatialStreetResponseDataPlotsShop>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialStreetResponseDataPlotsShop>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialStreetResponseDataPlotsShop.listFromJson(entry.value, growable: growable,);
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
enum GetSpatialStreetResponseDataPlotsShopShopfrontEnum {
  full._(r'full'),
  none._(r'none'),
  fascia._(r'fascia'),
  awning._(r'awning'),
  neonFascia._(r'neon_fascia'),
  gildedFascia._(r'gilded_fascia'),
  scallopedAwning._(r'scalloped_awning'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetSpatialStreetResponseDataPlotsShopShopfrontEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetSpatialStreetResponseDataPlotsShopShopfrontEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetSpatialStreetResponseDataPlotsShopShopfrontEnum? fromJson(dynamic value) => GetSpatialStreetResponseDataPlotsShopShopfrontEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetSpatialStreetResponseDataPlotsShopShopfrontEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetSpatialStreetResponseDataPlotsShopShopfrontEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialStreetResponseDataPlotsShopShopfrontEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialStreetResponseDataPlotsShopShopfrontEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetSpatialStreetResponseDataPlotsShopShopfrontEnum] to String,
/// and [decode] dynamic data back to [GetSpatialStreetResponseDataPlotsShopShopfrontEnum].
class GetSpatialStreetResponseDataPlotsShopShopfrontEnumTypeTransformer {
  factory GetSpatialStreetResponseDataPlotsShopShopfrontEnumTypeTransformer() => _instance ??= const GetSpatialStreetResponseDataPlotsShopShopfrontEnumTypeTransformer._();

  const GetSpatialStreetResponseDataPlotsShopShopfrontEnumTypeTransformer._();

  String encode(GetSpatialStreetResponseDataPlotsShopShopfrontEnum data) => data._value;

  /// Returns the instance of [GetSpatialStreetResponseDataPlotsShopShopfrontEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSpatialStreetResponseDataPlotsShopShopfrontEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetSpatialStreetResponseDataPlotsShopShopfrontEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'full': return GetSpatialStreetResponseDataPlotsShopShopfrontEnum.full;
        case r'none': return GetSpatialStreetResponseDataPlotsShopShopfrontEnum.none;
        case r'fascia': return GetSpatialStreetResponseDataPlotsShopShopfrontEnum.fascia;
        case r'awning': return GetSpatialStreetResponseDataPlotsShopShopfrontEnum.awning;
        case r'neon_fascia': return GetSpatialStreetResponseDataPlotsShopShopfrontEnum.neonFascia;
        case r'gilded_fascia': return GetSpatialStreetResponseDataPlotsShopShopfrontEnum.gildedFascia;
        case r'scalloped_awning': return GetSpatialStreetResponseDataPlotsShopShopfrontEnum.scallopedAwning;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetSpatialStreetResponseDataPlotsShopShopfrontEnumTypeTransformer? _instance;
}


/// Which BUILDING this shop stands in — see FACADE_STYLES in shared.  A different axis from `shopfront`: that dresses the doorway, this is the architecture the doorway is cut into. Both are sent because a seller picks both, and the street composes this with the size their stake bought.  Null is \"never chose\", resolved to `FACADE_DEFAULT` by the renderer for the same reason `shopfront` is not resolved here — a server that filled in the default would make the stored value unreadable.
enum GetSpatialStreetResponseDataPlotsShopFacadeEnum {
  market._(r'market'),
  classic._(r'classic'),
  modern._(r'modern'),
  boutique._(r'boutique'),
  artDeco._(r'art_deco'),
  victorian._(r'victorian'),
  brutalist._(r'brutalist'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetSpatialStreetResponseDataPlotsShopFacadeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetSpatialStreetResponseDataPlotsShopFacadeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetSpatialStreetResponseDataPlotsShopFacadeEnum? fromJson(dynamic value) => GetSpatialStreetResponseDataPlotsShopFacadeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetSpatialStreetResponseDataPlotsShopFacadeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetSpatialStreetResponseDataPlotsShopFacadeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialStreetResponseDataPlotsShopFacadeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialStreetResponseDataPlotsShopFacadeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetSpatialStreetResponseDataPlotsShopFacadeEnum] to String,
/// and [decode] dynamic data back to [GetSpatialStreetResponseDataPlotsShopFacadeEnum].
class GetSpatialStreetResponseDataPlotsShopFacadeEnumTypeTransformer {
  factory GetSpatialStreetResponseDataPlotsShopFacadeEnumTypeTransformer() => _instance ??= const GetSpatialStreetResponseDataPlotsShopFacadeEnumTypeTransformer._();

  const GetSpatialStreetResponseDataPlotsShopFacadeEnumTypeTransformer._();

  String encode(GetSpatialStreetResponseDataPlotsShopFacadeEnum data) => data._value;

  /// Returns the instance of [GetSpatialStreetResponseDataPlotsShopFacadeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSpatialStreetResponseDataPlotsShopFacadeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetSpatialStreetResponseDataPlotsShopFacadeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'market': return GetSpatialStreetResponseDataPlotsShopFacadeEnum.market;
        case r'classic': return GetSpatialStreetResponseDataPlotsShopFacadeEnum.classic;
        case r'modern': return GetSpatialStreetResponseDataPlotsShopFacadeEnum.modern;
        case r'boutique': return GetSpatialStreetResponseDataPlotsShopFacadeEnum.boutique;
        case r'art_deco': return GetSpatialStreetResponseDataPlotsShopFacadeEnum.artDeco;
        case r'victorian': return GetSpatialStreetResponseDataPlotsShopFacadeEnum.victorian;
        case r'brutalist': return GetSpatialStreetResponseDataPlotsShopFacadeEnum.brutalist;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetSpatialStreetResponseDataPlotsShopFacadeEnumTypeTransformer? _instance;
}


/// How the name is lettered (shared shop-decor.ts SIGN_STYLES); null = painted.
enum GetSpatialStreetResponseDataPlotsShopSignStyleEnum {
  painted._(r'painted'),
  neon._(r'neon'),
  goldLeaf._(r'gold_leaf'),
  bladeSign._(r'blade_sign'),
  lightbox._(r'lightbox'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetSpatialStreetResponseDataPlotsShopSignStyleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetSpatialStreetResponseDataPlotsShopSignStyleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetSpatialStreetResponseDataPlotsShopSignStyleEnum? fromJson(dynamic value) => GetSpatialStreetResponseDataPlotsShopSignStyleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetSpatialStreetResponseDataPlotsShopSignStyleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetSpatialStreetResponseDataPlotsShopSignStyleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialStreetResponseDataPlotsShopSignStyleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialStreetResponseDataPlotsShopSignStyleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetSpatialStreetResponseDataPlotsShopSignStyleEnum] to String,
/// and [decode] dynamic data back to [GetSpatialStreetResponseDataPlotsShopSignStyleEnum].
class GetSpatialStreetResponseDataPlotsShopSignStyleEnumTypeTransformer {
  factory GetSpatialStreetResponseDataPlotsShopSignStyleEnumTypeTransformer() => _instance ??= const GetSpatialStreetResponseDataPlotsShopSignStyleEnumTypeTransformer._();

  const GetSpatialStreetResponseDataPlotsShopSignStyleEnumTypeTransformer._();

  String encode(GetSpatialStreetResponseDataPlotsShopSignStyleEnum data) => data._value;

  /// Returns the instance of [GetSpatialStreetResponseDataPlotsShopSignStyleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSpatialStreetResponseDataPlotsShopSignStyleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetSpatialStreetResponseDataPlotsShopSignStyleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'painted': return GetSpatialStreetResponseDataPlotsShopSignStyleEnum.painted;
        case r'neon': return GetSpatialStreetResponseDataPlotsShopSignStyleEnum.neon;
        case r'gold_leaf': return GetSpatialStreetResponseDataPlotsShopSignStyleEnum.goldLeaf;
        case r'blade_sign': return GetSpatialStreetResponseDataPlotsShopSignStyleEnum.bladeSign;
        case r'lightbox': return GetSpatialStreetResponseDataPlotsShopSignStyleEnum.lightbox;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetSpatialStreetResponseDataPlotsShopSignStyleEnumTypeTransformer? _instance;
}


/// The sign's typeface (shared sign-lettering.ts SIGN_FONTS); null = the style's own.
enum GetSpatialStreetResponseDataPlotsShopSignFontEnum {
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
  const GetSpatialStreetResponseDataPlotsShopSignFontEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetSpatialStreetResponseDataPlotsShopSignFontEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetSpatialStreetResponseDataPlotsShopSignFontEnum? fromJson(dynamic value) => GetSpatialStreetResponseDataPlotsShopSignFontEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetSpatialStreetResponseDataPlotsShopSignFontEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetSpatialStreetResponseDataPlotsShopSignFontEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialStreetResponseDataPlotsShopSignFontEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialStreetResponseDataPlotsShopSignFontEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetSpatialStreetResponseDataPlotsShopSignFontEnum] to String,
/// and [decode] dynamic data back to [GetSpatialStreetResponseDataPlotsShopSignFontEnum].
class GetSpatialStreetResponseDataPlotsShopSignFontEnumTypeTransformer {
  factory GetSpatialStreetResponseDataPlotsShopSignFontEnumTypeTransformer() => _instance ??= const GetSpatialStreetResponseDataPlotsShopSignFontEnumTypeTransformer._();

  const GetSpatialStreetResponseDataPlotsShopSignFontEnumTypeTransformer._();

  String encode(GetSpatialStreetResponseDataPlotsShopSignFontEnum data) => data._value;

  /// Returns the instance of [GetSpatialStreetResponseDataPlotsShopSignFontEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSpatialStreetResponseDataPlotsShopSignFontEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetSpatialStreetResponseDataPlotsShopSignFontEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'classic': return GetSpatialStreetResponseDataPlotsShopSignFontEnum.classic;
        case r'script': return GetSpatialStreetResponseDataPlotsShopSignFontEnum.script;
        case r'roman': return GetSpatialStreetResponseDataPlotsShopSignFontEnum.roman;
        case r'condensed': return GetSpatialStreetResponseDataPlotsShopSignFontEnum.condensed;
        case r'slab': return GetSpatialStreetResponseDataPlotsShopSignFontEnum.slab;
        case r'deco': return GetSpatialStreetResponseDataPlotsShopSignFontEnum.deco;
        case r'brush': return GetSpatialStreetResponseDataPlotsShopSignFontEnum.brush;
        case r'marker': return GetSpatialStreetResponseDataPlotsShopSignFontEnum.marker;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetSpatialStreetResponseDataPlotsShopSignFontEnumTypeTransformer? _instance;
}


/// The street window's lighting preset (shared WINDOW_MOODS); null = none.
enum GetSpatialStreetResponseDataPlotsShopWindowMoodEnum {
  none._(r'none'),
  party._(r'party'),
  warm._(r'warm'),
  candle._(r'candle'),
  cool._(r'cool'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetSpatialStreetResponseDataPlotsShopWindowMoodEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetSpatialStreetResponseDataPlotsShopWindowMoodEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetSpatialStreetResponseDataPlotsShopWindowMoodEnum? fromJson(dynamic value) => GetSpatialStreetResponseDataPlotsShopWindowMoodEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetSpatialStreetResponseDataPlotsShopWindowMoodEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetSpatialStreetResponseDataPlotsShopWindowMoodEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialStreetResponseDataPlotsShopWindowMoodEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialStreetResponseDataPlotsShopWindowMoodEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetSpatialStreetResponseDataPlotsShopWindowMoodEnum] to String,
/// and [decode] dynamic data back to [GetSpatialStreetResponseDataPlotsShopWindowMoodEnum].
class GetSpatialStreetResponseDataPlotsShopWindowMoodEnumTypeTransformer {
  factory GetSpatialStreetResponseDataPlotsShopWindowMoodEnumTypeTransformer() => _instance ??= const GetSpatialStreetResponseDataPlotsShopWindowMoodEnumTypeTransformer._();

  const GetSpatialStreetResponseDataPlotsShopWindowMoodEnumTypeTransformer._();

  String encode(GetSpatialStreetResponseDataPlotsShopWindowMoodEnum data) => data._value;

  /// Returns the instance of [GetSpatialStreetResponseDataPlotsShopWindowMoodEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSpatialStreetResponseDataPlotsShopWindowMoodEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetSpatialStreetResponseDataPlotsShopWindowMoodEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return GetSpatialStreetResponseDataPlotsShopWindowMoodEnum.none;
        case r'party': return GetSpatialStreetResponseDataPlotsShopWindowMoodEnum.party;
        case r'warm': return GetSpatialStreetResponseDataPlotsShopWindowMoodEnum.warm;
        case r'candle': return GetSpatialStreetResponseDataPlotsShopWindowMoodEnum.candle;
        case r'cool': return GetSpatialStreetResponseDataPlotsShopWindowMoodEnum.cool;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetSpatialStreetResponseDataPlotsShopWindowMoodEnumTypeTransformer? _instance;
}


