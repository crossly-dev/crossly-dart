//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum GetSpatialPublicResponseDataProfileItemModelVariantsItem {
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
  const GetSpatialPublicResponseDataProfileItemModelVariantsItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetSpatialPublicResponseDataProfileItemModelVariantsItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetSpatialPublicResponseDataProfileItemModelVariantsItem? fromJson(dynamic value) => GetSpatialPublicResponseDataProfileItemModelVariantsItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetSpatialPublicResponseDataProfileItemModelVariantsItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetSpatialPublicResponseDataProfileItemModelVariantsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialPublicResponseDataProfileItemModelVariantsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialPublicResponseDataProfileItemModelVariantsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetSpatialPublicResponseDataProfileItemModelVariantsItem] to String,
/// and [decode] dynamic data back to [GetSpatialPublicResponseDataProfileItemModelVariantsItem].
class GetSpatialPublicResponseDataProfileItemModelVariantsItemTypeTransformer {
  factory GetSpatialPublicResponseDataProfileItemModelVariantsItemTypeTransformer() => _instance ??= const GetSpatialPublicResponseDataProfileItemModelVariantsItemTypeTransformer._();

  const GetSpatialPublicResponseDataProfileItemModelVariantsItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(GetSpatialPublicResponseDataProfileItemModelVariantsItem data) => data._value;

  /// Returns the instance of [GetSpatialPublicResponseDataProfileItemModelVariantsItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSpatialPublicResponseDataProfileItemModelVariantsItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetSpatialPublicResponseDataProfileItemModelVariantsItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'item-card': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemCard;
        case r'item-card-slab': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemCardSlab;
        case r'item-comic': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemComic;
        case r'item-comic-slab': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemComicSlab;
        case r'item-vinyl': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemVinyl;
        case r'item-vinyl-disc': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemVinylDisc;
        case r'item-funko-box': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemFunkoBox;
        case r'item-lego-box': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemLegoBox;
        case r'item-minifig': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemMinifig;
        case r'item-game-case': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemGameCase;
        case r'item-book': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemBook;
        case r'item-framed-print': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemFramedPrint;
        case r'item-sneaker': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemSneaker;
        case r'item-sneaker-court': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemSneakerCourt;
        case r'item-sneaker-high': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemSneakerHigh;
        case r'item-sneaker-canvas': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemSneakerCanvas;
        case r'item-slide': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemSlide;
        case r'item-clog': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemClog;
        case r'item-boot': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemBoot;
        case r'item-boot-chelsea': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemBootChelsea;
        case r'item-boot-cowboy': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemBootCowboy;
        case r'item-boot-shearling': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemBootShearling;
        case r'item-heel': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemHeel;
        case r'item-loafer': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemLoafer;
        case r'item-oxford': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemOxford;
        case r'item-flat': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemFlat;
        case r'item-sandal': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemSandal;
        case r'item-cleat': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemCleat;
        case r'item-handbag': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemHandbag;
        case r'item-bag-tote': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemBagTote;
        case r'item-bag-crossbody': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemBagCrossbody;
        case r'item-bag-backpack': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemBagBackpack;
        case r'item-bag-clutch': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemBagClutch;
        case r'item-watch': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemWatch;
        case r'item-watch-bracelet': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemWatchBracelet;
        case r'item-watch-tank': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemWatchTank;
        case r'item-watch-smart': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemWatchSmart;
        case r'item-phone': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemPhone;
        case r'item-laptop': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemLaptop;
        case r'item-console': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemConsole;
        case r'item-controller': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemController;
        case r'item-headphones': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemHeadphones;
        case r'item-camera': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemCamera;
        case r'item-tablet': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemTablet;
        case r'item-handheld': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemHandheld;
        case r'item-mouse': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemMouse;
        case r'item-keyboard': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemKeyboard;
        case r'item-speaker': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemSpeaker;
        case r'item-earbuds': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemEarbuds;
        case r'item-tech-box': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemTechBox;
        case r'item-skate-deck': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemSkateDeck;
        case r'item-tee': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemTee;
        case r'item-hoodie': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemHoodie;
        case r'item-crewneck': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemCrewneck;
        case r'item-tee-ls': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemTeeLs;
        case r'item-jacket': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemJacket;
        case r'item-jeans': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemJeans;
        case r'item-dress': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemDress;
        case r'item-skirt': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemSkirt;
        case r'item-shorts': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemShorts;
        case r'item-tank': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemTank;
        case r'item-polo': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemPolo;
        case r'item-shirt': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemShirt;
        case r'item-vest': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemVest;
        case r'item-cap': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemCap;
        case r'item-beanie': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemBeanie;
        case r'item-bucket': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemBucket;
        case r'item-flat-cap': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemFlatCap;
        case r'item-balaclava': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemBalaclava;
        case r'item-socks': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemSocks;
        case r'item-gloves': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemGloves;
        case r'item-scarf': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemScarf;
        case r'item-keychain': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemKeychain;
        case r'item-sunglasses': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemSunglasses;
        case r'item-tie': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemTie;
        case r'item-headband': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemHeadband;
        case r'item-pin-card': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemPinCard;
        case r'item-mug': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemMug;
        case r'item-plate': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemPlate;
        case r'item-lighter': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemLighter;
        case r'item-belt': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemBelt;
        case r'item-retail-box': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemRetailBox;
        case r'item-ring': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemRing;
        case r'item-necklace': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemNecklace;
        case r'item-perfume': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemPerfume;
        case r'item-booster-box': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemBoosterBox;
        case r'item-booster-pack': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemBoosterPack;
        case r'item-bullion-bar': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemBullionBar;
        case r'item-ball': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemBall;
        case r'item-guitar': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemGuitar;
        case r'item-coin': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemCoin;
        case r'item-stamp': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemStamp;
        case r'item-banknote': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemBanknote;
        case r'item-figure': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemFigure;
        case r'item-figure-box': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemFigureBox;
        case r'item-figure-loose': return GetSpatialPublicResponseDataProfileItemModelVariantsItem.itemFigureLoose;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetSpatialPublicResponseDataProfileItemModelVariantsItemTypeTransformer? _instance;
}

