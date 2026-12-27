//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetInventoryResponsePlatformListings {
  /// Returns a new [GetInventoryResponsePlatformListings] instance.
  GetInventoryResponsePlatformListings({
    required this.origin,
    required this.status,
    required this.id,
    required this.platform,
    required this.userId,
    required this.accountSlot,
    this.marketplaceId,
    this.currency,
    this.storefrontId,
    this.platformConnectionId,
    required this.views,
    required this.favorites,
    required this.quantity,
    this.inventoryItemId,
    this.delistedAt,
    this.soldAt,
    required this.listingId,
    required this.platformListingId,
    this.platformListingUrl,
    required this.stockLocation,
    this.listedAt,
    this.sharedAt,
    this.delistReason,
    this.lastCheckedAt,
    required this.commentsCount,
    this.impressions,
    this.ctrBps,
    this.viewsSemantics,
    this.lastStatsSyncedAt,
    this.errorMessage,
    this.delistRequestedAt,
    this.delistRequestedReason,
    this.delistFailedAt,
    this.delistError,
    this.delistErrorCode,
    this.listedPrice,
    this.crosslyPriceUsdCents,
    this.crosslyPriceFxAsOf,
    this.bundlePromo,
    this.hashtags = const [],
    required this.isDraft,
    this.scheduledPublishAt,
    required this.isDutchAuction,
    this.dutchStartCents,
    this.dutchFloorCents,
    this.dutchEndsAt,
    required this.isPreOrder,
    this.expectedShipBy,
    this.preorderDepositPercentBps,
    this.boostedAt,
    this.imageCaption,
    this.durationDays,
    this.endsAt,
    required this.bestOfferEnabled,
    this.bestOfferAutoAcceptCents,
    this.bestOfferAutoDeclineCents,
    this.aestheticTags = const [],
    this.personalization,
    this.tryDays,
    this.tryFeeCents,
    this.subscribeDiscountBps,
    this.measurements,
    required this.allowsLocalPickup,
    this.pickupRadiusMiles,
    this.pickupLat,
    this.pickupLng,
    this.refurbishedTier,
    this.refurbWarrantyMonths,
    this.refurbBatteryPct,
    this.charitySlug,
    this.charityPercentBps,
    this.crosslyReturnPolicyId,
    this.crosslyShippingPolicyId,
    this.crosslyPaymentPolicyId,
    this.retailPriceCents,
    this.restrictedCountries = const [],
    this.auctionExtendSeconds,
    this.authenticationProviderSlug,
    required this.authenticationRequired,
    required this.hasVariants,
    this.charityId,
    required this.minOrderQuantity,
    this.wholesaleUnitPriceCents,
    this.wholesaleMinQuantity,
    this.auctionReserveCents,
    required this.isGtc,
    required this.handlingTimeDays,
    this.itemLocation,
    this.itemLocationZip,
    this.itemLocationCountry,
    this.declaredShippingCost,
    this.returnPolicyText,
    this.lastDriftCheckedAt,
    this.web3OrderId,
  });

  GetInventoryResponsePlatformListingsOriginEnum origin;

  String status;

  String id;

  String platform;

  String userId;

  num accountSlot;

  String? marketplaceId;

  String? currency;

  String? storefrontId;

  String? platformConnectionId;

  num views;

  num favorites;

  num quantity;

  String? inventoryItemId;

  DateTime? delistedAt;

  DateTime? soldAt;

  String listingId;

  String platformListingId;

  String? platformListingUrl;

  String stockLocation;

  DateTime? listedAt;

  DateTime? sharedAt;

  String? delistReason;

  DateTime? lastCheckedAt;

  num commentsCount;

  num? impressions;

  num? ctrBps;

  GetInventoryResponsePlatformListingsViewsSemanticsEnum? viewsSemantics;

  DateTime? lastStatsSyncedAt;

  String? errorMessage;

  DateTime? delistRequestedAt;

  String? delistRequestedReason;

  DateTime? delistFailedAt;

  String? delistError;

  String? delistErrorCode;

  String? listedPrice;

  num? crosslyPriceUsdCents;

  String? crosslyPriceFxAsOf;

  GetInventoryResponsePlatformListingsBundlePromo? bundlePromo;

  List<String>? hashtags;

  bool isDraft;

  DateTime? scheduledPublishAt;

  bool isDutchAuction;

  num? dutchStartCents;

  num? dutchFloorCents;

  DateTime? dutchEndsAt;

  bool isPreOrder;

  String? expectedShipBy;

  num? preorderDepositPercentBps;

  DateTime? boostedAt;

  String? imageCaption;

  num? durationDays;

  DateTime? endsAt;

  bool bestOfferEnabled;

  num? bestOfferAutoAcceptCents;

  num? bestOfferAutoDeclineCents;

  List<String>? aestheticTags;

  GetInventoryResponsePlatformListingsPersonalization? personalization;

  num? tryDays;

  num? tryFeeCents;

  num? subscribeDiscountBps;

  GetInventoryResponsePlatformListingsMeasurements? measurements;

  bool allowsLocalPickup;

  num? pickupRadiusMiles;

  String? pickupLat;

  String? pickupLng;

  String? refurbishedTier;

  num? refurbWarrantyMonths;

  num? refurbBatteryPct;

  String? charitySlug;

  num? charityPercentBps;

  String? crosslyReturnPolicyId;

  String? crosslyShippingPolicyId;

  String? crosslyPaymentPolicyId;

  num? retailPriceCents;

  List<String>? restrictedCountries;

  num? auctionExtendSeconds;

  String? authenticationProviderSlug;

  bool authenticationRequired;

  bool hasVariants;

  String? charityId;

  num minOrderQuantity;

  num? wholesaleUnitPriceCents;

  num? wholesaleMinQuantity;

  num? auctionReserveCents;

  bool isGtc;

  num handlingTimeDays;

  String? itemLocation;

  String? itemLocationZip;

  String? itemLocationCountry;

  String? declaredShippingCost;

  String? returnPolicyText;

  DateTime? lastDriftCheckedAt;

  String? web3OrderId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetInventoryResponsePlatformListings &&
    other.origin == origin &&
    other.status == status &&
    other.id == id &&
    other.platform == platform &&
    other.userId == userId &&
    other.accountSlot == accountSlot &&
    other.marketplaceId == marketplaceId &&
    other.currency == currency &&
    other.storefrontId == storefrontId &&
    other.platformConnectionId == platformConnectionId &&
    other.views == views &&
    other.favorites == favorites &&
    other.quantity == quantity &&
    other.inventoryItemId == inventoryItemId &&
    other.delistedAt == delistedAt &&
    other.soldAt == soldAt &&
    other.listingId == listingId &&
    other.platformListingId == platformListingId &&
    other.platformListingUrl == platformListingUrl &&
    other.stockLocation == stockLocation &&
    other.listedAt == listedAt &&
    other.sharedAt == sharedAt &&
    other.delistReason == delistReason &&
    other.lastCheckedAt == lastCheckedAt &&
    other.commentsCount == commentsCount &&
    other.impressions == impressions &&
    other.ctrBps == ctrBps &&
    other.viewsSemantics == viewsSemantics &&
    other.lastStatsSyncedAt == lastStatsSyncedAt &&
    other.errorMessage == errorMessage &&
    other.delistRequestedAt == delistRequestedAt &&
    other.delistRequestedReason == delistRequestedReason &&
    other.delistFailedAt == delistFailedAt &&
    other.delistError == delistError &&
    other.delistErrorCode == delistErrorCode &&
    other.listedPrice == listedPrice &&
    other.crosslyPriceUsdCents == crosslyPriceUsdCents &&
    other.crosslyPriceFxAsOf == crosslyPriceFxAsOf &&
    other.bundlePromo == bundlePromo &&
    _deepEquality.equals(other.hashtags, hashtags) &&
    other.isDraft == isDraft &&
    other.scheduledPublishAt == scheduledPublishAt &&
    other.isDutchAuction == isDutchAuction &&
    other.dutchStartCents == dutchStartCents &&
    other.dutchFloorCents == dutchFloorCents &&
    other.dutchEndsAt == dutchEndsAt &&
    other.isPreOrder == isPreOrder &&
    other.expectedShipBy == expectedShipBy &&
    other.preorderDepositPercentBps == preorderDepositPercentBps &&
    other.boostedAt == boostedAt &&
    other.imageCaption == imageCaption &&
    other.durationDays == durationDays &&
    other.endsAt == endsAt &&
    other.bestOfferEnabled == bestOfferEnabled &&
    other.bestOfferAutoAcceptCents == bestOfferAutoAcceptCents &&
    other.bestOfferAutoDeclineCents == bestOfferAutoDeclineCents &&
    _deepEquality.equals(other.aestheticTags, aestheticTags) &&
    other.personalization == personalization &&
    other.tryDays == tryDays &&
    other.tryFeeCents == tryFeeCents &&
    other.subscribeDiscountBps == subscribeDiscountBps &&
    other.measurements == measurements &&
    other.allowsLocalPickup == allowsLocalPickup &&
    other.pickupRadiusMiles == pickupRadiusMiles &&
    other.pickupLat == pickupLat &&
    other.pickupLng == pickupLng &&
    other.refurbishedTier == refurbishedTier &&
    other.refurbWarrantyMonths == refurbWarrantyMonths &&
    other.refurbBatteryPct == refurbBatteryPct &&
    other.charitySlug == charitySlug &&
    other.charityPercentBps == charityPercentBps &&
    other.crosslyReturnPolicyId == crosslyReturnPolicyId &&
    other.crosslyShippingPolicyId == crosslyShippingPolicyId &&
    other.crosslyPaymentPolicyId == crosslyPaymentPolicyId &&
    other.retailPriceCents == retailPriceCents &&
    _deepEquality.equals(other.restrictedCountries, restrictedCountries) &&
    other.auctionExtendSeconds == auctionExtendSeconds &&
    other.authenticationProviderSlug == authenticationProviderSlug &&
    other.authenticationRequired == authenticationRequired &&
    other.hasVariants == hasVariants &&
    other.charityId == charityId &&
    other.minOrderQuantity == minOrderQuantity &&
    other.wholesaleUnitPriceCents == wholesaleUnitPriceCents &&
    other.wholesaleMinQuantity == wholesaleMinQuantity &&
    other.auctionReserveCents == auctionReserveCents &&
    other.isGtc == isGtc &&
    other.handlingTimeDays == handlingTimeDays &&
    other.itemLocation == itemLocation &&
    other.itemLocationZip == itemLocationZip &&
    other.itemLocationCountry == itemLocationCountry &&
    other.declaredShippingCost == declaredShippingCost &&
    other.returnPolicyText == returnPolicyText &&
    other.lastDriftCheckedAt == lastDriftCheckedAt &&
    other.web3OrderId == web3OrderId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (origin.hashCode) +
    (status.hashCode) +
    (id.hashCode) +
    (platform.hashCode) +
    (userId.hashCode) +
    (accountSlot.hashCode) +
    (marketplaceId == null ? 0 : marketplaceId!.hashCode) +
    (currency == null ? 0 : currency!.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (platformConnectionId == null ? 0 : platformConnectionId!.hashCode) +
    (views.hashCode) +
    (favorites.hashCode) +
    (quantity.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId!.hashCode) +
    (delistedAt == null ? 0 : delistedAt!.hashCode) +
    (soldAt == null ? 0 : soldAt!.hashCode) +
    (listingId.hashCode) +
    (platformListingId.hashCode) +
    (platformListingUrl == null ? 0 : platformListingUrl!.hashCode) +
    (stockLocation.hashCode) +
    (listedAt == null ? 0 : listedAt!.hashCode) +
    (sharedAt == null ? 0 : sharedAt!.hashCode) +
    (delistReason == null ? 0 : delistReason!.hashCode) +
    (lastCheckedAt == null ? 0 : lastCheckedAt!.hashCode) +
    (commentsCount.hashCode) +
    (impressions == null ? 0 : impressions!.hashCode) +
    (ctrBps == null ? 0 : ctrBps!.hashCode) +
    (viewsSemantics == null ? 0 : viewsSemantics!.hashCode) +
    (lastStatsSyncedAt == null ? 0 : lastStatsSyncedAt!.hashCode) +
    (errorMessage == null ? 0 : errorMessage!.hashCode) +
    (delistRequestedAt == null ? 0 : delistRequestedAt!.hashCode) +
    (delistRequestedReason == null ? 0 : delistRequestedReason!.hashCode) +
    (delistFailedAt == null ? 0 : delistFailedAt!.hashCode) +
    (delistError == null ? 0 : delistError!.hashCode) +
    (delistErrorCode == null ? 0 : delistErrorCode!.hashCode) +
    (listedPrice == null ? 0 : listedPrice!.hashCode) +
    (crosslyPriceUsdCents == null ? 0 : crosslyPriceUsdCents!.hashCode) +
    (crosslyPriceFxAsOf == null ? 0 : crosslyPriceFxAsOf!.hashCode) +
    (bundlePromo == null ? 0 : bundlePromo!.hashCode) +
    (hashtags == null ? 0 : hashtags!.hashCode) +
    (isDraft.hashCode) +
    (scheduledPublishAt == null ? 0 : scheduledPublishAt!.hashCode) +
    (isDutchAuction.hashCode) +
    (dutchStartCents == null ? 0 : dutchStartCents!.hashCode) +
    (dutchFloorCents == null ? 0 : dutchFloorCents!.hashCode) +
    (dutchEndsAt == null ? 0 : dutchEndsAt!.hashCode) +
    (isPreOrder.hashCode) +
    (expectedShipBy == null ? 0 : expectedShipBy!.hashCode) +
    (preorderDepositPercentBps == null ? 0 : preorderDepositPercentBps!.hashCode) +
    (boostedAt == null ? 0 : boostedAt!.hashCode) +
    (imageCaption == null ? 0 : imageCaption!.hashCode) +
    (durationDays == null ? 0 : durationDays!.hashCode) +
    (endsAt == null ? 0 : endsAt!.hashCode) +
    (bestOfferEnabled.hashCode) +
    (bestOfferAutoAcceptCents == null ? 0 : bestOfferAutoAcceptCents!.hashCode) +
    (bestOfferAutoDeclineCents == null ? 0 : bestOfferAutoDeclineCents!.hashCode) +
    (aestheticTags == null ? 0 : aestheticTags!.hashCode) +
    (personalization == null ? 0 : personalization!.hashCode) +
    (tryDays == null ? 0 : tryDays!.hashCode) +
    (tryFeeCents == null ? 0 : tryFeeCents!.hashCode) +
    (subscribeDiscountBps == null ? 0 : subscribeDiscountBps!.hashCode) +
    (measurements == null ? 0 : measurements!.hashCode) +
    (allowsLocalPickup.hashCode) +
    (pickupRadiusMiles == null ? 0 : pickupRadiusMiles!.hashCode) +
    (pickupLat == null ? 0 : pickupLat!.hashCode) +
    (pickupLng == null ? 0 : pickupLng!.hashCode) +
    (refurbishedTier == null ? 0 : refurbishedTier!.hashCode) +
    (refurbWarrantyMonths == null ? 0 : refurbWarrantyMonths!.hashCode) +
    (refurbBatteryPct == null ? 0 : refurbBatteryPct!.hashCode) +
    (charitySlug == null ? 0 : charitySlug!.hashCode) +
    (charityPercentBps == null ? 0 : charityPercentBps!.hashCode) +
    (crosslyReturnPolicyId == null ? 0 : crosslyReturnPolicyId!.hashCode) +
    (crosslyShippingPolicyId == null ? 0 : crosslyShippingPolicyId!.hashCode) +
    (crosslyPaymentPolicyId == null ? 0 : crosslyPaymentPolicyId!.hashCode) +
    (retailPriceCents == null ? 0 : retailPriceCents!.hashCode) +
    (restrictedCountries == null ? 0 : restrictedCountries!.hashCode) +
    (auctionExtendSeconds == null ? 0 : auctionExtendSeconds!.hashCode) +
    (authenticationProviderSlug == null ? 0 : authenticationProviderSlug!.hashCode) +
    (authenticationRequired.hashCode) +
    (hasVariants.hashCode) +
    (charityId == null ? 0 : charityId!.hashCode) +
    (minOrderQuantity.hashCode) +
    (wholesaleUnitPriceCents == null ? 0 : wholesaleUnitPriceCents!.hashCode) +
    (wholesaleMinQuantity == null ? 0 : wholesaleMinQuantity!.hashCode) +
    (auctionReserveCents == null ? 0 : auctionReserveCents!.hashCode) +
    (isGtc.hashCode) +
    (handlingTimeDays.hashCode) +
    (itemLocation == null ? 0 : itemLocation!.hashCode) +
    (itemLocationZip == null ? 0 : itemLocationZip!.hashCode) +
    (itemLocationCountry == null ? 0 : itemLocationCountry!.hashCode) +
    (declaredShippingCost == null ? 0 : declaredShippingCost!.hashCode) +
    (returnPolicyText == null ? 0 : returnPolicyText!.hashCode) +
    (lastDriftCheckedAt == null ? 0 : lastDriftCheckedAt!.hashCode) +
    (web3OrderId == null ? 0 : web3OrderId!.hashCode);

  @override
  String toString() => 'GetInventoryResponsePlatformListings[origin=$origin, status=$status, id=$id, platform=$platform, userId=$userId, accountSlot=$accountSlot, marketplaceId=$marketplaceId, currency=$currency, storefrontId=$storefrontId, platformConnectionId=$platformConnectionId, views=$views, favorites=$favorites, quantity=$quantity, inventoryItemId=$inventoryItemId, delistedAt=$delistedAt, soldAt=$soldAt, listingId=$listingId, platformListingId=$platformListingId, platformListingUrl=$platformListingUrl, stockLocation=$stockLocation, listedAt=$listedAt, sharedAt=$sharedAt, delistReason=$delistReason, lastCheckedAt=$lastCheckedAt, commentsCount=$commentsCount, impressions=$impressions, ctrBps=$ctrBps, viewsSemantics=$viewsSemantics, lastStatsSyncedAt=$lastStatsSyncedAt, errorMessage=$errorMessage, delistRequestedAt=$delistRequestedAt, delistRequestedReason=$delistRequestedReason, delistFailedAt=$delistFailedAt, delistError=$delistError, delistErrorCode=$delistErrorCode, listedPrice=$listedPrice, crosslyPriceUsdCents=$crosslyPriceUsdCents, crosslyPriceFxAsOf=$crosslyPriceFxAsOf, bundlePromo=$bundlePromo, hashtags=$hashtags, isDraft=$isDraft, scheduledPublishAt=$scheduledPublishAt, isDutchAuction=$isDutchAuction, dutchStartCents=$dutchStartCents, dutchFloorCents=$dutchFloorCents, dutchEndsAt=$dutchEndsAt, isPreOrder=$isPreOrder, expectedShipBy=$expectedShipBy, preorderDepositPercentBps=$preorderDepositPercentBps, boostedAt=$boostedAt, imageCaption=$imageCaption, durationDays=$durationDays, endsAt=$endsAt, bestOfferEnabled=$bestOfferEnabled, bestOfferAutoAcceptCents=$bestOfferAutoAcceptCents, bestOfferAutoDeclineCents=$bestOfferAutoDeclineCents, aestheticTags=$aestheticTags, personalization=$personalization, tryDays=$tryDays, tryFeeCents=$tryFeeCents, subscribeDiscountBps=$subscribeDiscountBps, measurements=$measurements, allowsLocalPickup=$allowsLocalPickup, pickupRadiusMiles=$pickupRadiusMiles, pickupLat=$pickupLat, pickupLng=$pickupLng, refurbishedTier=$refurbishedTier, refurbWarrantyMonths=$refurbWarrantyMonths, refurbBatteryPct=$refurbBatteryPct, charitySlug=$charitySlug, charityPercentBps=$charityPercentBps, crosslyReturnPolicyId=$crosslyReturnPolicyId, crosslyShippingPolicyId=$crosslyShippingPolicyId, crosslyPaymentPolicyId=$crosslyPaymentPolicyId, retailPriceCents=$retailPriceCents, restrictedCountries=$restrictedCountries, auctionExtendSeconds=$auctionExtendSeconds, authenticationProviderSlug=$authenticationProviderSlug, authenticationRequired=$authenticationRequired, hasVariants=$hasVariants, charityId=$charityId, minOrderQuantity=$minOrderQuantity, wholesaleUnitPriceCents=$wholesaleUnitPriceCents, wholesaleMinQuantity=$wholesaleMinQuantity, auctionReserveCents=$auctionReserveCents, isGtc=$isGtc, handlingTimeDays=$handlingTimeDays, itemLocation=$itemLocation, itemLocationZip=$itemLocationZip, itemLocationCountry=$itemLocationCountry, declaredShippingCost=$declaredShippingCost, returnPolicyText=$returnPolicyText, lastDriftCheckedAt=$lastDriftCheckedAt, web3OrderId=$web3OrderId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'origin'] = this.origin;
      json[r'status'] = this.status;
      json[r'id'] = this.id;
      json[r'platform'] = this.platform;
      json[r'userId'] = this.userId;
      json[r'accountSlot'] = this.accountSlot;
    if (this.marketplaceId != null) {
      json[r'marketplaceId'] = this.marketplaceId;
    } else {
      json[r'marketplaceId'] = null;
    }
    if (this.currency != null) {
      json[r'currency'] = this.currency;
    } else {
      json[r'currency'] = null;
    }
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
    if (this.platformConnectionId != null) {
      json[r'platformConnectionId'] = this.platformConnectionId;
    } else {
      json[r'platformConnectionId'] = null;
    }
      json[r'views'] = this.views;
      json[r'favorites'] = this.favorites;
      json[r'quantity'] = this.quantity;
    if (this.inventoryItemId != null) {
      json[r'inventoryItemId'] = this.inventoryItemId;
    } else {
      json[r'inventoryItemId'] = null;
    }
    if (this.delistedAt != null) {
      json[r'delistedAt'] = this.delistedAt!.toUtc().toIso8601String();
    } else {
      json[r'delistedAt'] = null;
    }
    if (this.soldAt != null) {
      json[r'soldAt'] = this.soldAt!.toUtc().toIso8601String();
    } else {
      json[r'soldAt'] = null;
    }
      json[r'listingId'] = this.listingId;
      json[r'platformListingId'] = this.platformListingId;
    if (this.platformListingUrl != null) {
      json[r'platformListingUrl'] = this.platformListingUrl;
    } else {
      json[r'platformListingUrl'] = null;
    }
      json[r'stockLocation'] = this.stockLocation;
    if (this.listedAt != null) {
      json[r'listedAt'] = this.listedAt!.toUtc().toIso8601String();
    } else {
      json[r'listedAt'] = null;
    }
    if (this.sharedAt != null) {
      json[r'sharedAt'] = this.sharedAt!.toUtc().toIso8601String();
    } else {
      json[r'sharedAt'] = null;
    }
    if (this.delistReason != null) {
      json[r'delistReason'] = this.delistReason;
    } else {
      json[r'delistReason'] = null;
    }
    if (this.lastCheckedAt != null) {
      json[r'lastCheckedAt'] = this.lastCheckedAt!.toUtc().toIso8601String();
    } else {
      json[r'lastCheckedAt'] = null;
    }
      json[r'commentsCount'] = this.commentsCount;
    if (this.impressions != null) {
      json[r'impressions'] = this.impressions;
    } else {
      json[r'impressions'] = null;
    }
    if (this.ctrBps != null) {
      json[r'ctrBps'] = this.ctrBps;
    } else {
      json[r'ctrBps'] = null;
    }
    if (this.viewsSemantics != null) {
      json[r'viewsSemantics'] = this.viewsSemantics;
    } else {
      json[r'viewsSemantics'] = null;
    }
    if (this.lastStatsSyncedAt != null) {
      json[r'lastStatsSyncedAt'] = this.lastStatsSyncedAt!.toUtc().toIso8601String();
    } else {
      json[r'lastStatsSyncedAt'] = null;
    }
    if (this.errorMessage != null) {
      json[r'errorMessage'] = this.errorMessage;
    } else {
      json[r'errorMessage'] = null;
    }
    if (this.delistRequestedAt != null) {
      json[r'delistRequestedAt'] = this.delistRequestedAt!.toUtc().toIso8601String();
    } else {
      json[r'delistRequestedAt'] = null;
    }
    if (this.delistRequestedReason != null) {
      json[r'delistRequestedReason'] = this.delistRequestedReason;
    } else {
      json[r'delistRequestedReason'] = null;
    }
    if (this.delistFailedAt != null) {
      json[r'delistFailedAt'] = this.delistFailedAt!.toUtc().toIso8601String();
    } else {
      json[r'delistFailedAt'] = null;
    }
    if (this.delistError != null) {
      json[r'delistError'] = this.delistError;
    } else {
      json[r'delistError'] = null;
    }
    if (this.delistErrorCode != null) {
      json[r'delistErrorCode'] = this.delistErrorCode;
    } else {
      json[r'delistErrorCode'] = null;
    }
    if (this.listedPrice != null) {
      json[r'listedPrice'] = this.listedPrice;
    } else {
      json[r'listedPrice'] = null;
    }
    if (this.crosslyPriceUsdCents != null) {
      json[r'crosslyPriceUsdCents'] = this.crosslyPriceUsdCents;
    } else {
      json[r'crosslyPriceUsdCents'] = null;
    }
    if (this.crosslyPriceFxAsOf != null) {
      json[r'crosslyPriceFxAsOf'] = this.crosslyPriceFxAsOf;
    } else {
      json[r'crosslyPriceFxAsOf'] = null;
    }
    if (this.bundlePromo != null) {
      json[r'bundlePromo'] = this.bundlePromo;
    } else {
      json[r'bundlePromo'] = null;
    }
    if (this.hashtags != null) {
      json[r'hashtags'] = this.hashtags;
    } else {
      json[r'hashtags'] = null;
    }
      json[r'isDraft'] = this.isDraft;
    if (this.scheduledPublishAt != null) {
      json[r'scheduledPublishAt'] = this.scheduledPublishAt!.toUtc().toIso8601String();
    } else {
      json[r'scheduledPublishAt'] = null;
    }
      json[r'isDutchAuction'] = this.isDutchAuction;
    if (this.dutchStartCents != null) {
      json[r'dutchStartCents'] = this.dutchStartCents;
    } else {
      json[r'dutchStartCents'] = null;
    }
    if (this.dutchFloorCents != null) {
      json[r'dutchFloorCents'] = this.dutchFloorCents;
    } else {
      json[r'dutchFloorCents'] = null;
    }
    if (this.dutchEndsAt != null) {
      json[r'dutchEndsAt'] = this.dutchEndsAt!.toUtc().toIso8601String();
    } else {
      json[r'dutchEndsAt'] = null;
    }
      json[r'isPreOrder'] = this.isPreOrder;
    if (this.expectedShipBy != null) {
      json[r'expectedShipBy'] = this.expectedShipBy;
    } else {
      json[r'expectedShipBy'] = null;
    }
    if (this.preorderDepositPercentBps != null) {
      json[r'preorderDepositPercentBps'] = this.preorderDepositPercentBps;
    } else {
      json[r'preorderDepositPercentBps'] = null;
    }
    if (this.boostedAt != null) {
      json[r'boostedAt'] = this.boostedAt!.toUtc().toIso8601String();
    } else {
      json[r'boostedAt'] = null;
    }
    if (this.imageCaption != null) {
      json[r'imageCaption'] = this.imageCaption;
    } else {
      json[r'imageCaption'] = null;
    }
    if (this.durationDays != null) {
      json[r'durationDays'] = this.durationDays;
    } else {
      json[r'durationDays'] = null;
    }
    if (this.endsAt != null) {
      json[r'endsAt'] = this.endsAt!.toUtc().toIso8601String();
    } else {
      json[r'endsAt'] = null;
    }
      json[r'bestOfferEnabled'] = this.bestOfferEnabled;
    if (this.bestOfferAutoAcceptCents != null) {
      json[r'bestOfferAutoAcceptCents'] = this.bestOfferAutoAcceptCents;
    } else {
      json[r'bestOfferAutoAcceptCents'] = null;
    }
    if (this.bestOfferAutoDeclineCents != null) {
      json[r'bestOfferAutoDeclineCents'] = this.bestOfferAutoDeclineCents;
    } else {
      json[r'bestOfferAutoDeclineCents'] = null;
    }
    if (this.aestheticTags != null) {
      json[r'aestheticTags'] = this.aestheticTags;
    } else {
      json[r'aestheticTags'] = null;
    }
    if (this.personalization != null) {
      json[r'personalization'] = this.personalization;
    } else {
      json[r'personalization'] = null;
    }
    if (this.tryDays != null) {
      json[r'tryDays'] = this.tryDays;
    } else {
      json[r'tryDays'] = null;
    }
    if (this.tryFeeCents != null) {
      json[r'tryFeeCents'] = this.tryFeeCents;
    } else {
      json[r'tryFeeCents'] = null;
    }
    if (this.subscribeDiscountBps != null) {
      json[r'subscribeDiscountBps'] = this.subscribeDiscountBps;
    } else {
      json[r'subscribeDiscountBps'] = null;
    }
    if (this.measurements != null) {
      json[r'measurements'] = this.measurements;
    } else {
      json[r'measurements'] = null;
    }
      json[r'allowsLocalPickup'] = this.allowsLocalPickup;
    if (this.pickupRadiusMiles != null) {
      json[r'pickupRadiusMiles'] = this.pickupRadiusMiles;
    } else {
      json[r'pickupRadiusMiles'] = null;
    }
    if (this.pickupLat != null) {
      json[r'pickupLat'] = this.pickupLat;
    } else {
      json[r'pickupLat'] = null;
    }
    if (this.pickupLng != null) {
      json[r'pickupLng'] = this.pickupLng;
    } else {
      json[r'pickupLng'] = null;
    }
    if (this.refurbishedTier != null) {
      json[r'refurbishedTier'] = this.refurbishedTier;
    } else {
      json[r'refurbishedTier'] = null;
    }
    if (this.refurbWarrantyMonths != null) {
      json[r'refurbWarrantyMonths'] = this.refurbWarrantyMonths;
    } else {
      json[r'refurbWarrantyMonths'] = null;
    }
    if (this.refurbBatteryPct != null) {
      json[r'refurbBatteryPct'] = this.refurbBatteryPct;
    } else {
      json[r'refurbBatteryPct'] = null;
    }
    if (this.charitySlug != null) {
      json[r'charitySlug'] = this.charitySlug;
    } else {
      json[r'charitySlug'] = null;
    }
    if (this.charityPercentBps != null) {
      json[r'charityPercentBps'] = this.charityPercentBps;
    } else {
      json[r'charityPercentBps'] = null;
    }
    if (this.crosslyReturnPolicyId != null) {
      json[r'crosslyReturnPolicyId'] = this.crosslyReturnPolicyId;
    } else {
      json[r'crosslyReturnPolicyId'] = null;
    }
    if (this.crosslyShippingPolicyId != null) {
      json[r'crosslyShippingPolicyId'] = this.crosslyShippingPolicyId;
    } else {
      json[r'crosslyShippingPolicyId'] = null;
    }
    if (this.crosslyPaymentPolicyId != null) {
      json[r'crosslyPaymentPolicyId'] = this.crosslyPaymentPolicyId;
    } else {
      json[r'crosslyPaymentPolicyId'] = null;
    }
    if (this.retailPriceCents != null) {
      json[r'retailPriceCents'] = this.retailPriceCents;
    } else {
      json[r'retailPriceCents'] = null;
    }
    if (this.restrictedCountries != null) {
      json[r'restrictedCountries'] = this.restrictedCountries;
    } else {
      json[r'restrictedCountries'] = null;
    }
    if (this.auctionExtendSeconds != null) {
      json[r'auctionExtendSeconds'] = this.auctionExtendSeconds;
    } else {
      json[r'auctionExtendSeconds'] = null;
    }
    if (this.authenticationProviderSlug != null) {
      json[r'authenticationProviderSlug'] = this.authenticationProviderSlug;
    } else {
      json[r'authenticationProviderSlug'] = null;
    }
      json[r'authenticationRequired'] = this.authenticationRequired;
      json[r'hasVariants'] = this.hasVariants;
    if (this.charityId != null) {
      json[r'charityId'] = this.charityId;
    } else {
      json[r'charityId'] = null;
    }
      json[r'minOrderQuantity'] = this.minOrderQuantity;
    if (this.wholesaleUnitPriceCents != null) {
      json[r'wholesaleUnitPriceCents'] = this.wholesaleUnitPriceCents;
    } else {
      json[r'wholesaleUnitPriceCents'] = null;
    }
    if (this.wholesaleMinQuantity != null) {
      json[r'wholesaleMinQuantity'] = this.wholesaleMinQuantity;
    } else {
      json[r'wholesaleMinQuantity'] = null;
    }
    if (this.auctionReserveCents != null) {
      json[r'auctionReserveCents'] = this.auctionReserveCents;
    } else {
      json[r'auctionReserveCents'] = null;
    }
      json[r'isGtc'] = this.isGtc;
      json[r'handlingTimeDays'] = this.handlingTimeDays;
    if (this.itemLocation != null) {
      json[r'itemLocation'] = this.itemLocation;
    } else {
      json[r'itemLocation'] = null;
    }
    if (this.itemLocationZip != null) {
      json[r'itemLocationZip'] = this.itemLocationZip;
    } else {
      json[r'itemLocationZip'] = null;
    }
    if (this.itemLocationCountry != null) {
      json[r'itemLocationCountry'] = this.itemLocationCountry;
    } else {
      json[r'itemLocationCountry'] = null;
    }
    if (this.declaredShippingCost != null) {
      json[r'declaredShippingCost'] = this.declaredShippingCost;
    } else {
      json[r'declaredShippingCost'] = null;
    }
    if (this.returnPolicyText != null) {
      json[r'returnPolicyText'] = this.returnPolicyText;
    } else {
      json[r'returnPolicyText'] = null;
    }
    if (this.lastDriftCheckedAt != null) {
      json[r'lastDriftCheckedAt'] = this.lastDriftCheckedAt!.toUtc().toIso8601String();
    } else {
      json[r'lastDriftCheckedAt'] = null;
    }
    if (this.web3OrderId != null) {
      json[r'web3OrderId'] = this.web3OrderId;
    } else {
      json[r'web3OrderId'] = null;
    }
    return json;
  }

  /// Returns a new [GetInventoryResponsePlatformListings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetInventoryResponsePlatformListings? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'origin'), 'Required key "GetInventoryResponsePlatformListings[origin]" is missing from JSON.');
        assert(json[r'origin'] != null, 'Required key "GetInventoryResponsePlatformListings[origin]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetInventoryResponsePlatformListings[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetInventoryResponsePlatformListings[status]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetInventoryResponsePlatformListings[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetInventoryResponsePlatformListings[id]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "GetInventoryResponsePlatformListings[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetInventoryResponsePlatformListings[platform]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "GetInventoryResponsePlatformListings[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "GetInventoryResponsePlatformListings[userId]" has a null value in JSON.');
        assert(json.containsKey(r'accountSlot'), 'Required key "GetInventoryResponsePlatformListings[accountSlot]" is missing from JSON.');
        assert(json[r'accountSlot'] != null, 'Required key "GetInventoryResponsePlatformListings[accountSlot]" has a null value in JSON.');
        assert(json.containsKey(r'views'), 'Required key "GetInventoryResponsePlatformListings[views]" is missing from JSON.');
        assert(json[r'views'] != null, 'Required key "GetInventoryResponsePlatformListings[views]" has a null value in JSON.');
        assert(json.containsKey(r'favorites'), 'Required key "GetInventoryResponsePlatformListings[favorites]" is missing from JSON.');
        assert(json[r'favorites'] != null, 'Required key "GetInventoryResponsePlatformListings[favorites]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "GetInventoryResponsePlatformListings[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "GetInventoryResponsePlatformListings[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'listingId'), 'Required key "GetInventoryResponsePlatformListings[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "GetInventoryResponsePlatformListings[listingId]" has a null value in JSON.');
        assert(json.containsKey(r'platformListingId'), 'Required key "GetInventoryResponsePlatformListings[platformListingId]" is missing from JSON.');
        assert(json[r'platformListingId'] != null, 'Required key "GetInventoryResponsePlatformListings[platformListingId]" has a null value in JSON.');
        assert(json.containsKey(r'stockLocation'), 'Required key "GetInventoryResponsePlatformListings[stockLocation]" is missing from JSON.');
        assert(json[r'stockLocation'] != null, 'Required key "GetInventoryResponsePlatformListings[stockLocation]" has a null value in JSON.');
        assert(json.containsKey(r'commentsCount'), 'Required key "GetInventoryResponsePlatformListings[commentsCount]" is missing from JSON.');
        assert(json[r'commentsCount'] != null, 'Required key "GetInventoryResponsePlatformListings[commentsCount]" has a null value in JSON.');
        assert(json.containsKey(r'isDraft'), 'Required key "GetInventoryResponsePlatformListings[isDraft]" is missing from JSON.');
        assert(json[r'isDraft'] != null, 'Required key "GetInventoryResponsePlatformListings[isDraft]" has a null value in JSON.');
        assert(json.containsKey(r'isDutchAuction'), 'Required key "GetInventoryResponsePlatformListings[isDutchAuction]" is missing from JSON.');
        assert(json[r'isDutchAuction'] != null, 'Required key "GetInventoryResponsePlatformListings[isDutchAuction]" has a null value in JSON.');
        assert(json.containsKey(r'isPreOrder'), 'Required key "GetInventoryResponsePlatformListings[isPreOrder]" is missing from JSON.');
        assert(json[r'isPreOrder'] != null, 'Required key "GetInventoryResponsePlatformListings[isPreOrder]" has a null value in JSON.');
        assert(json.containsKey(r'bestOfferEnabled'), 'Required key "GetInventoryResponsePlatformListings[bestOfferEnabled]" is missing from JSON.');
        assert(json[r'bestOfferEnabled'] != null, 'Required key "GetInventoryResponsePlatformListings[bestOfferEnabled]" has a null value in JSON.');
        assert(json.containsKey(r'allowsLocalPickup'), 'Required key "GetInventoryResponsePlatformListings[allowsLocalPickup]" is missing from JSON.');
        assert(json[r'allowsLocalPickup'] != null, 'Required key "GetInventoryResponsePlatformListings[allowsLocalPickup]" has a null value in JSON.');
        assert(json.containsKey(r'authenticationRequired'), 'Required key "GetInventoryResponsePlatformListings[authenticationRequired]" is missing from JSON.');
        assert(json[r'authenticationRequired'] != null, 'Required key "GetInventoryResponsePlatformListings[authenticationRequired]" has a null value in JSON.');
        assert(json.containsKey(r'hasVariants'), 'Required key "GetInventoryResponsePlatformListings[hasVariants]" is missing from JSON.');
        assert(json[r'hasVariants'] != null, 'Required key "GetInventoryResponsePlatformListings[hasVariants]" has a null value in JSON.');
        assert(json.containsKey(r'minOrderQuantity'), 'Required key "GetInventoryResponsePlatformListings[minOrderQuantity]" is missing from JSON.');
        assert(json[r'minOrderQuantity'] != null, 'Required key "GetInventoryResponsePlatformListings[minOrderQuantity]" has a null value in JSON.');
        assert(json.containsKey(r'isGtc'), 'Required key "GetInventoryResponsePlatformListings[isGtc]" is missing from JSON.');
        assert(json[r'isGtc'] != null, 'Required key "GetInventoryResponsePlatformListings[isGtc]" has a null value in JSON.');
        assert(json.containsKey(r'handlingTimeDays'), 'Required key "GetInventoryResponsePlatformListings[handlingTimeDays]" is missing from JSON.');
        assert(json[r'handlingTimeDays'] != null, 'Required key "GetInventoryResponsePlatformListings[handlingTimeDays]" has a null value in JSON.');
        return true;
      }());

      return GetInventoryResponsePlatformListings(
        origin: GetInventoryResponsePlatformListingsOriginEnum.fromJson(json[r'origin'])!,
        status: mapValueOfType<String>(json, r'status')!,
        id: mapValueOfType<String>(json, r'id')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        accountSlot: num.parse('${json[r'accountSlot']}'),
        marketplaceId: mapValueOfType<String>(json, r'marketplaceId'),
        currency: mapValueOfType<String>(json, r'currency'),
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        platformConnectionId: mapValueOfType<String>(json, r'platformConnectionId'),
        views: num.parse('${json[r'views']}'),
        favorites: num.parse('${json[r'favorites']}'),
        quantity: num.parse('${json[r'quantity']}'),
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        delistedAt: mapDateTime(json, r'delistedAt', r''),
        soldAt: mapDateTime(json, r'soldAt', r''),
        listingId: mapValueOfType<String>(json, r'listingId')!,
        platformListingId: mapValueOfType<String>(json, r'platformListingId')!,
        platformListingUrl: mapValueOfType<String>(json, r'platformListingUrl'),
        stockLocation: mapValueOfType<String>(json, r'stockLocation')!,
        listedAt: mapDateTime(json, r'listedAt', r''),
        sharedAt: mapDateTime(json, r'sharedAt', r''),
        delistReason: mapValueOfType<String>(json, r'delistReason'),
        lastCheckedAt: mapDateTime(json, r'lastCheckedAt', r''),
        commentsCount: num.parse('${json[r'commentsCount']}'),
        impressions: json[r'impressions'] == null
            ? null
            : num.parse('${json[r'impressions']}'),
        ctrBps: json[r'ctrBps'] == null
            ? null
            : num.parse('${json[r'ctrBps']}'),
        viewsSemantics: GetInventoryResponsePlatformListingsViewsSemanticsEnum.fromJson(json[r'viewsSemantics']),
        lastStatsSyncedAt: mapDateTime(json, r'lastStatsSyncedAt', r''),
        errorMessage: mapValueOfType<String>(json, r'errorMessage'),
        delistRequestedAt: mapDateTime(json, r'delistRequestedAt', r''),
        delistRequestedReason: mapValueOfType<String>(json, r'delistRequestedReason'),
        delistFailedAt: mapDateTime(json, r'delistFailedAt', r''),
        delistError: mapValueOfType<String>(json, r'delistError'),
        delistErrorCode: mapValueOfType<String>(json, r'delistErrorCode'),
        listedPrice: mapValueOfType<String>(json, r'listedPrice'),
        crosslyPriceUsdCents: json[r'crosslyPriceUsdCents'] == null
            ? null
            : num.parse('${json[r'crosslyPriceUsdCents']}'),
        crosslyPriceFxAsOf: mapValueOfType<String>(json, r'crosslyPriceFxAsOf'),
        bundlePromo: GetInventoryResponsePlatformListingsBundlePromo.fromJson(json[r'bundlePromo']),
        hashtags: json[r'hashtags'] is Iterable
            ? (json[r'hashtags'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        isDraft: mapValueOfType<bool>(json, r'isDraft')!,
        scheduledPublishAt: mapDateTime(json, r'scheduledPublishAt', r''),
        isDutchAuction: mapValueOfType<bool>(json, r'isDutchAuction')!,
        dutchStartCents: json[r'dutchStartCents'] == null
            ? null
            : num.parse('${json[r'dutchStartCents']}'),
        dutchFloorCents: json[r'dutchFloorCents'] == null
            ? null
            : num.parse('${json[r'dutchFloorCents']}'),
        dutchEndsAt: mapDateTime(json, r'dutchEndsAt', r''),
        isPreOrder: mapValueOfType<bool>(json, r'isPreOrder')!,
        expectedShipBy: mapValueOfType<String>(json, r'expectedShipBy'),
        preorderDepositPercentBps: json[r'preorderDepositPercentBps'] == null
            ? null
            : num.parse('${json[r'preorderDepositPercentBps']}'),
        boostedAt: mapDateTime(json, r'boostedAt', r''),
        imageCaption: mapValueOfType<String>(json, r'imageCaption'),
        durationDays: json[r'durationDays'] == null
            ? null
            : num.parse('${json[r'durationDays']}'),
        endsAt: mapDateTime(json, r'endsAt', r''),
        bestOfferEnabled: mapValueOfType<bool>(json, r'bestOfferEnabled')!,
        bestOfferAutoAcceptCents: json[r'bestOfferAutoAcceptCents'] == null
            ? null
            : num.parse('${json[r'bestOfferAutoAcceptCents']}'),
        bestOfferAutoDeclineCents: json[r'bestOfferAutoDeclineCents'] == null
            ? null
            : num.parse('${json[r'bestOfferAutoDeclineCents']}'),
        aestheticTags: json[r'aestheticTags'] is Iterable
            ? (json[r'aestheticTags'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        personalization: GetInventoryResponsePlatformListingsPersonalization.fromJson(json[r'personalization']),
        tryDays: json[r'tryDays'] == null
            ? null
            : num.parse('${json[r'tryDays']}'),
        tryFeeCents: json[r'tryFeeCents'] == null
            ? null
            : num.parse('${json[r'tryFeeCents']}'),
        subscribeDiscountBps: json[r'subscribeDiscountBps'] == null
            ? null
            : num.parse('${json[r'subscribeDiscountBps']}'),
        measurements: GetInventoryResponsePlatformListingsMeasurements.fromJson(json[r'measurements']),
        allowsLocalPickup: mapValueOfType<bool>(json, r'allowsLocalPickup')!,
        pickupRadiusMiles: json[r'pickupRadiusMiles'] == null
            ? null
            : num.parse('${json[r'pickupRadiusMiles']}'),
        pickupLat: mapValueOfType<String>(json, r'pickupLat'),
        pickupLng: mapValueOfType<String>(json, r'pickupLng'),
        refurbishedTier: mapValueOfType<String>(json, r'refurbishedTier'),
        refurbWarrantyMonths: json[r'refurbWarrantyMonths'] == null
            ? null
            : num.parse('${json[r'refurbWarrantyMonths']}'),
        refurbBatteryPct: json[r'refurbBatteryPct'] == null
            ? null
            : num.parse('${json[r'refurbBatteryPct']}'),
        charitySlug: mapValueOfType<String>(json, r'charitySlug'),
        charityPercentBps: json[r'charityPercentBps'] == null
            ? null
            : num.parse('${json[r'charityPercentBps']}'),
        crosslyReturnPolicyId: mapValueOfType<String>(json, r'crosslyReturnPolicyId'),
        crosslyShippingPolicyId: mapValueOfType<String>(json, r'crosslyShippingPolicyId'),
        crosslyPaymentPolicyId: mapValueOfType<String>(json, r'crosslyPaymentPolicyId'),
        retailPriceCents: json[r'retailPriceCents'] == null
            ? null
            : num.parse('${json[r'retailPriceCents']}'),
        restrictedCountries: json[r'restrictedCountries'] is Iterable
            ? (json[r'restrictedCountries'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        auctionExtendSeconds: json[r'auctionExtendSeconds'] == null
            ? null
            : num.parse('${json[r'auctionExtendSeconds']}'),
        authenticationProviderSlug: mapValueOfType<String>(json, r'authenticationProviderSlug'),
        authenticationRequired: mapValueOfType<bool>(json, r'authenticationRequired')!,
        hasVariants: mapValueOfType<bool>(json, r'hasVariants')!,
        charityId: mapValueOfType<String>(json, r'charityId'),
        minOrderQuantity: num.parse('${json[r'minOrderQuantity']}'),
        wholesaleUnitPriceCents: json[r'wholesaleUnitPriceCents'] == null
            ? null
            : num.parse('${json[r'wholesaleUnitPriceCents']}'),
        wholesaleMinQuantity: json[r'wholesaleMinQuantity'] == null
            ? null
            : num.parse('${json[r'wholesaleMinQuantity']}'),
        auctionReserveCents: json[r'auctionReserveCents'] == null
            ? null
            : num.parse('${json[r'auctionReserveCents']}'),
        isGtc: mapValueOfType<bool>(json, r'isGtc')!,
        handlingTimeDays: num.parse('${json[r'handlingTimeDays']}'),
        itemLocation: mapValueOfType<String>(json, r'itemLocation'),
        itemLocationZip: mapValueOfType<String>(json, r'itemLocationZip'),
        itemLocationCountry: mapValueOfType<String>(json, r'itemLocationCountry'),
        declaredShippingCost: mapValueOfType<String>(json, r'declaredShippingCost'),
        returnPolicyText: mapValueOfType<String>(json, r'returnPolicyText'),
        lastDriftCheckedAt: mapDateTime(json, r'lastDriftCheckedAt', r''),
        web3OrderId: mapValueOfType<String>(json, r'web3OrderId'),
      );
    }
    return null;
  }

  static List<GetInventoryResponsePlatformListings> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetInventoryResponsePlatformListings>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetInventoryResponsePlatformListings.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetInventoryResponsePlatformListings> mapFromJson(dynamic json) {
    final map = <String, GetInventoryResponsePlatformListings>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetInventoryResponsePlatformListings.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetInventoryResponsePlatformListings-objects as value to a dart map
  static Map<String, List<GetInventoryResponsePlatformListings>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetInventoryResponsePlatformListings>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetInventoryResponsePlatformListings.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'origin',
    'status',
    'id',
    'platform',
    'userId',
    'accountSlot',
    'views',
    'favorites',
    'quantity',
    'listingId',
    'platformListingId',
    'stockLocation',
    'commentsCount',
    'isDraft',
    'isDutchAuction',
    'isPreOrder',
    'bestOfferEnabled',
    'allowsLocalPickup',
    'authenticationRequired',
    'hasVariants',
    'minOrderQuantity',
    'isGtc',
    'handlingTimeDays',
  };
}


enum GetInventoryResponsePlatformListingsOriginEnum {
  unknown._(r'unknown'),
  published._(r'published'),
  imported._(r'imported'),
  externalStub._(r'external_stub'),
  appLinked._(r'app_linked'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetInventoryResponsePlatformListingsOriginEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetInventoryResponsePlatformListingsOriginEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetInventoryResponsePlatformListingsOriginEnum? fromJson(dynamic value) => GetInventoryResponsePlatformListingsOriginEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetInventoryResponsePlatformListingsOriginEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetInventoryResponsePlatformListingsOriginEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetInventoryResponsePlatformListingsOriginEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetInventoryResponsePlatformListingsOriginEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetInventoryResponsePlatformListingsOriginEnum] to String,
/// and [decode] dynamic data back to [GetInventoryResponsePlatformListingsOriginEnum].
class GetInventoryResponsePlatformListingsOriginEnumTypeTransformer {
  factory GetInventoryResponsePlatformListingsOriginEnumTypeTransformer() => _instance ??= const GetInventoryResponsePlatformListingsOriginEnumTypeTransformer._();

  const GetInventoryResponsePlatformListingsOriginEnumTypeTransformer._();

  String encode(GetInventoryResponsePlatformListingsOriginEnum data) => data._value;

  /// Returns the instance of [GetInventoryResponsePlatformListingsOriginEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetInventoryResponsePlatformListingsOriginEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetInventoryResponsePlatformListingsOriginEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'unknown': return GetInventoryResponsePlatformListingsOriginEnum.unknown;
        case r'published': return GetInventoryResponsePlatformListingsOriginEnum.published;
        case r'imported': return GetInventoryResponsePlatformListingsOriginEnum.imported;
        case r'external_stub': return GetInventoryResponsePlatformListingsOriginEnum.externalStub;
        case r'app_linked': return GetInventoryResponsePlatformListingsOriginEnum.appLinked;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetInventoryResponsePlatformListingsOriginEnumTypeTransformer? _instance;
}



enum GetInventoryResponsePlatformListingsViewsSemanticsEnum {
  lifetime._(r'lifetime'),
  rolling7d._(r'rolling7d'),
  rolling30d._(r'rolling30d'),
  clicks._(r'clicks'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetInventoryResponsePlatformListingsViewsSemanticsEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetInventoryResponsePlatformListingsViewsSemanticsEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetInventoryResponsePlatformListingsViewsSemanticsEnum? fromJson(dynamic value) => GetInventoryResponsePlatformListingsViewsSemanticsEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetInventoryResponsePlatformListingsViewsSemanticsEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetInventoryResponsePlatformListingsViewsSemanticsEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetInventoryResponsePlatformListingsViewsSemanticsEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetInventoryResponsePlatformListingsViewsSemanticsEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetInventoryResponsePlatformListingsViewsSemanticsEnum] to String,
/// and [decode] dynamic data back to [GetInventoryResponsePlatformListingsViewsSemanticsEnum].
class GetInventoryResponsePlatformListingsViewsSemanticsEnumTypeTransformer {
  factory GetInventoryResponsePlatformListingsViewsSemanticsEnumTypeTransformer() => _instance ??= const GetInventoryResponsePlatformListingsViewsSemanticsEnumTypeTransformer._();

  const GetInventoryResponsePlatformListingsViewsSemanticsEnumTypeTransformer._();

  String encode(GetInventoryResponsePlatformListingsViewsSemanticsEnum data) => data._value;

  /// Returns the instance of [GetInventoryResponsePlatformListingsViewsSemanticsEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetInventoryResponsePlatformListingsViewsSemanticsEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetInventoryResponsePlatformListingsViewsSemanticsEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'lifetime': return GetInventoryResponsePlatformListingsViewsSemanticsEnum.lifetime;
        case r'rolling7d': return GetInventoryResponsePlatformListingsViewsSemanticsEnum.rolling7d;
        case r'rolling30d': return GetInventoryResponsePlatformListingsViewsSemanticsEnum.rolling30d;
        case r'clicks': return GetInventoryResponsePlatformListingsViewsSemanticsEnum.clicks;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetInventoryResponsePlatformListingsViewsSemanticsEnumTypeTransformer? _instance;
}


