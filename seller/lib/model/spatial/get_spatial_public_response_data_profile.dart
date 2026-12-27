//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialPublicResponseDataProfile {
  /// Returns a new [GetSpatialPublicResponseDataProfile] instance.
  GetSpatialPublicResponseDataProfile({
    required this.categorySlug,
    this.dressing,
    required this.label,
    required this.tagline,
    required this.presentation,
    this.arrangement,
    this.structure,
    this.itemModel,
    this.itemModelVariants = const [],
    this.itemModelPool = const [],
    required this.itemSize,
    this.containers = const [],
    this.defaultGroupBy = const [],
    this.defaultSortBy = const [],
    this.gradedVariant,
  });

  /// Matches `crossly_market_categories.slug`, or '*' for the fallback.
  String categorySlug;

  /// A furniture set other than the category's: a key into SYNTHETIC_ROOM_DRESSING (_dressing.ts). The synthetic rooms -- the Bullion Vault, the One Lounge, the Trader and Collector lounges -- borrow another room's LAYOUT, and this is what stops them borrowing its furniture too.
  String? dressing;

  /// Room title, shown in the switcher.
  String label;

  /// One line of why this space is shaped the way it is. Surfaced in the UI.
  String tagline;

  GetSpatialPublicResponseDataProfilePresentationEnum presentation;

  /// Force the room's arrangement/structure instead of deriving it from the outermost container's model — for scenes laid out by KIND, not category (e.g. the Trade Floor concourse). Unions kept in step with arrange.ts's Arrangement/Structure (inlined here to avoid a module cycle). See arrange.ts::arrangementFor.
  GetSpatialPublicResponseDataProfileArrangementEnum? arrangement;

  GetSpatialPublicResponseDataProfileStructureEnum? structure;

  /// The mesh one item is drawn as. See ItemModel — omit until a model exists, and the renderer falls back to the photo quad.
  GetSpatialPublicResponseDataProfileItemModelEnum? itemModel;

  /// Other meshes items in this category may be drawn as, chosen PER ITEM.  One model per category is right for a card room, where every object is the same object. It is wrong for a wardrobe: a rail holds tees and jeans and jackets, and drawing all of them as a tee would be a worse lie than the flat quad it replaced, because a wrong SHAPE reads as information.  The renderer picks from `[itemModel, ...itemModelVariants]` using the item's title — the same heuristic `silhouetteFor` already uses to choose a garment outline, and for the same reason: the title is the only signal present on every item, and a wrong guess costs a slightly odd shape rather than the wrong item. `itemModel` is the fallback when nothing matches.  Deliberately NOT fuzzy-matched against a catalog — this picks a SHAPE, not an identity. See docs/IDENTIFIER-FIRST.md for where that line sits.
  List<GetSpatialPublicResponseDataProfileItemModelVariantsItem>? itemModelVariants;

  /// The shapes an item may be drawn as when its title names NONE — spread across by a stable hash of the item id, so a wall of untitled pairs is not forty clones and the same pair is always the same shape. Only shapes that are a fair guess for ANY item in the category belong here: a runner, a court shoe and a canvas low, never a clog.
  List<GetSpatialPublicResponseDataProfileItemModelPoolItem>? itemModelPool;

  GetSpatialPublicResponseDataProfileItemSize itemSize;

  /// The container ladder, OUTERMOST FIRST. A binder holds pages, a page holds cards. The solver walks this to decide what to create next when the current container fills up.
  List<GetSpatialPublicResponseDataProfileContainers> containers;

  /// Default grouping, in order. Each level becomes a divider or a container.
  List<GetSpatialPublicResponseDataProfileDefaultGroupByItem> defaultGroupBy;

  /// Default ordering inside a group.
  List<GetSpatialPublicResponseDataProfileDefaultSortByItem> defaultSortBy;

  /// A SEPARATE profile for graded/sealed copies of the same category.  This is not a flourish. Nobody puts a slabbed card in a binder — it does not fit and it would be vandalism. Graded cards go on a wall, raw cards go in pockets, and a space that ignores that is immediately wrong to the only people who would use it. Same for CGC comics.
  String? gradedVariant;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialPublicResponseDataProfile &&
    other.categorySlug == categorySlug &&
    other.dressing == dressing &&
    other.label == label &&
    other.tagline == tagline &&
    other.presentation == presentation &&
    other.arrangement == arrangement &&
    other.structure == structure &&
    other.itemModel == itemModel &&
    _deepEquality.equals(other.itemModelVariants, itemModelVariants) &&
    _deepEquality.equals(other.itemModelPool, itemModelPool) &&
    other.itemSize == itemSize &&
    _deepEquality.equals(other.containers, containers) &&
    _deepEquality.equals(other.defaultGroupBy, defaultGroupBy) &&
    _deepEquality.equals(other.defaultSortBy, defaultSortBy) &&
    other.gradedVariant == gradedVariant;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (categorySlug.hashCode) +
    (dressing == null ? 0 : dressing!.hashCode) +
    (label.hashCode) +
    (tagline.hashCode) +
    (presentation.hashCode) +
    (arrangement == null ? 0 : arrangement!.hashCode) +
    (structure == null ? 0 : structure!.hashCode) +
    (itemModel == null ? 0 : itemModel!.hashCode) +
    (itemModelVariants == null ? 0 : itemModelVariants!.hashCode) +
    (itemModelPool == null ? 0 : itemModelPool!.hashCode) +
    (itemSize.hashCode) +
    (containers.hashCode) +
    (defaultGroupBy.hashCode) +
    (defaultSortBy.hashCode) +
    (gradedVariant == null ? 0 : gradedVariant!.hashCode);

  @override
  String toString() => 'GetSpatialPublicResponseDataProfile[categorySlug=$categorySlug, dressing=$dressing, label=$label, tagline=$tagline, presentation=$presentation, arrangement=$arrangement, structure=$structure, itemModel=$itemModel, itemModelVariants=$itemModelVariants, itemModelPool=$itemModelPool, itemSize=$itemSize, containers=$containers, defaultGroupBy=$defaultGroupBy, defaultSortBy=$defaultSortBy, gradedVariant=$gradedVariant]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'categorySlug'] = this.categorySlug;
    if (this.dressing != null) {
      json[r'dressing'] = this.dressing;
    } else {
      json[r'dressing'] = null;
    }
      json[r'label'] = this.label;
      json[r'tagline'] = this.tagline;
      json[r'presentation'] = this.presentation;
    if (this.arrangement != null) {
      json[r'arrangement'] = this.arrangement;
    } else {
      json[r'arrangement'] = null;
    }
    if (this.structure != null) {
      json[r'structure'] = this.structure;
    } else {
      json[r'structure'] = null;
    }
    if (this.itemModel != null) {
      json[r'itemModel'] = this.itemModel;
    } else {
      json[r'itemModel'] = null;
    }
    if (this.itemModelVariants != null) {
      json[r'itemModelVariants'] = this.itemModelVariants;
    } else {
      json[r'itemModelVariants'] = null;
    }
    if (this.itemModelPool != null) {
      json[r'itemModelPool'] = this.itemModelPool;
    } else {
      json[r'itemModelPool'] = null;
    }
      json[r'itemSize'] = this.itemSize;
      json[r'containers'] = this.containers;
      json[r'defaultGroupBy'] = this.defaultGroupBy;
      json[r'defaultSortBy'] = this.defaultSortBy;
    if (this.gradedVariant != null) {
      json[r'gradedVariant'] = this.gradedVariant;
    } else {
      json[r'gradedVariant'] = null;
    }
    return json;
  }

  /// Returns a new [GetSpatialPublicResponseDataProfile] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialPublicResponseDataProfile? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'categorySlug'), 'Required key "GetSpatialPublicResponseDataProfile[categorySlug]" is missing from JSON.');
        assert(json[r'categorySlug'] != null, 'Required key "GetSpatialPublicResponseDataProfile[categorySlug]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetSpatialPublicResponseDataProfile[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetSpatialPublicResponseDataProfile[label]" has a null value in JSON.');
        assert(json.containsKey(r'tagline'), 'Required key "GetSpatialPublicResponseDataProfile[tagline]" is missing from JSON.');
        assert(json[r'tagline'] != null, 'Required key "GetSpatialPublicResponseDataProfile[tagline]" has a null value in JSON.');
        assert(json.containsKey(r'presentation'), 'Required key "GetSpatialPublicResponseDataProfile[presentation]" is missing from JSON.');
        assert(json[r'presentation'] != null, 'Required key "GetSpatialPublicResponseDataProfile[presentation]" has a null value in JSON.');
        assert(json.containsKey(r'itemSize'), 'Required key "GetSpatialPublicResponseDataProfile[itemSize]" is missing from JSON.');
        assert(json[r'itemSize'] != null, 'Required key "GetSpatialPublicResponseDataProfile[itemSize]" has a null value in JSON.');
        assert(json.containsKey(r'containers'), 'Required key "GetSpatialPublicResponseDataProfile[containers]" is missing from JSON.');
        assert(json[r'containers'] != null, 'Required key "GetSpatialPublicResponseDataProfile[containers]" has a null value in JSON.');
        assert(json.containsKey(r'defaultGroupBy'), 'Required key "GetSpatialPublicResponseDataProfile[defaultGroupBy]" is missing from JSON.');
        assert(json[r'defaultGroupBy'] != null, 'Required key "GetSpatialPublicResponseDataProfile[defaultGroupBy]" has a null value in JSON.');
        assert(json.containsKey(r'defaultSortBy'), 'Required key "GetSpatialPublicResponseDataProfile[defaultSortBy]" is missing from JSON.');
        assert(json[r'defaultSortBy'] != null, 'Required key "GetSpatialPublicResponseDataProfile[defaultSortBy]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialPublicResponseDataProfile(
        categorySlug: mapValueOfType<String>(json, r'categorySlug')!,
        dressing: mapValueOfType<String>(json, r'dressing'),
        label: mapValueOfType<String>(json, r'label')!,
        tagline: mapValueOfType<String>(json, r'tagline')!,
        presentation: GetSpatialPublicResponseDataProfilePresentationEnum.fromJson(json[r'presentation'])!,
        arrangement: GetSpatialPublicResponseDataProfileArrangementEnum.fromJson(json[r'arrangement']),
        structure: GetSpatialPublicResponseDataProfileStructureEnum.fromJson(json[r'structure']),
        itemModel: GetSpatialPublicResponseDataProfileItemModelEnum.fromJson(json[r'itemModel']),
        itemModelVariants: GetSpatialPublicResponseDataProfileItemModelVariantsItem.listFromJson(json[r'itemModelVariants']),
        itemModelPool: GetSpatialPublicResponseDataProfileItemModelPoolItem.listFromJson(json[r'itemModelPool']),
        itemSize: GetSpatialPublicResponseDataProfileItemSize.fromJson(json[r'itemSize'])!,
        containers: GetSpatialPublicResponseDataProfileContainers.listFromJson(json[r'containers']),
        defaultGroupBy: GetSpatialPublicResponseDataProfileDefaultGroupByItem.listFromJson(json[r'defaultGroupBy']),
        defaultSortBy: GetSpatialPublicResponseDataProfileDefaultSortByItem.listFromJson(json[r'defaultSortBy']),
        gradedVariant: mapValueOfType<String>(json, r'gradedVariant'),
      );
    }
    return null;
  }

  static List<GetSpatialPublicResponseDataProfile> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialPublicResponseDataProfile>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialPublicResponseDataProfile.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialPublicResponseDataProfile> mapFromJson(dynamic json) {
    final map = <String, GetSpatialPublicResponseDataProfile>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialPublicResponseDataProfile.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialPublicResponseDataProfile-objects as value to a dart map
  static Map<String, List<GetSpatialPublicResponseDataProfile>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialPublicResponseDataProfile>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialPublicResponseDataProfile.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'categorySlug',
    'label',
    'tagline',
    'presentation',
    'itemSize',
    'containers',
    'defaultGroupBy',
    'defaultSortBy',
  };
}


enum GetSpatialPublicResponseDataProfilePresentationEnum {
  flat._(r'flat'),
  slabbed._(r'slabbed'),
  boxed._(r'boxed'),
  cased._(r'cased'),
  spined._(r'spined'),
  hanging._(r'hanging'),
  standing._(r'standing'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetSpatialPublicResponseDataProfilePresentationEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetSpatialPublicResponseDataProfilePresentationEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetSpatialPublicResponseDataProfilePresentationEnum? fromJson(dynamic value) => GetSpatialPublicResponseDataProfilePresentationEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetSpatialPublicResponseDataProfilePresentationEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetSpatialPublicResponseDataProfilePresentationEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialPublicResponseDataProfilePresentationEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialPublicResponseDataProfilePresentationEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetSpatialPublicResponseDataProfilePresentationEnum] to String,
/// and [decode] dynamic data back to [GetSpatialPublicResponseDataProfilePresentationEnum].
class GetSpatialPublicResponseDataProfilePresentationEnumTypeTransformer {
  factory GetSpatialPublicResponseDataProfilePresentationEnumTypeTransformer() => _instance ??= const GetSpatialPublicResponseDataProfilePresentationEnumTypeTransformer._();

  const GetSpatialPublicResponseDataProfilePresentationEnumTypeTransformer._();

  String encode(GetSpatialPublicResponseDataProfilePresentationEnum data) => data._value;

  /// Returns the instance of [GetSpatialPublicResponseDataProfilePresentationEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSpatialPublicResponseDataProfilePresentationEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetSpatialPublicResponseDataProfilePresentationEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'flat': return GetSpatialPublicResponseDataProfilePresentationEnum.flat;
        case r'slabbed': return GetSpatialPublicResponseDataProfilePresentationEnum.slabbed;
        case r'boxed': return GetSpatialPublicResponseDataProfilePresentationEnum.boxed;
        case r'cased': return GetSpatialPublicResponseDataProfilePresentationEnum.cased;
        case r'spined': return GetSpatialPublicResponseDataProfilePresentationEnum.spined;
        case r'hanging': return GetSpatialPublicResponseDataProfilePresentationEnum.hanging;
        case r'standing': return GetSpatialPublicResponseDataProfilePresentationEnum.standing;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetSpatialPublicResponseDataProfilePresentationEnumTypeTransformer? _instance;
}


/// Force the room's arrangement/structure instead of deriving it from the outermost container's model — for scenes laid out by KIND, not category (e.g. the Trade Floor concourse). Unions kept in step with arrange.ts's Arrangement/Structure (inlined here to avoid a module cycle). See arrange.ts::arrangementFor.
enum GetSpatialPublicResponseDataProfileArrangementEnum {
  table._(r'table'),
  rail._(r'rail'),
  wall._(r'wall'),
  shelfRun._(r'shelf-run'),
  floorStack._(r'floor-stack'),
  spread._(r'spread'),
  hall._(r'hall'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetSpatialPublicResponseDataProfileArrangementEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetSpatialPublicResponseDataProfileArrangementEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetSpatialPublicResponseDataProfileArrangementEnum? fromJson(dynamic value) => GetSpatialPublicResponseDataProfileArrangementEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetSpatialPublicResponseDataProfileArrangementEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetSpatialPublicResponseDataProfileArrangementEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialPublicResponseDataProfileArrangementEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialPublicResponseDataProfileArrangementEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetSpatialPublicResponseDataProfileArrangementEnum] to String,
/// and [decode] dynamic data back to [GetSpatialPublicResponseDataProfileArrangementEnum].
class GetSpatialPublicResponseDataProfileArrangementEnumTypeTransformer {
  factory GetSpatialPublicResponseDataProfileArrangementEnumTypeTransformer() => _instance ??= const GetSpatialPublicResponseDataProfileArrangementEnumTypeTransformer._();

  const GetSpatialPublicResponseDataProfileArrangementEnumTypeTransformer._();

  String encode(GetSpatialPublicResponseDataProfileArrangementEnum data) => data._value;

  /// Returns the instance of [GetSpatialPublicResponseDataProfileArrangementEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSpatialPublicResponseDataProfileArrangementEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetSpatialPublicResponseDataProfileArrangementEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'table': return GetSpatialPublicResponseDataProfileArrangementEnum.table;
        case r'rail': return GetSpatialPublicResponseDataProfileArrangementEnum.rail;
        case r'wall': return GetSpatialPublicResponseDataProfileArrangementEnum.wall;
        case r'shelf-run': return GetSpatialPublicResponseDataProfileArrangementEnum.shelfRun;
        case r'floor-stack': return GetSpatialPublicResponseDataProfileArrangementEnum.floorStack;
        case r'spread': return GetSpatialPublicResponseDataProfileArrangementEnum.spread;
        case r'hall': return GetSpatialPublicResponseDataProfileArrangementEnum.hall;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetSpatialPublicResponseDataProfileArrangementEnumTypeTransformer? _instance;
}



enum GetSpatialPublicResponseDataProfileStructureEnum {
  none._(r'none'),
  boards._(r'boards'),
  railBar._(r'rail-bar'),
  plinth._(r'plinth'),
  partition._(r'partition'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetSpatialPublicResponseDataProfileStructureEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetSpatialPublicResponseDataProfileStructureEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetSpatialPublicResponseDataProfileStructureEnum? fromJson(dynamic value) => GetSpatialPublicResponseDataProfileStructureEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetSpatialPublicResponseDataProfileStructureEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetSpatialPublicResponseDataProfileStructureEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialPublicResponseDataProfileStructureEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialPublicResponseDataProfileStructureEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetSpatialPublicResponseDataProfileStructureEnum] to String,
/// and [decode] dynamic data back to [GetSpatialPublicResponseDataProfileStructureEnum].
class GetSpatialPublicResponseDataProfileStructureEnumTypeTransformer {
  factory GetSpatialPublicResponseDataProfileStructureEnumTypeTransformer() => _instance ??= const GetSpatialPublicResponseDataProfileStructureEnumTypeTransformer._();

  const GetSpatialPublicResponseDataProfileStructureEnumTypeTransformer._();

  String encode(GetSpatialPublicResponseDataProfileStructureEnum data) => data._value;

  /// Returns the instance of [GetSpatialPublicResponseDataProfileStructureEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSpatialPublicResponseDataProfileStructureEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetSpatialPublicResponseDataProfileStructureEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return GetSpatialPublicResponseDataProfileStructureEnum.none;
        case r'boards': return GetSpatialPublicResponseDataProfileStructureEnum.boards;
        case r'rail-bar': return GetSpatialPublicResponseDataProfileStructureEnum.railBar;
        case r'plinth': return GetSpatialPublicResponseDataProfileStructureEnum.plinth;
        case r'partition': return GetSpatialPublicResponseDataProfileStructureEnum.partition;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetSpatialPublicResponseDataProfileStructureEnumTypeTransformer? _instance;
}


/// The mesh one item is drawn as. See ItemModel — omit until a model exists, and the renderer falls back to the photo quad.
enum GetSpatialPublicResponseDataProfileItemModelEnum {
  itemCard._(r'item-card'),
  itemCardSlab._(r'item-card-slab'),
  itemComic._(r'item-comic'),
  itemComicSlab._(r'item-comic-slab'),
  itemVinyl._(r'item-vinyl'),
  itemVinylDisc._(r'item-vinyl-disc'),
  itemFunkoBox._(r'item-funko-box'),
  itemLegoBox._(r'item-lego-box'),
  itemMinifig._(r'item-minifig'),
  itemGameCase._(r'item-game-case'),
  itemBook._(r'item-book'),
  itemFramedPrint._(r'item-framed-print'),
  itemSneaker._(r'item-sneaker'),
  itemSneakerCourt._(r'item-sneaker-court'),
  itemSneakerHigh._(r'item-sneaker-high'),
  itemSneakerCanvas._(r'item-sneaker-canvas'),
  itemSlide._(r'item-slide'),
  itemClog._(r'item-clog'),
  itemBoot._(r'item-boot'),
  itemBootChelsea._(r'item-boot-chelsea'),
  itemBootCowboy._(r'item-boot-cowboy'),
  itemBootShearling._(r'item-boot-shearling'),
  itemHeel._(r'item-heel'),
  itemLoafer._(r'item-loafer'),
  itemOxford._(r'item-oxford'),
  itemFlat._(r'item-flat'),
  itemSandal._(r'item-sandal'),
  itemCleat._(r'item-cleat'),
  itemHandbag._(r'item-handbag'),
  itemBagTote._(r'item-bag-tote'),
  itemBagCrossbody._(r'item-bag-crossbody'),
  itemBagBackpack._(r'item-bag-backpack'),
  itemBagClutch._(r'item-bag-clutch'),
  itemWatch._(r'item-watch'),
  itemWatchBracelet._(r'item-watch-bracelet'),
  itemWatchTank._(r'item-watch-tank'),
  itemWatchSmart._(r'item-watch-smart'),
  itemPhone._(r'item-phone'),
  itemLaptop._(r'item-laptop'),
  itemConsole._(r'item-console'),
  itemController._(r'item-controller'),
  itemHeadphones._(r'item-headphones'),
  itemCamera._(r'item-camera'),
  itemTablet._(r'item-tablet'),
  itemHandheld._(r'item-handheld'),
  itemMouse._(r'item-mouse'),
  itemKeyboard._(r'item-keyboard'),
  itemSpeaker._(r'item-speaker'),
  itemEarbuds._(r'item-earbuds'),
  itemTechBox._(r'item-tech-box'),
  itemSkateDeck._(r'item-skate-deck'),
  itemTee._(r'item-tee'),
  itemHoodie._(r'item-hoodie'),
  itemCrewneck._(r'item-crewneck'),
  itemTeeLs._(r'item-tee-ls'),
  itemJacket._(r'item-jacket'),
  itemJeans._(r'item-jeans'),
  itemDress._(r'item-dress'),
  itemSkirt._(r'item-skirt'),
  itemShorts._(r'item-shorts'),
  itemTank._(r'item-tank'),
  itemPolo._(r'item-polo'),
  itemShirt._(r'item-shirt'),
  itemVest._(r'item-vest'),
  itemCap._(r'item-cap'),
  itemBeanie._(r'item-beanie'),
  itemBucket._(r'item-bucket'),
  itemFlatCap._(r'item-flat-cap'),
  itemBalaclava._(r'item-balaclava'),
  itemSocks._(r'item-socks'),
  itemGloves._(r'item-gloves'),
  itemScarf._(r'item-scarf'),
  itemKeychain._(r'item-keychain'),
  itemSunglasses._(r'item-sunglasses'),
  itemTie._(r'item-tie'),
  itemHeadband._(r'item-headband'),
  itemPinCard._(r'item-pin-card'),
  itemMug._(r'item-mug'),
  itemPlate._(r'item-plate'),
  itemLighter._(r'item-lighter'),
  itemBelt._(r'item-belt'),
  itemRetailBox._(r'item-retail-box'),
  itemRing._(r'item-ring'),
  itemNecklace._(r'item-necklace'),
  itemPerfume._(r'item-perfume'),
  itemBoosterBox._(r'item-booster-box'),
  itemBoosterPack._(r'item-booster-pack'),
  itemBullionBar._(r'item-bullion-bar'),
  itemBall._(r'item-ball'),
  itemGuitar._(r'item-guitar'),
  itemCoin._(r'item-coin'),
  itemStamp._(r'item-stamp'),
  itemBanknote._(r'item-banknote'),
  itemFigure._(r'item-figure'),
  itemFigureBox._(r'item-figure-box'),
  itemFigureLoose._(r'item-figure-loose'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetSpatialPublicResponseDataProfileItemModelEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetSpatialPublicResponseDataProfileItemModelEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetSpatialPublicResponseDataProfileItemModelEnum? fromJson(dynamic value) => GetSpatialPublicResponseDataProfileItemModelEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetSpatialPublicResponseDataProfileItemModelEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetSpatialPublicResponseDataProfileItemModelEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialPublicResponseDataProfileItemModelEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialPublicResponseDataProfileItemModelEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetSpatialPublicResponseDataProfileItemModelEnum] to String,
/// and [decode] dynamic data back to [GetSpatialPublicResponseDataProfileItemModelEnum].
class GetSpatialPublicResponseDataProfileItemModelEnumTypeTransformer {
  factory GetSpatialPublicResponseDataProfileItemModelEnumTypeTransformer() => _instance ??= const GetSpatialPublicResponseDataProfileItemModelEnumTypeTransformer._();

  const GetSpatialPublicResponseDataProfileItemModelEnumTypeTransformer._();

  String encode(GetSpatialPublicResponseDataProfileItemModelEnum data) => data._value;

  /// Returns the instance of [GetSpatialPublicResponseDataProfileItemModelEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSpatialPublicResponseDataProfileItemModelEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetSpatialPublicResponseDataProfileItemModelEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'item-card': return GetSpatialPublicResponseDataProfileItemModelEnum.itemCard;
        case r'item-card-slab': return GetSpatialPublicResponseDataProfileItemModelEnum.itemCardSlab;
        case r'item-comic': return GetSpatialPublicResponseDataProfileItemModelEnum.itemComic;
        case r'item-comic-slab': return GetSpatialPublicResponseDataProfileItemModelEnum.itemComicSlab;
        case r'item-vinyl': return GetSpatialPublicResponseDataProfileItemModelEnum.itemVinyl;
        case r'item-vinyl-disc': return GetSpatialPublicResponseDataProfileItemModelEnum.itemVinylDisc;
        case r'item-funko-box': return GetSpatialPublicResponseDataProfileItemModelEnum.itemFunkoBox;
        case r'item-lego-box': return GetSpatialPublicResponseDataProfileItemModelEnum.itemLegoBox;
        case r'item-minifig': return GetSpatialPublicResponseDataProfileItemModelEnum.itemMinifig;
        case r'item-game-case': return GetSpatialPublicResponseDataProfileItemModelEnum.itemGameCase;
        case r'item-book': return GetSpatialPublicResponseDataProfileItemModelEnum.itemBook;
        case r'item-framed-print': return GetSpatialPublicResponseDataProfileItemModelEnum.itemFramedPrint;
        case r'item-sneaker': return GetSpatialPublicResponseDataProfileItemModelEnum.itemSneaker;
        case r'item-sneaker-court': return GetSpatialPublicResponseDataProfileItemModelEnum.itemSneakerCourt;
        case r'item-sneaker-high': return GetSpatialPublicResponseDataProfileItemModelEnum.itemSneakerHigh;
        case r'item-sneaker-canvas': return GetSpatialPublicResponseDataProfileItemModelEnum.itemSneakerCanvas;
        case r'item-slide': return GetSpatialPublicResponseDataProfileItemModelEnum.itemSlide;
        case r'item-clog': return GetSpatialPublicResponseDataProfileItemModelEnum.itemClog;
        case r'item-boot': return GetSpatialPublicResponseDataProfileItemModelEnum.itemBoot;
        case r'item-boot-chelsea': return GetSpatialPublicResponseDataProfileItemModelEnum.itemBootChelsea;
        case r'item-boot-cowboy': return GetSpatialPublicResponseDataProfileItemModelEnum.itemBootCowboy;
        case r'item-boot-shearling': return GetSpatialPublicResponseDataProfileItemModelEnum.itemBootShearling;
        case r'item-heel': return GetSpatialPublicResponseDataProfileItemModelEnum.itemHeel;
        case r'item-loafer': return GetSpatialPublicResponseDataProfileItemModelEnum.itemLoafer;
        case r'item-oxford': return GetSpatialPublicResponseDataProfileItemModelEnum.itemOxford;
        case r'item-flat': return GetSpatialPublicResponseDataProfileItemModelEnum.itemFlat;
        case r'item-sandal': return GetSpatialPublicResponseDataProfileItemModelEnum.itemSandal;
        case r'item-cleat': return GetSpatialPublicResponseDataProfileItemModelEnum.itemCleat;
        case r'item-handbag': return GetSpatialPublicResponseDataProfileItemModelEnum.itemHandbag;
        case r'item-bag-tote': return GetSpatialPublicResponseDataProfileItemModelEnum.itemBagTote;
        case r'item-bag-crossbody': return GetSpatialPublicResponseDataProfileItemModelEnum.itemBagCrossbody;
        case r'item-bag-backpack': return GetSpatialPublicResponseDataProfileItemModelEnum.itemBagBackpack;
        case r'item-bag-clutch': return GetSpatialPublicResponseDataProfileItemModelEnum.itemBagClutch;
        case r'item-watch': return GetSpatialPublicResponseDataProfileItemModelEnum.itemWatch;
        case r'item-watch-bracelet': return GetSpatialPublicResponseDataProfileItemModelEnum.itemWatchBracelet;
        case r'item-watch-tank': return GetSpatialPublicResponseDataProfileItemModelEnum.itemWatchTank;
        case r'item-watch-smart': return GetSpatialPublicResponseDataProfileItemModelEnum.itemWatchSmart;
        case r'item-phone': return GetSpatialPublicResponseDataProfileItemModelEnum.itemPhone;
        case r'item-laptop': return GetSpatialPublicResponseDataProfileItemModelEnum.itemLaptop;
        case r'item-console': return GetSpatialPublicResponseDataProfileItemModelEnum.itemConsole;
        case r'item-controller': return GetSpatialPublicResponseDataProfileItemModelEnum.itemController;
        case r'item-headphones': return GetSpatialPublicResponseDataProfileItemModelEnum.itemHeadphones;
        case r'item-camera': return GetSpatialPublicResponseDataProfileItemModelEnum.itemCamera;
        case r'item-tablet': return GetSpatialPublicResponseDataProfileItemModelEnum.itemTablet;
        case r'item-handheld': return GetSpatialPublicResponseDataProfileItemModelEnum.itemHandheld;
        case r'item-mouse': return GetSpatialPublicResponseDataProfileItemModelEnum.itemMouse;
        case r'item-keyboard': return GetSpatialPublicResponseDataProfileItemModelEnum.itemKeyboard;
        case r'item-speaker': return GetSpatialPublicResponseDataProfileItemModelEnum.itemSpeaker;
        case r'item-earbuds': return GetSpatialPublicResponseDataProfileItemModelEnum.itemEarbuds;
        case r'item-tech-box': return GetSpatialPublicResponseDataProfileItemModelEnum.itemTechBox;
        case r'item-skate-deck': return GetSpatialPublicResponseDataProfileItemModelEnum.itemSkateDeck;
        case r'item-tee': return GetSpatialPublicResponseDataProfileItemModelEnum.itemTee;
        case r'item-hoodie': return GetSpatialPublicResponseDataProfileItemModelEnum.itemHoodie;
        case r'item-crewneck': return GetSpatialPublicResponseDataProfileItemModelEnum.itemCrewneck;
        case r'item-tee-ls': return GetSpatialPublicResponseDataProfileItemModelEnum.itemTeeLs;
        case r'item-jacket': return GetSpatialPublicResponseDataProfileItemModelEnum.itemJacket;
        case r'item-jeans': return GetSpatialPublicResponseDataProfileItemModelEnum.itemJeans;
        case r'item-dress': return GetSpatialPublicResponseDataProfileItemModelEnum.itemDress;
        case r'item-skirt': return GetSpatialPublicResponseDataProfileItemModelEnum.itemSkirt;
        case r'item-shorts': return GetSpatialPublicResponseDataProfileItemModelEnum.itemShorts;
        case r'item-tank': return GetSpatialPublicResponseDataProfileItemModelEnum.itemTank;
        case r'item-polo': return GetSpatialPublicResponseDataProfileItemModelEnum.itemPolo;
        case r'item-shirt': return GetSpatialPublicResponseDataProfileItemModelEnum.itemShirt;
        case r'item-vest': return GetSpatialPublicResponseDataProfileItemModelEnum.itemVest;
        case r'item-cap': return GetSpatialPublicResponseDataProfileItemModelEnum.itemCap;
        case r'item-beanie': return GetSpatialPublicResponseDataProfileItemModelEnum.itemBeanie;
        case r'item-bucket': return GetSpatialPublicResponseDataProfileItemModelEnum.itemBucket;
        case r'item-flat-cap': return GetSpatialPublicResponseDataProfileItemModelEnum.itemFlatCap;
        case r'item-balaclava': return GetSpatialPublicResponseDataProfileItemModelEnum.itemBalaclava;
        case r'item-socks': return GetSpatialPublicResponseDataProfileItemModelEnum.itemSocks;
        case r'item-gloves': return GetSpatialPublicResponseDataProfileItemModelEnum.itemGloves;
        case r'item-scarf': return GetSpatialPublicResponseDataProfileItemModelEnum.itemScarf;
        case r'item-keychain': return GetSpatialPublicResponseDataProfileItemModelEnum.itemKeychain;
        case r'item-sunglasses': return GetSpatialPublicResponseDataProfileItemModelEnum.itemSunglasses;
        case r'item-tie': return GetSpatialPublicResponseDataProfileItemModelEnum.itemTie;
        case r'item-headband': return GetSpatialPublicResponseDataProfileItemModelEnum.itemHeadband;
        case r'item-pin-card': return GetSpatialPublicResponseDataProfileItemModelEnum.itemPinCard;
        case r'item-mug': return GetSpatialPublicResponseDataProfileItemModelEnum.itemMug;
        case r'item-plate': return GetSpatialPublicResponseDataProfileItemModelEnum.itemPlate;
        case r'item-lighter': return GetSpatialPublicResponseDataProfileItemModelEnum.itemLighter;
        case r'item-belt': return GetSpatialPublicResponseDataProfileItemModelEnum.itemBelt;
        case r'item-retail-box': return GetSpatialPublicResponseDataProfileItemModelEnum.itemRetailBox;
        case r'item-ring': return GetSpatialPublicResponseDataProfileItemModelEnum.itemRing;
        case r'item-necklace': return GetSpatialPublicResponseDataProfileItemModelEnum.itemNecklace;
        case r'item-perfume': return GetSpatialPublicResponseDataProfileItemModelEnum.itemPerfume;
        case r'item-booster-box': return GetSpatialPublicResponseDataProfileItemModelEnum.itemBoosterBox;
        case r'item-booster-pack': return GetSpatialPublicResponseDataProfileItemModelEnum.itemBoosterPack;
        case r'item-bullion-bar': return GetSpatialPublicResponseDataProfileItemModelEnum.itemBullionBar;
        case r'item-ball': return GetSpatialPublicResponseDataProfileItemModelEnum.itemBall;
        case r'item-guitar': return GetSpatialPublicResponseDataProfileItemModelEnum.itemGuitar;
        case r'item-coin': return GetSpatialPublicResponseDataProfileItemModelEnum.itemCoin;
        case r'item-stamp': return GetSpatialPublicResponseDataProfileItemModelEnum.itemStamp;
        case r'item-banknote': return GetSpatialPublicResponseDataProfileItemModelEnum.itemBanknote;
        case r'item-figure': return GetSpatialPublicResponseDataProfileItemModelEnum.itemFigure;
        case r'item-figure-box': return GetSpatialPublicResponseDataProfileItemModelEnum.itemFigureBox;
        case r'item-figure-loose': return GetSpatialPublicResponseDataProfileItemModelEnum.itemFigureLoose;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetSpatialPublicResponseDataProfileItemModelEnumTypeTransformer? _instance;
}


