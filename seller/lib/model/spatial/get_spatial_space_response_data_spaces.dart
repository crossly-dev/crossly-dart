//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialSpaceResponseDataSpaces {
  /// Returns a new [GetSpatialSpaceResponseDataSpaces] instance.
  GetSpatialSpaceResponseDataSpaces({
    required this.categorySlug,
    required this.label,
    required this.tagline,
    required this.presentation,
    this.itemModel,
    this.containers = const [],
    required this.itemSize,
    this.facets = const [],
    this.gradedVariant,
  });

  String categorySlug;

  String label;

  String tagline;

  GetSpatialSpaceResponseDataSpacesPresentationEnum presentation;

  GetSpatialSpaceResponseDataSpacesItemModelEnum? itemModel;

  List<Map<String, Object>> containers;

  GetSpatialPublicResponseDataProfileItemSize itemSize;

  List<GetSpatialSpaceResponseDataSpacesFacetsItem> facets;

  String? gradedVariant;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialSpaceResponseDataSpaces &&
    other.categorySlug == categorySlug &&
    other.label == label &&
    other.tagline == tagline &&
    other.presentation == presentation &&
    other.itemModel == itemModel &&
    _deepEquality.equals(other.containers, containers) &&
    other.itemSize == itemSize &&
    _deepEquality.equals(other.facets, facets) &&
    other.gradedVariant == gradedVariant;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (categorySlug.hashCode) +
    (label.hashCode) +
    (tagline.hashCode) +
    (presentation.hashCode) +
    (itemModel == null ? 0 : itemModel!.hashCode) +
    (containers.hashCode) +
    (itemSize.hashCode) +
    (facets.hashCode) +
    (gradedVariant == null ? 0 : gradedVariant!.hashCode);

  @override
  String toString() => 'GetSpatialSpaceResponseDataSpaces[categorySlug=$categorySlug, label=$label, tagline=$tagline, presentation=$presentation, itemModel=$itemModel, containers=$containers, itemSize=$itemSize, facets=$facets, gradedVariant=$gradedVariant]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'categorySlug'] = this.categorySlug;
      json[r'label'] = this.label;
      json[r'tagline'] = this.tagline;
      json[r'presentation'] = this.presentation;
    if (this.itemModel != null) {
      json[r'itemModel'] = this.itemModel;
    } else {
      json[r'itemModel'] = null;
    }
      json[r'containers'] = this.containers;
      json[r'itemSize'] = this.itemSize;
      json[r'facets'] = this.facets;
    if (this.gradedVariant != null) {
      json[r'gradedVariant'] = this.gradedVariant;
    } else {
      json[r'gradedVariant'] = null;
    }
    return json;
  }

  /// Returns a new [GetSpatialSpaceResponseDataSpaces] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialSpaceResponseDataSpaces? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'categorySlug'), 'Required key "GetSpatialSpaceResponseDataSpaces[categorySlug]" is missing from JSON.');
        assert(json[r'categorySlug'] != null, 'Required key "GetSpatialSpaceResponseDataSpaces[categorySlug]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetSpatialSpaceResponseDataSpaces[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetSpatialSpaceResponseDataSpaces[label]" has a null value in JSON.');
        assert(json.containsKey(r'tagline'), 'Required key "GetSpatialSpaceResponseDataSpaces[tagline]" is missing from JSON.');
        assert(json[r'tagline'] != null, 'Required key "GetSpatialSpaceResponseDataSpaces[tagline]" has a null value in JSON.');
        assert(json.containsKey(r'presentation'), 'Required key "GetSpatialSpaceResponseDataSpaces[presentation]" is missing from JSON.');
        assert(json[r'presentation'] != null, 'Required key "GetSpatialSpaceResponseDataSpaces[presentation]" has a null value in JSON.');
        assert(json.containsKey(r'containers'), 'Required key "GetSpatialSpaceResponseDataSpaces[containers]" is missing from JSON.');
        assert(json[r'containers'] != null, 'Required key "GetSpatialSpaceResponseDataSpaces[containers]" has a null value in JSON.');
        assert(json.containsKey(r'itemSize'), 'Required key "GetSpatialSpaceResponseDataSpaces[itemSize]" is missing from JSON.');
        assert(json[r'itemSize'] != null, 'Required key "GetSpatialSpaceResponseDataSpaces[itemSize]" has a null value in JSON.');
        assert(json.containsKey(r'facets'), 'Required key "GetSpatialSpaceResponseDataSpaces[facets]" is missing from JSON.');
        assert(json[r'facets'] != null, 'Required key "GetSpatialSpaceResponseDataSpaces[facets]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialSpaceResponseDataSpaces(
        categorySlug: mapValueOfType<String>(json, r'categorySlug')!,
        label: mapValueOfType<String>(json, r'label')!,
        tagline: mapValueOfType<String>(json, r'tagline')!,
        presentation: GetSpatialSpaceResponseDataSpacesPresentationEnum.fromJson(json[r'presentation'])!,
        itemModel: GetSpatialSpaceResponseDataSpacesItemModelEnum.fromJson(json[r'itemModel']),
        containers: json[r'containers'] is List ? (json[r'containers'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        itemSize: GetSpatialPublicResponseDataProfileItemSize.fromJson(json[r'itemSize'])!,
        facets: GetSpatialSpaceResponseDataSpacesFacetsItem.listFromJson(json[r'facets']),
        gradedVariant: mapValueOfType<String>(json, r'gradedVariant'),
      );
    }
    return null;
  }

  static List<GetSpatialSpaceResponseDataSpaces> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialSpaceResponseDataSpaces>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialSpaceResponseDataSpaces.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialSpaceResponseDataSpaces> mapFromJson(dynamic json) {
    final map = <String, GetSpatialSpaceResponseDataSpaces>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialSpaceResponseDataSpaces.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialSpaceResponseDataSpaces-objects as value to a dart map
  static Map<String, List<GetSpatialSpaceResponseDataSpaces>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialSpaceResponseDataSpaces>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialSpaceResponseDataSpaces.listFromJson(entry.value, growable: growable,);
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
    'containers',
    'itemSize',
    'facets',
  };
}


enum GetSpatialSpaceResponseDataSpacesPresentationEnum {
  flat._(r'flat'),
  slabbed._(r'slabbed'),
  boxed._(r'boxed'),
  cased._(r'cased'),
  spined._(r'spined'),
  hanging._(r'hanging'),
  standing._(r'standing'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetSpatialSpaceResponseDataSpacesPresentationEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetSpatialSpaceResponseDataSpacesPresentationEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetSpatialSpaceResponseDataSpacesPresentationEnum? fromJson(dynamic value) => GetSpatialSpaceResponseDataSpacesPresentationEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetSpatialSpaceResponseDataSpacesPresentationEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetSpatialSpaceResponseDataSpacesPresentationEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialSpaceResponseDataSpacesPresentationEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialSpaceResponseDataSpacesPresentationEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetSpatialSpaceResponseDataSpacesPresentationEnum] to String,
/// and [decode] dynamic data back to [GetSpatialSpaceResponseDataSpacesPresentationEnum].
class GetSpatialSpaceResponseDataSpacesPresentationEnumTypeTransformer {
  factory GetSpatialSpaceResponseDataSpacesPresentationEnumTypeTransformer() => _instance ??= const GetSpatialSpaceResponseDataSpacesPresentationEnumTypeTransformer._();

  const GetSpatialSpaceResponseDataSpacesPresentationEnumTypeTransformer._();

  String encode(GetSpatialSpaceResponseDataSpacesPresentationEnum data) => data._value;

  /// Returns the instance of [GetSpatialSpaceResponseDataSpacesPresentationEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSpatialSpaceResponseDataSpacesPresentationEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetSpatialSpaceResponseDataSpacesPresentationEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'flat': return GetSpatialSpaceResponseDataSpacesPresentationEnum.flat;
        case r'slabbed': return GetSpatialSpaceResponseDataSpacesPresentationEnum.slabbed;
        case r'boxed': return GetSpatialSpaceResponseDataSpacesPresentationEnum.boxed;
        case r'cased': return GetSpatialSpaceResponseDataSpacesPresentationEnum.cased;
        case r'spined': return GetSpatialSpaceResponseDataSpacesPresentationEnum.spined;
        case r'hanging': return GetSpatialSpaceResponseDataSpacesPresentationEnum.hanging;
        case r'standing': return GetSpatialSpaceResponseDataSpacesPresentationEnum.standing;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetSpatialSpaceResponseDataSpacesPresentationEnumTypeTransformer? _instance;
}



enum GetSpatialSpaceResponseDataSpacesItemModelEnum {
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
  const GetSpatialSpaceResponseDataSpacesItemModelEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetSpatialSpaceResponseDataSpacesItemModelEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetSpatialSpaceResponseDataSpacesItemModelEnum? fromJson(dynamic value) => GetSpatialSpaceResponseDataSpacesItemModelEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetSpatialSpaceResponseDataSpacesItemModelEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetSpatialSpaceResponseDataSpacesItemModelEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialSpaceResponseDataSpacesItemModelEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialSpaceResponseDataSpacesItemModelEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetSpatialSpaceResponseDataSpacesItemModelEnum] to String,
/// and [decode] dynamic data back to [GetSpatialSpaceResponseDataSpacesItemModelEnum].
class GetSpatialSpaceResponseDataSpacesItemModelEnumTypeTransformer {
  factory GetSpatialSpaceResponseDataSpacesItemModelEnumTypeTransformer() => _instance ??= const GetSpatialSpaceResponseDataSpacesItemModelEnumTypeTransformer._();

  const GetSpatialSpaceResponseDataSpacesItemModelEnumTypeTransformer._();

  String encode(GetSpatialSpaceResponseDataSpacesItemModelEnum data) => data._value;

  /// Returns the instance of [GetSpatialSpaceResponseDataSpacesItemModelEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSpatialSpaceResponseDataSpacesItemModelEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetSpatialSpaceResponseDataSpacesItemModelEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'item-card': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemCard;
        case r'item-card-slab': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemCardSlab;
        case r'item-comic': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemComic;
        case r'item-comic-slab': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemComicSlab;
        case r'item-vinyl': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemVinyl;
        case r'item-vinyl-disc': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemVinylDisc;
        case r'item-funko-box': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemFunkoBox;
        case r'item-lego-box': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemLegoBox;
        case r'item-minifig': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemMinifig;
        case r'item-game-case': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemGameCase;
        case r'item-book': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemBook;
        case r'item-framed-print': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemFramedPrint;
        case r'item-sneaker': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemSneaker;
        case r'item-sneaker-court': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemSneakerCourt;
        case r'item-sneaker-high': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemSneakerHigh;
        case r'item-sneaker-canvas': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemSneakerCanvas;
        case r'item-slide': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemSlide;
        case r'item-clog': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemClog;
        case r'item-boot': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemBoot;
        case r'item-boot-chelsea': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemBootChelsea;
        case r'item-boot-cowboy': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemBootCowboy;
        case r'item-boot-shearling': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemBootShearling;
        case r'item-heel': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemHeel;
        case r'item-loafer': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemLoafer;
        case r'item-oxford': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemOxford;
        case r'item-flat': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemFlat;
        case r'item-sandal': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemSandal;
        case r'item-cleat': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemCleat;
        case r'item-handbag': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemHandbag;
        case r'item-bag-tote': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemBagTote;
        case r'item-bag-crossbody': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemBagCrossbody;
        case r'item-bag-backpack': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemBagBackpack;
        case r'item-bag-clutch': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemBagClutch;
        case r'item-watch': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemWatch;
        case r'item-watch-bracelet': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemWatchBracelet;
        case r'item-watch-tank': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemWatchTank;
        case r'item-watch-smart': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemWatchSmart;
        case r'item-phone': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemPhone;
        case r'item-laptop': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemLaptop;
        case r'item-console': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemConsole;
        case r'item-controller': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemController;
        case r'item-headphones': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemHeadphones;
        case r'item-camera': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemCamera;
        case r'item-tablet': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemTablet;
        case r'item-handheld': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemHandheld;
        case r'item-mouse': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemMouse;
        case r'item-keyboard': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemKeyboard;
        case r'item-speaker': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemSpeaker;
        case r'item-earbuds': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemEarbuds;
        case r'item-tech-box': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemTechBox;
        case r'item-skate-deck': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemSkateDeck;
        case r'item-tee': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemTee;
        case r'item-hoodie': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemHoodie;
        case r'item-crewneck': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemCrewneck;
        case r'item-tee-ls': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemTeeLs;
        case r'item-jacket': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemJacket;
        case r'item-jeans': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemJeans;
        case r'item-dress': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemDress;
        case r'item-skirt': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemSkirt;
        case r'item-shorts': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemShorts;
        case r'item-tank': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemTank;
        case r'item-polo': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemPolo;
        case r'item-shirt': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemShirt;
        case r'item-vest': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemVest;
        case r'item-cap': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemCap;
        case r'item-beanie': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemBeanie;
        case r'item-bucket': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemBucket;
        case r'item-flat-cap': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemFlatCap;
        case r'item-balaclava': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemBalaclava;
        case r'item-socks': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemSocks;
        case r'item-gloves': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemGloves;
        case r'item-scarf': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemScarf;
        case r'item-keychain': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemKeychain;
        case r'item-sunglasses': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemSunglasses;
        case r'item-tie': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemTie;
        case r'item-headband': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemHeadband;
        case r'item-pin-card': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemPinCard;
        case r'item-mug': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemMug;
        case r'item-plate': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemPlate;
        case r'item-lighter': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemLighter;
        case r'item-belt': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemBelt;
        case r'item-retail-box': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemRetailBox;
        case r'item-ring': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemRing;
        case r'item-necklace': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemNecklace;
        case r'item-perfume': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemPerfume;
        case r'item-booster-box': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemBoosterBox;
        case r'item-booster-pack': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemBoosterPack;
        case r'item-bullion-bar': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemBullionBar;
        case r'item-ball': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemBall;
        case r'item-guitar': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemGuitar;
        case r'item-coin': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemCoin;
        case r'item-stamp': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemStamp;
        case r'item-banknote': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemBanknote;
        case r'item-figure': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemFigure;
        case r'item-figure-box': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemFigureBox;
        case r'item-figure-loose': return GetSpatialSpaceResponseDataSpacesItemModelEnum.itemFigureLoose;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetSpatialSpaceResponseDataSpacesItemModelEnumTypeTransformer? _instance;
}


