//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWholesaleOverviewResponseDataProfile {
  /// Returns a new [GetWholesaleOverviewResponseDataProfile] instance.
  GetWholesaleOverviewResponseDataProfile({
    required this.id,
    required this.createdAt,
    required this.updatedAt,
    this.storefrontId,
    this.minOrderQuantity,
    required this.sellerUserId,
    this.minOrderCents,
    this.contactEmail,
    this.tagline,
    this.logoUrl,
    this.bannerUrl,
    this.returnPolicy,
    this.shippingPresetId,
    this.returnPresetId,
    this.paymentPresetId,
    required this.requiresBusinessVerification,
    this.directoryCategories = const [],
    this.shipsFromRegion,
    this.directoryBlurb,
    this.casePack,
    this.leadTimeDays,
    this.priceVisibility,
    this.maxPerOrder,
    this.backorder,
    this.companyName,
    this.shipsFrom,
    this.paymentTermsOffered = const [],
    required this.directoryListed,
    required this.invoicingEnabled,
    this.invoiceSettings,
    this.brandsCarried = const [],
    this.yearFounded,
    this.minFirstOrderCents,
    this.minReorderCents,
    this.buyerRequirements,
    this.tradeRewardsBps,
    required this.acceptsFunding,
    required this.saved,
    required this.legacyStoreless,
    required this.invoiceSettingsResolved,
  });

  String id;

  DateTime createdAt;

  DateTime updatedAt;

  String? storefrontId;

  num? minOrderQuantity;

  String sellerUserId;

  num? minOrderCents;

  String? contactEmail;

  String? tagline;

  String? logoUrl;

  String? bannerUrl;

  String? returnPolicy;

  String? shippingPresetId;

  String? returnPresetId;

  String? paymentPresetId;

  bool requiresBusinessVerification;

  List<String> directoryCategories;

  String? shipsFromRegion;

  String? directoryBlurb;

  num? casePack;

  num? leadTimeDays;

  String? priceVisibility;

  num? maxPerOrder;

  String? backorder;

  String? companyName;

  GetWholesaleOverviewResponseDataProfileShipsFrom? shipsFrom;

  List<String> paymentTermsOffered;

  bool directoryListed;

  bool invoicingEnabled;

  GetWholesaleOverviewResponseDataProfileInvoiceSettings? invoiceSettings;

  List<String> brandsCarried;

  num? yearFounded;

  num? minFirstOrderCents;

  num? minReorderCents;

  GetWholesaleOverviewResponseDataProfileBuyerRequirements? buyerRequirements;

  num? tradeRewardsBps;

  bool acceptsFunding;

  bool saved;

  bool legacyStoreless;

  GetWholesaleOverviewResponseDataProfileInvoiceSettingsResolved invoiceSettingsResolved;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWholesaleOverviewResponseDataProfile &&
    other.id == id &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
    other.storefrontId == storefrontId &&
    other.minOrderQuantity == minOrderQuantity &&
    other.sellerUserId == sellerUserId &&
    other.minOrderCents == minOrderCents &&
    other.contactEmail == contactEmail &&
    other.tagline == tagline &&
    other.logoUrl == logoUrl &&
    other.bannerUrl == bannerUrl &&
    other.returnPolicy == returnPolicy &&
    other.shippingPresetId == shippingPresetId &&
    other.returnPresetId == returnPresetId &&
    other.paymentPresetId == paymentPresetId &&
    other.requiresBusinessVerification == requiresBusinessVerification &&
    _deepEquality.equals(other.directoryCategories, directoryCategories) &&
    other.shipsFromRegion == shipsFromRegion &&
    other.directoryBlurb == directoryBlurb &&
    other.casePack == casePack &&
    other.leadTimeDays == leadTimeDays &&
    other.priceVisibility == priceVisibility &&
    other.maxPerOrder == maxPerOrder &&
    other.backorder == backorder &&
    other.companyName == companyName &&
    other.shipsFrom == shipsFrom &&
    _deepEquality.equals(other.paymentTermsOffered, paymentTermsOffered) &&
    other.directoryListed == directoryListed &&
    other.invoicingEnabled == invoicingEnabled &&
    other.invoiceSettings == invoiceSettings &&
    _deepEquality.equals(other.brandsCarried, brandsCarried) &&
    other.yearFounded == yearFounded &&
    other.minFirstOrderCents == minFirstOrderCents &&
    other.minReorderCents == minReorderCents &&
    other.buyerRequirements == buyerRequirements &&
    other.tradeRewardsBps == tradeRewardsBps &&
    other.acceptsFunding == acceptsFunding &&
    other.saved == saved &&
    other.legacyStoreless == legacyStoreless &&
    other.invoiceSettingsResolved == invoiceSettingsResolved;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (minOrderQuantity == null ? 0 : minOrderQuantity!.hashCode) +
    (sellerUserId.hashCode) +
    (minOrderCents == null ? 0 : minOrderCents!.hashCode) +
    (contactEmail == null ? 0 : contactEmail!.hashCode) +
    (tagline == null ? 0 : tagline!.hashCode) +
    (logoUrl == null ? 0 : logoUrl!.hashCode) +
    (bannerUrl == null ? 0 : bannerUrl!.hashCode) +
    (returnPolicy == null ? 0 : returnPolicy!.hashCode) +
    (shippingPresetId == null ? 0 : shippingPresetId!.hashCode) +
    (returnPresetId == null ? 0 : returnPresetId!.hashCode) +
    (paymentPresetId == null ? 0 : paymentPresetId!.hashCode) +
    (requiresBusinessVerification.hashCode) +
    (directoryCategories.hashCode) +
    (shipsFromRegion == null ? 0 : shipsFromRegion!.hashCode) +
    (directoryBlurb == null ? 0 : directoryBlurb!.hashCode) +
    (casePack == null ? 0 : casePack!.hashCode) +
    (leadTimeDays == null ? 0 : leadTimeDays!.hashCode) +
    (priceVisibility == null ? 0 : priceVisibility!.hashCode) +
    (maxPerOrder == null ? 0 : maxPerOrder!.hashCode) +
    (backorder == null ? 0 : backorder!.hashCode) +
    (companyName == null ? 0 : companyName!.hashCode) +
    (shipsFrom == null ? 0 : shipsFrom!.hashCode) +
    (paymentTermsOffered.hashCode) +
    (directoryListed.hashCode) +
    (invoicingEnabled.hashCode) +
    (invoiceSettings == null ? 0 : invoiceSettings!.hashCode) +
    (brandsCarried.hashCode) +
    (yearFounded == null ? 0 : yearFounded!.hashCode) +
    (minFirstOrderCents == null ? 0 : minFirstOrderCents!.hashCode) +
    (minReorderCents == null ? 0 : minReorderCents!.hashCode) +
    (buyerRequirements == null ? 0 : buyerRequirements!.hashCode) +
    (tradeRewardsBps == null ? 0 : tradeRewardsBps!.hashCode) +
    (acceptsFunding.hashCode) +
    (saved.hashCode) +
    (legacyStoreless.hashCode) +
    (invoiceSettingsResolved.hashCode);

  @override
  String toString() => 'GetWholesaleOverviewResponseDataProfile[id=$id, createdAt=$createdAt, updatedAt=$updatedAt, storefrontId=$storefrontId, minOrderQuantity=$minOrderQuantity, sellerUserId=$sellerUserId, minOrderCents=$minOrderCents, contactEmail=$contactEmail, tagline=$tagline, logoUrl=$logoUrl, bannerUrl=$bannerUrl, returnPolicy=$returnPolicy, shippingPresetId=$shippingPresetId, returnPresetId=$returnPresetId, paymentPresetId=$paymentPresetId, requiresBusinessVerification=$requiresBusinessVerification, directoryCategories=$directoryCategories, shipsFromRegion=$shipsFromRegion, directoryBlurb=$directoryBlurb, casePack=$casePack, leadTimeDays=$leadTimeDays, priceVisibility=$priceVisibility, maxPerOrder=$maxPerOrder, backorder=$backorder, companyName=$companyName, shipsFrom=$shipsFrom, paymentTermsOffered=$paymentTermsOffered, directoryListed=$directoryListed, invoicingEnabled=$invoicingEnabled, invoiceSettings=$invoiceSettings, brandsCarried=$brandsCarried, yearFounded=$yearFounded, minFirstOrderCents=$minFirstOrderCents, minReorderCents=$minReorderCents, buyerRequirements=$buyerRequirements, tradeRewardsBps=$tradeRewardsBps, acceptsFunding=$acceptsFunding, saved=$saved, legacyStoreless=$legacyStoreless, invoiceSettingsResolved=$invoiceSettingsResolved]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'updatedAt'] = this.updatedAt.toUtc().toIso8601String();
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
    if (this.minOrderQuantity != null) {
      json[r'minOrderQuantity'] = this.minOrderQuantity;
    } else {
      json[r'minOrderQuantity'] = null;
    }
      json[r'sellerUserId'] = this.sellerUserId;
    if (this.minOrderCents != null) {
      json[r'minOrderCents'] = this.minOrderCents;
    } else {
      json[r'minOrderCents'] = null;
    }
    if (this.contactEmail != null) {
      json[r'contactEmail'] = this.contactEmail;
    } else {
      json[r'contactEmail'] = null;
    }
    if (this.tagline != null) {
      json[r'tagline'] = this.tagline;
    } else {
      json[r'tagline'] = null;
    }
    if (this.logoUrl != null) {
      json[r'logoUrl'] = this.logoUrl;
    } else {
      json[r'logoUrl'] = null;
    }
    if (this.bannerUrl != null) {
      json[r'bannerUrl'] = this.bannerUrl;
    } else {
      json[r'bannerUrl'] = null;
    }
    if (this.returnPolicy != null) {
      json[r'returnPolicy'] = this.returnPolicy;
    } else {
      json[r'returnPolicy'] = null;
    }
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
      json[r'requiresBusinessVerification'] = this.requiresBusinessVerification;
      json[r'directoryCategories'] = this.directoryCategories;
    if (this.shipsFromRegion != null) {
      json[r'shipsFromRegion'] = this.shipsFromRegion;
    } else {
      json[r'shipsFromRegion'] = null;
    }
    if (this.directoryBlurb != null) {
      json[r'directoryBlurb'] = this.directoryBlurb;
    } else {
      json[r'directoryBlurb'] = null;
    }
    if (this.casePack != null) {
      json[r'casePack'] = this.casePack;
    } else {
      json[r'casePack'] = null;
    }
    if (this.leadTimeDays != null) {
      json[r'leadTimeDays'] = this.leadTimeDays;
    } else {
      json[r'leadTimeDays'] = null;
    }
    if (this.priceVisibility != null) {
      json[r'priceVisibility'] = this.priceVisibility;
    } else {
      json[r'priceVisibility'] = null;
    }
    if (this.maxPerOrder != null) {
      json[r'maxPerOrder'] = this.maxPerOrder;
    } else {
      json[r'maxPerOrder'] = null;
    }
    if (this.backorder != null) {
      json[r'backorder'] = this.backorder;
    } else {
      json[r'backorder'] = null;
    }
    if (this.companyName != null) {
      json[r'companyName'] = this.companyName;
    } else {
      json[r'companyName'] = null;
    }
    if (this.shipsFrom != null) {
      json[r'shipsFrom'] = this.shipsFrom;
    } else {
      json[r'shipsFrom'] = null;
    }
      json[r'paymentTermsOffered'] = this.paymentTermsOffered;
      json[r'directoryListed'] = this.directoryListed;
      json[r'invoicingEnabled'] = this.invoicingEnabled;
    if (this.invoiceSettings != null) {
      json[r'invoiceSettings'] = this.invoiceSettings;
    } else {
      json[r'invoiceSettings'] = null;
    }
      json[r'brandsCarried'] = this.brandsCarried;
    if (this.yearFounded != null) {
      json[r'yearFounded'] = this.yearFounded;
    } else {
      json[r'yearFounded'] = null;
    }
    if (this.minFirstOrderCents != null) {
      json[r'minFirstOrderCents'] = this.minFirstOrderCents;
    } else {
      json[r'minFirstOrderCents'] = null;
    }
    if (this.minReorderCents != null) {
      json[r'minReorderCents'] = this.minReorderCents;
    } else {
      json[r'minReorderCents'] = null;
    }
    if (this.buyerRequirements != null) {
      json[r'buyerRequirements'] = this.buyerRequirements;
    } else {
      json[r'buyerRequirements'] = null;
    }
    if (this.tradeRewardsBps != null) {
      json[r'tradeRewardsBps'] = this.tradeRewardsBps;
    } else {
      json[r'tradeRewardsBps'] = null;
    }
      json[r'acceptsFunding'] = this.acceptsFunding;
      json[r'saved'] = this.saved;
      json[r'legacyStoreless'] = this.legacyStoreless;
      json[r'invoiceSettingsResolved'] = this.invoiceSettingsResolved;
    return json;
  }

  /// Returns a new [GetWholesaleOverviewResponseDataProfile] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWholesaleOverviewResponseDataProfile? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWholesaleOverviewResponseDataProfile[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWholesaleOverviewResponseDataProfile[id]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetWholesaleOverviewResponseDataProfile[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetWholesaleOverviewResponseDataProfile[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "GetWholesaleOverviewResponseDataProfile[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "GetWholesaleOverviewResponseDataProfile[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'sellerUserId'), 'Required key "GetWholesaleOverviewResponseDataProfile[sellerUserId]" is missing from JSON.');
        assert(json[r'sellerUserId'] != null, 'Required key "GetWholesaleOverviewResponseDataProfile[sellerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'requiresBusinessVerification'), 'Required key "GetWholesaleOverviewResponseDataProfile[requiresBusinessVerification]" is missing from JSON.');
        assert(json[r'requiresBusinessVerification'] != null, 'Required key "GetWholesaleOverviewResponseDataProfile[requiresBusinessVerification]" has a null value in JSON.');
        assert(json.containsKey(r'directoryCategories'), 'Required key "GetWholesaleOverviewResponseDataProfile[directoryCategories]" is missing from JSON.');
        assert(json[r'directoryCategories'] != null, 'Required key "GetWholesaleOverviewResponseDataProfile[directoryCategories]" has a null value in JSON.');
        assert(json.containsKey(r'paymentTermsOffered'), 'Required key "GetWholesaleOverviewResponseDataProfile[paymentTermsOffered]" is missing from JSON.');
        assert(json[r'paymentTermsOffered'] != null, 'Required key "GetWholesaleOverviewResponseDataProfile[paymentTermsOffered]" has a null value in JSON.');
        assert(json.containsKey(r'directoryListed'), 'Required key "GetWholesaleOverviewResponseDataProfile[directoryListed]" is missing from JSON.');
        assert(json[r'directoryListed'] != null, 'Required key "GetWholesaleOverviewResponseDataProfile[directoryListed]" has a null value in JSON.');
        assert(json.containsKey(r'invoicingEnabled'), 'Required key "GetWholesaleOverviewResponseDataProfile[invoicingEnabled]" is missing from JSON.');
        assert(json[r'invoicingEnabled'] != null, 'Required key "GetWholesaleOverviewResponseDataProfile[invoicingEnabled]" has a null value in JSON.');
        assert(json.containsKey(r'brandsCarried'), 'Required key "GetWholesaleOverviewResponseDataProfile[brandsCarried]" is missing from JSON.');
        assert(json[r'brandsCarried'] != null, 'Required key "GetWholesaleOverviewResponseDataProfile[brandsCarried]" has a null value in JSON.');
        assert(json.containsKey(r'acceptsFunding'), 'Required key "GetWholesaleOverviewResponseDataProfile[acceptsFunding]" is missing from JSON.');
        assert(json[r'acceptsFunding'] != null, 'Required key "GetWholesaleOverviewResponseDataProfile[acceptsFunding]" has a null value in JSON.');
        assert(json.containsKey(r'saved'), 'Required key "GetWholesaleOverviewResponseDataProfile[saved]" is missing from JSON.');
        assert(json[r'saved'] != null, 'Required key "GetWholesaleOverviewResponseDataProfile[saved]" has a null value in JSON.');
        assert(json.containsKey(r'legacyStoreless'), 'Required key "GetWholesaleOverviewResponseDataProfile[legacyStoreless]" is missing from JSON.');
        assert(json[r'legacyStoreless'] != null, 'Required key "GetWholesaleOverviewResponseDataProfile[legacyStoreless]" has a null value in JSON.');
        assert(json.containsKey(r'invoiceSettingsResolved'), 'Required key "GetWholesaleOverviewResponseDataProfile[invoiceSettingsResolved]" is missing from JSON.');
        assert(json[r'invoiceSettingsResolved'] != null, 'Required key "GetWholesaleOverviewResponseDataProfile[invoiceSettingsResolved]" has a null value in JSON.');
        return true;
      }());

      return GetWholesaleOverviewResponseDataProfile(
        id: mapValueOfType<String>(json, r'id')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        updatedAt: mapDateTime(json, r'updatedAt', r'')!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        minOrderQuantity: json[r'minOrderQuantity'] == null
            ? null
            : num.parse('${json[r'minOrderQuantity']}'),
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId')!,
        minOrderCents: json[r'minOrderCents'] == null
            ? null
            : num.parse('${json[r'minOrderCents']}'),
        contactEmail: mapValueOfType<String>(json, r'contactEmail'),
        tagline: mapValueOfType<String>(json, r'tagline'),
        logoUrl: mapValueOfType<String>(json, r'logoUrl'),
        bannerUrl: mapValueOfType<String>(json, r'bannerUrl'),
        returnPolicy: mapValueOfType<String>(json, r'returnPolicy'),
        shippingPresetId: mapValueOfType<String>(json, r'shippingPresetId'),
        returnPresetId: mapValueOfType<String>(json, r'returnPresetId'),
        paymentPresetId: mapValueOfType<String>(json, r'paymentPresetId'),
        requiresBusinessVerification: mapValueOfType<bool>(json, r'requiresBusinessVerification')!,
        directoryCategories: json[r'directoryCategories'] is Iterable
            ? (json[r'directoryCategories'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        shipsFromRegion: mapValueOfType<String>(json, r'shipsFromRegion'),
        directoryBlurb: mapValueOfType<String>(json, r'directoryBlurb'),
        casePack: json[r'casePack'] == null
            ? null
            : num.parse('${json[r'casePack']}'),
        leadTimeDays: json[r'leadTimeDays'] == null
            ? null
            : num.parse('${json[r'leadTimeDays']}'),
        priceVisibility: mapValueOfType<String>(json, r'priceVisibility'),
        maxPerOrder: json[r'maxPerOrder'] == null
            ? null
            : num.parse('${json[r'maxPerOrder']}'),
        backorder: mapValueOfType<String>(json, r'backorder'),
        companyName: mapValueOfType<String>(json, r'companyName'),
        shipsFrom: GetWholesaleOverviewResponseDataProfileShipsFrom.fromJson(json[r'shipsFrom']),
        paymentTermsOffered: json[r'paymentTermsOffered'] is Iterable
            ? (json[r'paymentTermsOffered'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        directoryListed: mapValueOfType<bool>(json, r'directoryListed')!,
        invoicingEnabled: mapValueOfType<bool>(json, r'invoicingEnabled')!,
        invoiceSettings: GetWholesaleOverviewResponseDataProfileInvoiceSettings.fromJson(json[r'invoiceSettings']),
        brandsCarried: json[r'brandsCarried'] is Iterable
            ? (json[r'brandsCarried'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        yearFounded: json[r'yearFounded'] == null
            ? null
            : num.parse('${json[r'yearFounded']}'),
        minFirstOrderCents: json[r'minFirstOrderCents'] == null
            ? null
            : num.parse('${json[r'minFirstOrderCents']}'),
        minReorderCents: json[r'minReorderCents'] == null
            ? null
            : num.parse('${json[r'minReorderCents']}'),
        buyerRequirements: GetWholesaleOverviewResponseDataProfileBuyerRequirements.fromJson(json[r'buyerRequirements']),
        tradeRewardsBps: json[r'tradeRewardsBps'] == null
            ? null
            : num.parse('${json[r'tradeRewardsBps']}'),
        acceptsFunding: mapValueOfType<bool>(json, r'acceptsFunding')!,
        saved: mapValueOfType<bool>(json, r'saved')!,
        legacyStoreless: mapValueOfType<bool>(json, r'legacyStoreless')!,
        invoiceSettingsResolved: GetWholesaleOverviewResponseDataProfileInvoiceSettingsResolved.fromJson(json[r'invoiceSettingsResolved'])!,
      );
    }
    return null;
  }

  static List<GetWholesaleOverviewResponseDataProfile> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWholesaleOverviewResponseDataProfile>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWholesaleOverviewResponseDataProfile.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWholesaleOverviewResponseDataProfile> mapFromJson(dynamic json) {
    final map = <String, GetWholesaleOverviewResponseDataProfile>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWholesaleOverviewResponseDataProfile.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWholesaleOverviewResponseDataProfile-objects as value to a dart map
  static Map<String, List<GetWholesaleOverviewResponseDataProfile>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWholesaleOverviewResponseDataProfile>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWholesaleOverviewResponseDataProfile.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'createdAt',
    'updatedAt',
    'sellerUserId',
    'requiresBusinessVerification',
    'directoryCategories',
    'paymentTermsOffered',
    'directoryListed',
    'invoicingEnabled',
    'brandsCarried',
    'acceptsFunding',
    'saved',
    'legacyStoreless',
    'invoiceSettingsResolved',
  };
}

