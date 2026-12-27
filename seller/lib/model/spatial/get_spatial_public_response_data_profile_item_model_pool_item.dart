//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum GetSpatialPublicResponseDataProfileItemModelPoolItem {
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
  const GetSpatialPublicResponseDataProfileItemModelPoolItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetSpatialPublicResponseDataProfileItemModelPoolItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetSpatialPublicResponseDataProfileItemModelPoolItem? fromJson(dynamic value) => GetSpatialPublicResponseDataProfileItemModelPoolItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetSpatialPublicResponseDataProfileItemModelPoolItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetSpatialPublicResponseDataProfileItemModelPoolItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialPublicResponseDataProfileItemModelPoolItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialPublicResponseDataProfileItemModelPoolItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetSpatialPublicResponseDataProfileItemModelPoolItem] to String,
/// and [decode] dynamic data back to [GetSpatialPublicResponseDataProfileItemModelPoolItem].
class GetSpatialPublicResponseDataProfileItemModelPoolItemTypeTransformer {
  factory GetSpatialPublicResponseDataProfileItemModelPoolItemTypeTransformer() => _instance ??= const GetSpatialPublicResponseDataProfileItemModelPoolItemTypeTransformer._();

  const GetSpatialPublicResponseDataProfileItemModelPoolItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(GetSpatialPublicResponseDataProfileItemModelPoolItem data) => data._value;

  /// Returns the instance of [GetSpatialPublicResponseDataProfileItemModelPoolItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSpatialPublicResponseDataProfileItemModelPoolItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetSpatialPublicResponseDataProfileItemModelPoolItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'item-card': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemCard;
        case r'item-card-slab': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemCardSlab;
        case r'item-comic': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemComic;
        case r'item-comic-slab': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemComicSlab;
        case r'item-vinyl': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemVinyl;
        case r'item-vinyl-disc': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemVinylDisc;
        case r'item-funko-box': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemFunkoBox;
        case r'item-lego-box': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemLegoBox;
        case r'item-minifig': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemMinifig;
        case r'item-game-case': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemGameCase;
        case r'item-book': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemBook;
        case r'item-framed-print': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemFramedPrint;
        case r'item-sneaker': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemSneaker;
        case r'item-sneaker-court': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemSneakerCourt;
        case r'item-sneaker-high': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemSneakerHigh;
        case r'item-sneaker-canvas': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemSneakerCanvas;
        case r'item-slide': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemSlide;
        case r'item-clog': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemClog;
        case r'item-boot': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemBoot;
        case r'item-boot-chelsea': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemBootChelsea;
        case r'item-boot-cowboy': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemBootCowboy;
        case r'item-boot-shearling': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemBootShearling;
        case r'item-heel': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemHeel;
        case r'item-loafer': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemLoafer;
        case r'item-oxford': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemOxford;
        case r'item-flat': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemFlat;
        case r'item-sandal': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemSandal;
        case r'item-cleat': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemCleat;
        case r'item-handbag': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemHandbag;
        case r'item-bag-tote': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemBagTote;
        case r'item-bag-crossbody': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemBagCrossbody;
        case r'item-bag-backpack': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemBagBackpack;
        case r'item-bag-clutch': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemBagClutch;
        case r'item-watch': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemWatch;
        case r'item-watch-bracelet': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemWatchBracelet;
        case r'item-watch-tank': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemWatchTank;
        case r'item-watch-smart': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemWatchSmart;
        case r'item-phone': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemPhone;
        case r'item-laptop': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemLaptop;
        case r'item-console': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemConsole;
        case r'item-controller': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemController;
        case r'item-headphones': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemHeadphones;
        case r'item-camera': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemCamera;
        case r'item-tablet': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemTablet;
        case r'item-handheld': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemHandheld;
        case r'item-mouse': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemMouse;
        case r'item-keyboard': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemKeyboard;
        case r'item-speaker': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemSpeaker;
        case r'item-earbuds': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemEarbuds;
        case r'item-tech-box': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemTechBox;
        case r'item-skate-deck': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemSkateDeck;
        case r'item-tee': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemTee;
        case r'item-hoodie': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemHoodie;
        case r'item-crewneck': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemCrewneck;
        case r'item-tee-ls': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemTeeLs;
        case r'item-jacket': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemJacket;
        case r'item-jeans': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemJeans;
        case r'item-dress': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemDress;
        case r'item-skirt': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemSkirt;
        case r'item-shorts': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemShorts;
        case r'item-tank': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemTank;
        case r'item-polo': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemPolo;
        case r'item-shirt': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemShirt;
        case r'item-vest': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemVest;
        case r'item-cap': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemCap;
        case r'item-beanie': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemBeanie;
        case r'item-bucket': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemBucket;
        case r'item-flat-cap': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemFlatCap;
        case r'item-balaclava': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemBalaclava;
        case r'item-socks': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemSocks;
        case r'item-gloves': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemGloves;
        case r'item-scarf': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemScarf;
        case r'item-keychain': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemKeychain;
        case r'item-sunglasses': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemSunglasses;
        case r'item-tie': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemTie;
        case r'item-headband': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemHeadband;
        case r'item-pin-card': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemPinCard;
        case r'item-mug': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemMug;
        case r'item-plate': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemPlate;
        case r'item-lighter': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemLighter;
        case r'item-belt': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemBelt;
        case r'item-retail-box': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemRetailBox;
        case r'item-ring': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemRing;
        case r'item-necklace': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemNecklace;
        case r'item-perfume': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemPerfume;
        case r'item-booster-box': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemBoosterBox;
        case r'item-booster-pack': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemBoosterPack;
        case r'item-bullion-bar': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemBullionBar;
        case r'item-ball': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemBall;
        case r'item-guitar': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemGuitar;
        case r'item-coin': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemCoin;
        case r'item-stamp': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemStamp;
        case r'item-banknote': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemBanknote;
        case r'item-figure': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemFigure;
        case r'item-figure-box': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemFigureBox;
        case r'item-figure-loose': return GetSpatialPublicResponseDataProfileItemModelPoolItem.itemFigureLoose;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetSpatialPublicResponseDataProfileItemModelPoolItemTypeTransformer? _instance;
}

