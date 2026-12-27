//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateStorefrontSettingResponseData {
  /// Returns a new [UpdateStorefrontSettingResponseData] instance.
  UpdateStorefrontSettingResponseData({
    required this.storePolicies,
    this.offersFreeShipping,
    this.freeShippingThresholdCents,
    this.offersLocalPickup,
    this.localCourierEnabled,
    this.acceptsLayaway,
    this.sellerProtections = const [],
    this.requestArrivalCondition,
    this.arrivalConditionWindowHours,
    this.theme = const {},
    required this.updatedAt,
    required this.storefrontId,
    required this.published,
    this.publishedAt,
    this.bio,
    this.tagline,
    this.bannerImageUrl,
    required this.bundleDiscountBps,
    this.shipFromZip,
    this.featuredListingIds = const [],
    this.shipFromCity,
    this.shipFromState,
    this.shipFromCountry,
    required this.acceptsCustomOrders,
    this.customDomain,
    this.customDomainVerifiedAt,
    this.logoImageUrl,
    this.seoTitle,
    this.seoDescription,
    this.autoShareHours,
    this.lastSharedAt,
    this.returnName,
    this.returnStreet1,
    this.returnStreet2,
    this.returnCity,
    this.returnState,
    this.returnZip,
    this.returnCountry,
    this.shipFromAddressId,
    this.returnAddressId,
    required this.matchOwnPrices,
    this.shippingPresetId,
    this.returnPresetId,
    this.paymentPresetId,
    this.sitePublishedAt,
    this.siteDraftUpdatedAt,
    required this.siteEnabled,
    this.brandingDefaults = const {},
    this.tradeSitePublishedAt,
    this.tradeSiteDraftUpdatedAt,
    required this.tradeSiteEnabled,
    required this.tradeSiteGating,
    this.hermeticaSubaccountId,
    this.hermeticaSubaccountAt,
    required this.policySummary,
    required this.policySource,
    required this.usesOwnPolicy,
  });

  UpdateStorefrontSettingResponseDataStorePolicies storePolicies;

  bool? offersFreeShipping;

  num? freeShippingThresholdCents;

  bool? offersLocalPickup;

  bool? localCourierEnabled;

  bool? acceptsLayaway;

  List<String>? sellerProtections;

  bool? requestArrivalCondition;

  num? arrivalConditionWindowHours;

  Map<String, Object>? theme;

  DateTime updatedAt;

  String storefrontId;

  bool published;

  DateTime? publishedAt;

  String? bio;

  String? tagline;

  String? bannerImageUrl;

  num bundleDiscountBps;

  String? shipFromZip;

  List<String>? featuredListingIds;

  String? shipFromCity;

  String? shipFromState;

  String? shipFromCountry;

  bool acceptsCustomOrders;

  String? customDomain;

  DateTime? customDomainVerifiedAt;

  String? logoImageUrl;

  String? seoTitle;

  String? seoDescription;

  num? autoShareHours;

  DateTime? lastSharedAt;

  String? returnName;

  String? returnStreet1;

  String? returnStreet2;

  String? returnCity;

  String? returnState;

  String? returnZip;

  String? returnCountry;

  String? shipFromAddressId;

  String? returnAddressId;

  bool matchOwnPrices;

  String? shippingPresetId;

  String? returnPresetId;

  String? paymentPresetId;

  DateTime? sitePublishedAt;

  DateTime? siteDraftUpdatedAt;

  bool siteEnabled;

  Map<String, Object> brandingDefaults;

  DateTime? tradeSitePublishedAt;

  DateTime? tradeSiteDraftUpdatedAt;

  bool tradeSiteEnabled;

  UpdateStorefrontSettingResponseDataTradeSiteGatingEnum tradeSiteGating;

  String? hermeticaSubaccountId;

  DateTime? hermeticaSubaccountAt;

  UpdateStorefrontSettingResponseDataPolicySummary policySummary;

  UpdateStorefrontSettingResponseDataPolicySource policySource;

  bool usesOwnPolicy;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateStorefrontSettingResponseData &&
    other.storePolicies == storePolicies &&
    other.offersFreeShipping == offersFreeShipping &&
    other.freeShippingThresholdCents == freeShippingThresholdCents &&
    other.offersLocalPickup == offersLocalPickup &&
    other.localCourierEnabled == localCourierEnabled &&
    other.acceptsLayaway == acceptsLayaway &&
    _deepEquality.equals(other.sellerProtections, sellerProtections) &&
    other.requestArrivalCondition == requestArrivalCondition &&
    other.arrivalConditionWindowHours == arrivalConditionWindowHours &&
    _deepEquality.equals(other.theme, theme) &&
    other.updatedAt == updatedAt &&
    other.storefrontId == storefrontId &&
    other.published == published &&
    other.publishedAt == publishedAt &&
    other.bio == bio &&
    other.tagline == tagline &&
    other.bannerImageUrl == bannerImageUrl &&
    other.bundleDiscountBps == bundleDiscountBps &&
    other.shipFromZip == shipFromZip &&
    _deepEquality.equals(other.featuredListingIds, featuredListingIds) &&
    other.shipFromCity == shipFromCity &&
    other.shipFromState == shipFromState &&
    other.shipFromCountry == shipFromCountry &&
    other.acceptsCustomOrders == acceptsCustomOrders &&
    other.customDomain == customDomain &&
    other.customDomainVerifiedAt == customDomainVerifiedAt &&
    other.logoImageUrl == logoImageUrl &&
    other.seoTitle == seoTitle &&
    other.seoDescription == seoDescription &&
    other.autoShareHours == autoShareHours &&
    other.lastSharedAt == lastSharedAt &&
    other.returnName == returnName &&
    other.returnStreet1 == returnStreet1 &&
    other.returnStreet2 == returnStreet2 &&
    other.returnCity == returnCity &&
    other.returnState == returnState &&
    other.returnZip == returnZip &&
    other.returnCountry == returnCountry &&
    other.shipFromAddressId == shipFromAddressId &&
    other.returnAddressId == returnAddressId &&
    other.matchOwnPrices == matchOwnPrices &&
    other.shippingPresetId == shippingPresetId &&
    other.returnPresetId == returnPresetId &&
    other.paymentPresetId == paymentPresetId &&
    other.sitePublishedAt == sitePublishedAt &&
    other.siteDraftUpdatedAt == siteDraftUpdatedAt &&
    other.siteEnabled == siteEnabled &&
    _deepEquality.equals(other.brandingDefaults, brandingDefaults) &&
    other.tradeSitePublishedAt == tradeSitePublishedAt &&
    other.tradeSiteDraftUpdatedAt == tradeSiteDraftUpdatedAt &&
    other.tradeSiteEnabled == tradeSiteEnabled &&
    other.tradeSiteGating == tradeSiteGating &&
    other.hermeticaSubaccountId == hermeticaSubaccountId &&
    other.hermeticaSubaccountAt == hermeticaSubaccountAt &&
    other.policySummary == policySummary &&
    other.policySource == policySource &&
    other.usesOwnPolicy == usesOwnPolicy;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (storePolicies.hashCode) +
    (offersFreeShipping == null ? 0 : offersFreeShipping!.hashCode) +
    (freeShippingThresholdCents == null ? 0 : freeShippingThresholdCents!.hashCode) +
    (offersLocalPickup == null ? 0 : offersLocalPickup!.hashCode) +
    (localCourierEnabled == null ? 0 : localCourierEnabled!.hashCode) +
    (acceptsLayaway == null ? 0 : acceptsLayaway!.hashCode) +
    (sellerProtections == null ? 0 : sellerProtections!.hashCode) +
    (requestArrivalCondition == null ? 0 : requestArrivalCondition!.hashCode) +
    (arrivalConditionWindowHours == null ? 0 : arrivalConditionWindowHours!.hashCode) +
    (theme == null ? 0 : theme!.hashCode) +
    (updatedAt.hashCode) +
    (storefrontId.hashCode) +
    (published.hashCode) +
    (publishedAt == null ? 0 : publishedAt!.hashCode) +
    (bio == null ? 0 : bio!.hashCode) +
    (tagline == null ? 0 : tagline!.hashCode) +
    (bannerImageUrl == null ? 0 : bannerImageUrl!.hashCode) +
    (bundleDiscountBps.hashCode) +
    (shipFromZip == null ? 0 : shipFromZip!.hashCode) +
    (featuredListingIds == null ? 0 : featuredListingIds!.hashCode) +
    (shipFromCity == null ? 0 : shipFromCity!.hashCode) +
    (shipFromState == null ? 0 : shipFromState!.hashCode) +
    (shipFromCountry == null ? 0 : shipFromCountry!.hashCode) +
    (acceptsCustomOrders.hashCode) +
    (customDomain == null ? 0 : customDomain!.hashCode) +
    (customDomainVerifiedAt == null ? 0 : customDomainVerifiedAt!.hashCode) +
    (logoImageUrl == null ? 0 : logoImageUrl!.hashCode) +
    (seoTitle == null ? 0 : seoTitle!.hashCode) +
    (seoDescription == null ? 0 : seoDescription!.hashCode) +
    (autoShareHours == null ? 0 : autoShareHours!.hashCode) +
    (lastSharedAt == null ? 0 : lastSharedAt!.hashCode) +
    (returnName == null ? 0 : returnName!.hashCode) +
    (returnStreet1 == null ? 0 : returnStreet1!.hashCode) +
    (returnStreet2 == null ? 0 : returnStreet2!.hashCode) +
    (returnCity == null ? 0 : returnCity!.hashCode) +
    (returnState == null ? 0 : returnState!.hashCode) +
    (returnZip == null ? 0 : returnZip!.hashCode) +
    (returnCountry == null ? 0 : returnCountry!.hashCode) +
    (shipFromAddressId == null ? 0 : shipFromAddressId!.hashCode) +
    (returnAddressId == null ? 0 : returnAddressId!.hashCode) +
    (matchOwnPrices.hashCode) +
    (shippingPresetId == null ? 0 : shippingPresetId!.hashCode) +
    (returnPresetId == null ? 0 : returnPresetId!.hashCode) +
    (paymentPresetId == null ? 0 : paymentPresetId!.hashCode) +
    (sitePublishedAt == null ? 0 : sitePublishedAt!.hashCode) +
    (siteDraftUpdatedAt == null ? 0 : siteDraftUpdatedAt!.hashCode) +
    (siteEnabled.hashCode) +
    (brandingDefaults.hashCode) +
    (tradeSitePublishedAt == null ? 0 : tradeSitePublishedAt!.hashCode) +
    (tradeSiteDraftUpdatedAt == null ? 0 : tradeSiteDraftUpdatedAt!.hashCode) +
    (tradeSiteEnabled.hashCode) +
    (tradeSiteGating.hashCode) +
    (hermeticaSubaccountId == null ? 0 : hermeticaSubaccountId!.hashCode) +
    (hermeticaSubaccountAt == null ? 0 : hermeticaSubaccountAt!.hashCode) +
    (policySummary.hashCode) +
    (policySource.hashCode) +
    (usesOwnPolicy.hashCode);

  @override
  String toString() => 'UpdateStorefrontSettingResponseData[storePolicies=$storePolicies, offersFreeShipping=$offersFreeShipping, freeShippingThresholdCents=$freeShippingThresholdCents, offersLocalPickup=$offersLocalPickup, localCourierEnabled=$localCourierEnabled, acceptsLayaway=$acceptsLayaway, sellerProtections=$sellerProtections, requestArrivalCondition=$requestArrivalCondition, arrivalConditionWindowHours=$arrivalConditionWindowHours, theme=$theme, updatedAt=$updatedAt, storefrontId=$storefrontId, published=$published, publishedAt=$publishedAt, bio=$bio, tagline=$tagline, bannerImageUrl=$bannerImageUrl, bundleDiscountBps=$bundleDiscountBps, shipFromZip=$shipFromZip, featuredListingIds=$featuredListingIds, shipFromCity=$shipFromCity, shipFromState=$shipFromState, shipFromCountry=$shipFromCountry, acceptsCustomOrders=$acceptsCustomOrders, customDomain=$customDomain, customDomainVerifiedAt=$customDomainVerifiedAt, logoImageUrl=$logoImageUrl, seoTitle=$seoTitle, seoDescription=$seoDescription, autoShareHours=$autoShareHours, lastSharedAt=$lastSharedAt, returnName=$returnName, returnStreet1=$returnStreet1, returnStreet2=$returnStreet2, returnCity=$returnCity, returnState=$returnState, returnZip=$returnZip, returnCountry=$returnCountry, shipFromAddressId=$shipFromAddressId, returnAddressId=$returnAddressId, matchOwnPrices=$matchOwnPrices, shippingPresetId=$shippingPresetId, returnPresetId=$returnPresetId, paymentPresetId=$paymentPresetId, sitePublishedAt=$sitePublishedAt, siteDraftUpdatedAt=$siteDraftUpdatedAt, siteEnabled=$siteEnabled, brandingDefaults=$brandingDefaults, tradeSitePublishedAt=$tradeSitePublishedAt, tradeSiteDraftUpdatedAt=$tradeSiteDraftUpdatedAt, tradeSiteEnabled=$tradeSiteEnabled, tradeSiteGating=$tradeSiteGating, hermeticaSubaccountId=$hermeticaSubaccountId, hermeticaSubaccountAt=$hermeticaSubaccountAt, policySummary=$policySummary, policySource=$policySource, usesOwnPolicy=$usesOwnPolicy]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'storePolicies'] = this.storePolicies;
    if (this.offersFreeShipping != null) {
      json[r'offersFreeShipping'] = this.offersFreeShipping;
    } else {
      json[r'offersFreeShipping'] = null;
    }
    if (this.freeShippingThresholdCents != null) {
      json[r'freeShippingThresholdCents'] = this.freeShippingThresholdCents;
    } else {
      json[r'freeShippingThresholdCents'] = null;
    }
    if (this.offersLocalPickup != null) {
      json[r'offersLocalPickup'] = this.offersLocalPickup;
    } else {
      json[r'offersLocalPickup'] = null;
    }
    if (this.localCourierEnabled != null) {
      json[r'localCourierEnabled'] = this.localCourierEnabled;
    } else {
      json[r'localCourierEnabled'] = null;
    }
    if (this.acceptsLayaway != null) {
      json[r'acceptsLayaway'] = this.acceptsLayaway;
    } else {
      json[r'acceptsLayaway'] = null;
    }
    if (this.sellerProtections != null) {
      json[r'sellerProtections'] = this.sellerProtections;
    } else {
      json[r'sellerProtections'] = null;
    }
    if (this.requestArrivalCondition != null) {
      json[r'requestArrivalCondition'] = this.requestArrivalCondition;
    } else {
      json[r'requestArrivalCondition'] = null;
    }
    if (this.arrivalConditionWindowHours != null) {
      json[r'arrivalConditionWindowHours'] = this.arrivalConditionWindowHours;
    } else {
      json[r'arrivalConditionWindowHours'] = null;
    }
    if (this.theme != null) {
      json[r'theme'] = this.theme;
    } else {
      json[r'theme'] = null;
    }
      json[r'updatedAt'] = this.updatedAt.toUtc().toIso8601String();
      json[r'storefrontId'] = this.storefrontId;
      json[r'published'] = this.published;
    if (this.publishedAt != null) {
      json[r'publishedAt'] = this.publishedAt!.toUtc().toIso8601String();
    } else {
      json[r'publishedAt'] = null;
    }
    if (this.bio != null) {
      json[r'bio'] = this.bio;
    } else {
      json[r'bio'] = null;
    }
    if (this.tagline != null) {
      json[r'tagline'] = this.tagline;
    } else {
      json[r'tagline'] = null;
    }
    if (this.bannerImageUrl != null) {
      json[r'bannerImageUrl'] = this.bannerImageUrl;
    } else {
      json[r'bannerImageUrl'] = null;
    }
      json[r'bundleDiscountBps'] = this.bundleDiscountBps;
    if (this.shipFromZip != null) {
      json[r'shipFromZip'] = this.shipFromZip;
    } else {
      json[r'shipFromZip'] = null;
    }
    if (this.featuredListingIds != null) {
      json[r'featuredListingIds'] = this.featuredListingIds;
    } else {
      json[r'featuredListingIds'] = null;
    }
    if (this.shipFromCity != null) {
      json[r'shipFromCity'] = this.shipFromCity;
    } else {
      json[r'shipFromCity'] = null;
    }
    if (this.shipFromState != null) {
      json[r'shipFromState'] = this.shipFromState;
    } else {
      json[r'shipFromState'] = null;
    }
    if (this.shipFromCountry != null) {
      json[r'shipFromCountry'] = this.shipFromCountry;
    } else {
      json[r'shipFromCountry'] = null;
    }
      json[r'acceptsCustomOrders'] = this.acceptsCustomOrders;
    if (this.customDomain != null) {
      json[r'customDomain'] = this.customDomain;
    } else {
      json[r'customDomain'] = null;
    }
    if (this.customDomainVerifiedAt != null) {
      json[r'customDomainVerifiedAt'] = this.customDomainVerifiedAt!.toUtc().toIso8601String();
    } else {
      json[r'customDomainVerifiedAt'] = null;
    }
    if (this.logoImageUrl != null) {
      json[r'logoImageUrl'] = this.logoImageUrl;
    } else {
      json[r'logoImageUrl'] = null;
    }
    if (this.seoTitle != null) {
      json[r'seoTitle'] = this.seoTitle;
    } else {
      json[r'seoTitle'] = null;
    }
    if (this.seoDescription != null) {
      json[r'seoDescription'] = this.seoDescription;
    } else {
      json[r'seoDescription'] = null;
    }
    if (this.autoShareHours != null) {
      json[r'autoShareHours'] = this.autoShareHours;
    } else {
      json[r'autoShareHours'] = null;
    }
    if (this.lastSharedAt != null) {
      json[r'lastSharedAt'] = this.lastSharedAt!.toUtc().toIso8601String();
    } else {
      json[r'lastSharedAt'] = null;
    }
    if (this.returnName != null) {
      json[r'returnName'] = this.returnName;
    } else {
      json[r'returnName'] = null;
    }
    if (this.returnStreet1 != null) {
      json[r'returnStreet1'] = this.returnStreet1;
    } else {
      json[r'returnStreet1'] = null;
    }
    if (this.returnStreet2 != null) {
      json[r'returnStreet2'] = this.returnStreet2;
    } else {
      json[r'returnStreet2'] = null;
    }
    if (this.returnCity != null) {
      json[r'returnCity'] = this.returnCity;
    } else {
      json[r'returnCity'] = null;
    }
    if (this.returnState != null) {
      json[r'returnState'] = this.returnState;
    } else {
      json[r'returnState'] = null;
    }
    if (this.returnZip != null) {
      json[r'returnZip'] = this.returnZip;
    } else {
      json[r'returnZip'] = null;
    }
    if (this.returnCountry != null) {
      json[r'returnCountry'] = this.returnCountry;
    } else {
      json[r'returnCountry'] = null;
    }
    if (this.shipFromAddressId != null) {
      json[r'shipFromAddressId'] = this.shipFromAddressId;
    } else {
      json[r'shipFromAddressId'] = null;
    }
    if (this.returnAddressId != null) {
      json[r'returnAddressId'] = this.returnAddressId;
    } else {
      json[r'returnAddressId'] = null;
    }
      json[r'matchOwnPrices'] = this.matchOwnPrices;
    if (this.shippingPresetId != null) {
      json[r'shippingPresetId'] = this.shippingPresetId;
    } else {
      json[r'shippingPresetId'] = null;
    }
    if (this.returnPresetId != null) {
      json[r'returnPresetId'] = this.returnPresetId;
    } else {
      json[r'returnPresetId'] = null;
    }
    if (this.paymentPresetId != null) {
      json[r'paymentPresetId'] = this.paymentPresetId;
    } else {
      json[r'paymentPresetId'] = null;
    }
    if (this.sitePublishedAt != null) {
      json[r'sitePublishedAt'] = this.sitePublishedAt!.toUtc().toIso8601String();
    } else {
      json[r'sitePublishedAt'] = null;
    }
    if (this.siteDraftUpdatedAt != null) {
      json[r'siteDraftUpdatedAt'] = this.siteDraftUpdatedAt!.toUtc().toIso8601String();
    } else {
      json[r'siteDraftUpdatedAt'] = null;
    }
      json[r'siteEnabled'] = this.siteEnabled;
      json[r'brandingDefaults'] = this.brandingDefaults;
    if (this.tradeSitePublishedAt != null) {
      json[r'tradeSitePublishedAt'] = this.tradeSitePublishedAt!.toUtc().toIso8601String();
    } else {
      json[r'tradeSitePublishedAt'] = null;
    }
    if (this.tradeSiteDraftUpdatedAt != null) {
      json[r'tradeSiteDraftUpdatedAt'] = this.tradeSiteDraftUpdatedAt!.toUtc().toIso8601String();
    } else {
      json[r'tradeSiteDraftUpdatedAt'] = null;
    }
      json[r'tradeSiteEnabled'] = this.tradeSiteEnabled;
      json[r'tradeSiteGating'] = this.tradeSiteGating;
    if (this.hermeticaSubaccountId != null) {
      json[r'hermeticaSubaccountId'] = this.hermeticaSubaccountId;
    } else {
      json[r'hermeticaSubaccountId'] = null;
    }
    if (this.hermeticaSubaccountAt != null) {
      json[r'hermeticaSubaccountAt'] = this.hermeticaSubaccountAt!.toUtc().toIso8601String();
    } else {
      json[r'hermeticaSubaccountAt'] = null;
    }
      json[r'policySummary'] = this.policySummary;
      json[r'policySource'] = this.policySource;
      json[r'usesOwnPolicy'] = this.usesOwnPolicy;
    return json;
  }

  /// Returns a new [UpdateStorefrontSettingResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateStorefrontSettingResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'storePolicies'), 'Required key "UpdateStorefrontSettingResponseData[storePolicies]" is missing from JSON.');
        assert(json[r'storePolicies'] != null, 'Required key "UpdateStorefrontSettingResponseData[storePolicies]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "UpdateStorefrontSettingResponseData[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "UpdateStorefrontSettingResponseData[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'storefrontId'), 'Required key "UpdateStorefrontSettingResponseData[storefrontId]" is missing from JSON.');
        assert(json[r'storefrontId'] != null, 'Required key "UpdateStorefrontSettingResponseData[storefrontId]" has a null value in JSON.');
        assert(json.containsKey(r'published'), 'Required key "UpdateStorefrontSettingResponseData[published]" is missing from JSON.');
        assert(json[r'published'] != null, 'Required key "UpdateStorefrontSettingResponseData[published]" has a null value in JSON.');
        assert(json.containsKey(r'bundleDiscountBps'), 'Required key "UpdateStorefrontSettingResponseData[bundleDiscountBps]" is missing from JSON.');
        assert(json[r'bundleDiscountBps'] != null, 'Required key "UpdateStorefrontSettingResponseData[bundleDiscountBps]" has a null value in JSON.');
        assert(json.containsKey(r'acceptsCustomOrders'), 'Required key "UpdateStorefrontSettingResponseData[acceptsCustomOrders]" is missing from JSON.');
        assert(json[r'acceptsCustomOrders'] != null, 'Required key "UpdateStorefrontSettingResponseData[acceptsCustomOrders]" has a null value in JSON.');
        assert(json.containsKey(r'matchOwnPrices'), 'Required key "UpdateStorefrontSettingResponseData[matchOwnPrices]" is missing from JSON.');
        assert(json[r'matchOwnPrices'] != null, 'Required key "UpdateStorefrontSettingResponseData[matchOwnPrices]" has a null value in JSON.');
        assert(json.containsKey(r'siteEnabled'), 'Required key "UpdateStorefrontSettingResponseData[siteEnabled]" is missing from JSON.');
        assert(json[r'siteEnabled'] != null, 'Required key "UpdateStorefrontSettingResponseData[siteEnabled]" has a null value in JSON.');
        assert(json.containsKey(r'brandingDefaults'), 'Required key "UpdateStorefrontSettingResponseData[brandingDefaults]" is missing from JSON.');
        assert(json[r'brandingDefaults'] != null, 'Required key "UpdateStorefrontSettingResponseData[brandingDefaults]" has a null value in JSON.');
        assert(json.containsKey(r'tradeSiteEnabled'), 'Required key "UpdateStorefrontSettingResponseData[tradeSiteEnabled]" is missing from JSON.');
        assert(json[r'tradeSiteEnabled'] != null, 'Required key "UpdateStorefrontSettingResponseData[tradeSiteEnabled]" has a null value in JSON.');
        assert(json.containsKey(r'tradeSiteGating'), 'Required key "UpdateStorefrontSettingResponseData[tradeSiteGating]" is missing from JSON.');
        assert(json[r'tradeSiteGating'] != null, 'Required key "UpdateStorefrontSettingResponseData[tradeSiteGating]" has a null value in JSON.');
        assert(json.containsKey(r'policySummary'), 'Required key "UpdateStorefrontSettingResponseData[policySummary]" is missing from JSON.');
        assert(json[r'policySummary'] != null, 'Required key "UpdateStorefrontSettingResponseData[policySummary]" has a null value in JSON.');
        assert(json.containsKey(r'policySource'), 'Required key "UpdateStorefrontSettingResponseData[policySource]" is missing from JSON.');
        assert(json[r'policySource'] != null, 'Required key "UpdateStorefrontSettingResponseData[policySource]" has a null value in JSON.');
        assert(json.containsKey(r'usesOwnPolicy'), 'Required key "UpdateStorefrontSettingResponseData[usesOwnPolicy]" is missing from JSON.');
        assert(json[r'usesOwnPolicy'] != null, 'Required key "UpdateStorefrontSettingResponseData[usesOwnPolicy]" has a null value in JSON.');
        return true;
      }());

      return UpdateStorefrontSettingResponseData(
        storePolicies: UpdateStorefrontSettingResponseDataStorePolicies.fromJson(json[r'storePolicies'])!,
        offersFreeShipping: mapValueOfType<bool>(json, r'offersFreeShipping'),
        freeShippingThresholdCents: json[r'freeShippingThresholdCents'] == null
            ? null
            : num.parse('${json[r'freeShippingThresholdCents']}'),
        offersLocalPickup: mapValueOfType<bool>(json, r'offersLocalPickup'),
        localCourierEnabled: mapValueOfType<bool>(json, r'localCourierEnabled'),
        acceptsLayaway: mapValueOfType<bool>(json, r'acceptsLayaway'),
        sellerProtections: json[r'sellerProtections'] is Iterable
            ? (json[r'sellerProtections'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        requestArrivalCondition: mapValueOfType<bool>(json, r'requestArrivalCondition'),
        arrivalConditionWindowHours: json[r'arrivalConditionWindowHours'] == null
            ? null
            : num.parse('${json[r'arrivalConditionWindowHours']}'),
        theme: mapCastOfType<String, Object>(json, r'theme') ?? const {},
        updatedAt: mapDateTime(json, r'updatedAt', r'')!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId')!,
        published: mapValueOfType<bool>(json, r'published')!,
        publishedAt: mapDateTime(json, r'publishedAt', r''),
        bio: mapValueOfType<String>(json, r'bio'),
        tagline: mapValueOfType<String>(json, r'tagline'),
        bannerImageUrl: mapValueOfType<String>(json, r'bannerImageUrl'),
        bundleDiscountBps: num.parse('${json[r'bundleDiscountBps']}'),
        shipFromZip: mapValueOfType<String>(json, r'shipFromZip'),
        featuredListingIds: json[r'featuredListingIds'] is Iterable
            ? (json[r'featuredListingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        shipFromCity: mapValueOfType<String>(json, r'shipFromCity'),
        shipFromState: mapValueOfType<String>(json, r'shipFromState'),
        shipFromCountry: mapValueOfType<String>(json, r'shipFromCountry'),
        acceptsCustomOrders: mapValueOfType<bool>(json, r'acceptsCustomOrders')!,
        customDomain: mapValueOfType<String>(json, r'customDomain'),
        customDomainVerifiedAt: mapDateTime(json, r'customDomainVerifiedAt', r''),
        logoImageUrl: mapValueOfType<String>(json, r'logoImageUrl'),
        seoTitle: mapValueOfType<String>(json, r'seoTitle'),
        seoDescription: mapValueOfType<String>(json, r'seoDescription'),
        autoShareHours: json[r'autoShareHours'] == null
            ? null
            : num.parse('${json[r'autoShareHours']}'),
        lastSharedAt: mapDateTime(json, r'lastSharedAt', r''),
        returnName: mapValueOfType<String>(json, r'returnName'),
        returnStreet1: mapValueOfType<String>(json, r'returnStreet1'),
        returnStreet2: mapValueOfType<String>(json, r'returnStreet2'),
        returnCity: mapValueOfType<String>(json, r'returnCity'),
        returnState: mapValueOfType<String>(json, r'returnState'),
        returnZip: mapValueOfType<String>(json, r'returnZip'),
        returnCountry: mapValueOfType<String>(json, r'returnCountry'),
        shipFromAddressId: mapValueOfType<String>(json, r'shipFromAddressId'),
        returnAddressId: mapValueOfType<String>(json, r'returnAddressId'),
        matchOwnPrices: mapValueOfType<bool>(json, r'matchOwnPrices')!,
        shippingPresetId: mapValueOfType<String>(json, r'shippingPresetId'),
        returnPresetId: mapValueOfType<String>(json, r'returnPresetId'),
        paymentPresetId: mapValueOfType<String>(json, r'paymentPresetId'),
        sitePublishedAt: mapDateTime(json, r'sitePublishedAt', r''),
        siteDraftUpdatedAt: mapDateTime(json, r'siteDraftUpdatedAt', r''),
        siteEnabled: mapValueOfType<bool>(json, r'siteEnabled')!,
        brandingDefaults: mapCastOfType<String, Object>(json, r'brandingDefaults')!,
        tradeSitePublishedAt: mapDateTime(json, r'tradeSitePublishedAt', r''),
        tradeSiteDraftUpdatedAt: mapDateTime(json, r'tradeSiteDraftUpdatedAt', r''),
        tradeSiteEnabled: mapValueOfType<bool>(json, r'tradeSiteEnabled')!,
        tradeSiteGating: UpdateStorefrontSettingResponseDataTradeSiteGatingEnum.fromJson(json[r'tradeSiteGating'])!,
        hermeticaSubaccountId: mapValueOfType<String>(json, r'hermeticaSubaccountId'),
        hermeticaSubaccountAt: mapDateTime(json, r'hermeticaSubaccountAt', r''),
        policySummary: UpdateStorefrontSettingResponseDataPolicySummary.fromJson(json[r'policySummary'])!,
        policySource: UpdateStorefrontSettingResponseDataPolicySource.fromJson(json[r'policySource'])!,
        usesOwnPolicy: mapValueOfType<bool>(json, r'usesOwnPolicy')!,
      );
    }
    return null;
  }

  static List<UpdateStorefrontSettingResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateStorefrontSettingResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateStorefrontSettingResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateStorefrontSettingResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateStorefrontSettingResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateStorefrontSettingResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateStorefrontSettingResponseData-objects as value to a dart map
  static Map<String, List<UpdateStorefrontSettingResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateStorefrontSettingResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateStorefrontSettingResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'storePolicies',
    'updatedAt',
    'storefrontId',
    'published',
    'bundleDiscountBps',
    'acceptsCustomOrders',
    'matchOwnPrices',
    'siteEnabled',
    'brandingDefaults',
    'tradeSiteEnabled',
    'tradeSiteGating',
    'policySummary',
    'policySource',
    'usesOwnPolicy',
  };
}


enum UpdateStorefrontSettingResponseDataTradeSiteGatingEnum {
  public._(r'public'),
  approvedOnly._(r'approved_only'),
  pricesPrivate._(r'prices_private'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateStorefrontSettingResponseDataTradeSiteGatingEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateStorefrontSettingResponseDataTradeSiteGatingEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateStorefrontSettingResponseDataTradeSiteGatingEnum? fromJson(dynamic value) => UpdateStorefrontSettingResponseDataTradeSiteGatingEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateStorefrontSettingResponseDataTradeSiteGatingEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateStorefrontSettingResponseDataTradeSiteGatingEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateStorefrontSettingResponseDataTradeSiteGatingEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateStorefrontSettingResponseDataTradeSiteGatingEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateStorefrontSettingResponseDataTradeSiteGatingEnum] to String,
/// and [decode] dynamic data back to [UpdateStorefrontSettingResponseDataTradeSiteGatingEnum].
class UpdateStorefrontSettingResponseDataTradeSiteGatingEnumTypeTransformer {
  factory UpdateStorefrontSettingResponseDataTradeSiteGatingEnumTypeTransformer() => _instance ??= const UpdateStorefrontSettingResponseDataTradeSiteGatingEnumTypeTransformer._();

  const UpdateStorefrontSettingResponseDataTradeSiteGatingEnumTypeTransformer._();

  String encode(UpdateStorefrontSettingResponseDataTradeSiteGatingEnum data) => data._value;

  /// Returns the instance of [UpdateStorefrontSettingResponseDataTradeSiteGatingEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateStorefrontSettingResponseDataTradeSiteGatingEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateStorefrontSettingResponseDataTradeSiteGatingEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'public': return UpdateStorefrontSettingResponseDataTradeSiteGatingEnum.public;
        case r'approved_only': return UpdateStorefrontSettingResponseDataTradeSiteGatingEnum.approvedOnly;
        case r'prices_private': return UpdateStorefrontSettingResponseDataTradeSiteGatingEnum.pricesPrivate;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateStorefrontSettingResponseDataTradeSiteGatingEnumTypeTransformer? _instance;
}


