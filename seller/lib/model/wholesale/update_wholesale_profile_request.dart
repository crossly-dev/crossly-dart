//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWholesaleProfileRequest {
  /// Returns a new [UpdateWholesaleProfileRequest] instance.
  UpdateWholesaleProfileRequest({
    this.companyName,
    this.tagline,
    this.logoUrl,
    this.bannerUrl,
    this.contactEmail,
    this.yearFounded,
    this.brandsCarried = const [],
    this.shipsFrom,
    this.shipsFromRegion,
    this.leadTimeDays,
    this.minOrderCents,
    this.minFirstOrderCents,
    this.minReorderCents,
    this.tradeRewardsBps,
    this.minOrderQuantity,
    this.casePack,
    this.maxPerOrder,
    this.backorder,
    this.priceVisibility,
    this.returnPresetId,
    this.paymentPresetId,
    this.shippingPresetId,
    this.paymentTermsOffered = const [],
    this.returnPolicy,
    this.invoicingEnabled,
    this.invoiceSettings,
    this.directoryListed,
    this.directoryCategories = const [],
    this.directoryBlurb,
    this.requiresBusinessVerification,
    this.buyerRequirements,
    this.acceptsFunding,
  });

  String companyName;

  String tagline;

  String logoUrl;

  String bannerUrl;

  String contactEmail;

  num yearFounded;

  List<String> brandsCarried;

  CreateStorefrontSitePreviewResponseDataTradeTermsShipsFrom shipsFrom;

  /// Deprecated: derived from shipsFrom. Still accepted from old clients when no shipsFrom is sent.
  String shipsFromRegion;

  num leadTimeDays;

  num minOrderCents;

  num minFirstOrderCents;

  num minReorderCents;

  /// 1123 — CBX rewards on trade orders, basis points of the order total (0–2000); null = no trade rewards.
  num tradeRewardsBps;

  num minOrderQuantity;

  num casePack;

  num maxPerOrder;

  UpdateWholesaleProfileRequestBackorderEnum backorder;

  UpdateWholesaleProfileRequestPriceVisibilityEnum priceVisibility;

  String returnPresetId;

  String paymentPresetId;

  String shippingPresetId;

  /// Deprecated: superseded by the payment preset.
  List<UpdateWholesaleProfileRequestPaymentTermsOfferedItem> paymentTermsOffered;

  /// Deprecated: saved into this store's \"Wholesale returns\" return preset.
  String returnPolicy;

  bool invoicingEnabled;

  UpdateWholesaleProfileRequestInvoiceSettings invoiceSettings;

  bool directoryListed;

  List<String> directoryCategories;

  String directoryBlurb;

  bool requiresBusinessVerification;

  UpdateWholesaleProfileRequestBuyerRequirements buyerRequirements;

  /// 1131: accept Crossly Funding — buyers can pay with their funding line (docs/FUNDING.md §4.A3).
  bool acceptsFunding;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWholesaleProfileRequest &&
     other.companyName == companyName &&
     other.tagline == tagline &&
     other.logoUrl == logoUrl &&
     other.bannerUrl == bannerUrl &&
     other.contactEmail == contactEmail &&
     other.yearFounded == yearFounded &&
     other.brandsCarried == brandsCarried &&
     other.shipsFrom == shipsFrom &&
     other.shipsFromRegion == shipsFromRegion &&
     other.leadTimeDays == leadTimeDays &&
     other.minOrderCents == minOrderCents &&
     other.minFirstOrderCents == minFirstOrderCents &&
     other.minReorderCents == minReorderCents &&
     other.tradeRewardsBps == tradeRewardsBps &&
     other.minOrderQuantity == minOrderQuantity &&
     other.casePack == casePack &&
     other.maxPerOrder == maxPerOrder &&
     other.backorder == backorder &&
     other.priceVisibility == priceVisibility &&
     other.returnPresetId == returnPresetId &&
     other.paymentPresetId == paymentPresetId &&
     other.shippingPresetId == shippingPresetId &&
     other.paymentTermsOffered == paymentTermsOffered &&
     other.returnPolicy == returnPolicy &&
     other.invoicingEnabled == invoicingEnabled &&
     other.invoiceSettings == invoiceSettings &&
     other.directoryListed == directoryListed &&
     other.directoryCategories == directoryCategories &&
     other.directoryBlurb == directoryBlurb &&
     other.requiresBusinessVerification == requiresBusinessVerification &&
     other.buyerRequirements == buyerRequirements &&
     other.acceptsFunding == acceptsFunding;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (companyName == null ? 0 : companyName.hashCode) +
    (tagline == null ? 0 : tagline.hashCode) +
    (logoUrl == null ? 0 : logoUrl.hashCode) +
    (bannerUrl == null ? 0 : bannerUrl.hashCode) +
    (contactEmail == null ? 0 : contactEmail.hashCode) +
    (yearFounded == null ? 0 : yearFounded.hashCode) +
    (brandsCarried == null ? 0 : brandsCarried.hashCode) +
    (shipsFrom == null ? 0 : shipsFrom.hashCode) +
    (shipsFromRegion == null ? 0 : shipsFromRegion.hashCode) +
    (leadTimeDays == null ? 0 : leadTimeDays.hashCode) +
    (minOrderCents == null ? 0 : minOrderCents.hashCode) +
    (minFirstOrderCents == null ? 0 : minFirstOrderCents.hashCode) +
    (minReorderCents == null ? 0 : minReorderCents.hashCode) +
    (tradeRewardsBps == null ? 0 : tradeRewardsBps.hashCode) +
    (minOrderQuantity == null ? 0 : minOrderQuantity.hashCode) +
    (casePack == null ? 0 : casePack.hashCode) +
    (maxPerOrder == null ? 0 : maxPerOrder.hashCode) +
    (backorder == null ? 0 : backorder.hashCode) +
    (priceVisibility == null ? 0 : priceVisibility.hashCode) +
    (returnPresetId == null ? 0 : returnPresetId.hashCode) +
    (paymentPresetId == null ? 0 : paymentPresetId.hashCode) +
    (shippingPresetId == null ? 0 : shippingPresetId.hashCode) +
    (paymentTermsOffered == null ? 0 : paymentTermsOffered.hashCode) +
    (returnPolicy == null ? 0 : returnPolicy.hashCode) +
    (invoicingEnabled == null ? 0 : invoicingEnabled.hashCode) +
    (invoiceSettings == null ? 0 : invoiceSettings.hashCode) +
    (directoryListed == null ? 0 : directoryListed.hashCode) +
    (directoryCategories == null ? 0 : directoryCategories.hashCode) +
    (directoryBlurb == null ? 0 : directoryBlurb.hashCode) +
    (requiresBusinessVerification == null ? 0 : requiresBusinessVerification.hashCode) +
    (buyerRequirements == null ? 0 : buyerRequirements.hashCode) +
    (acceptsFunding == null ? 0 : acceptsFunding.hashCode);

  @override
  String toString() => 'UpdateWholesaleProfileRequest[companyName=$companyName, tagline=$tagline, logoUrl=$logoUrl, bannerUrl=$bannerUrl, contactEmail=$contactEmail, yearFounded=$yearFounded, brandsCarried=$brandsCarried, shipsFrom=$shipsFrom, shipsFromRegion=$shipsFromRegion, leadTimeDays=$leadTimeDays, minOrderCents=$minOrderCents, minFirstOrderCents=$minFirstOrderCents, minReorderCents=$minReorderCents, tradeRewardsBps=$tradeRewardsBps, minOrderQuantity=$minOrderQuantity, casePack=$casePack, maxPerOrder=$maxPerOrder, backorder=$backorder, priceVisibility=$priceVisibility, returnPresetId=$returnPresetId, paymentPresetId=$paymentPresetId, shippingPresetId=$shippingPresetId, paymentTermsOffered=$paymentTermsOffered, returnPolicy=$returnPolicy, invoicingEnabled=$invoicingEnabled, invoiceSettings=$invoiceSettings, directoryListed=$directoryListed, directoryCategories=$directoryCategories, directoryBlurb=$directoryBlurb, requiresBusinessVerification=$requiresBusinessVerification, buyerRequirements=$buyerRequirements, acceptsFunding=$acceptsFunding]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (companyName != null) {
      json[r'companyName'] = companyName;
    }
    if (tagline != null) {
      json[r'tagline'] = tagline;
    }
    if (logoUrl != null) {
      json[r'logoUrl'] = logoUrl;
    }
    if (bannerUrl != null) {
      json[r'bannerUrl'] = bannerUrl;
    }
    if (contactEmail != null) {
      json[r'contactEmail'] = contactEmail;
    }
    if (yearFounded != null) {
      json[r'yearFounded'] = yearFounded;
    }
    if (brandsCarried != null) {
      json[r'brandsCarried'] = brandsCarried;
    }
    if (shipsFrom != null) {
      json[r'shipsFrom'] = shipsFrom;
    }
    if (shipsFromRegion != null) {
      json[r'shipsFromRegion'] = shipsFromRegion;
    }
    if (leadTimeDays != null) {
      json[r'leadTimeDays'] = leadTimeDays;
    }
    if (minOrderCents != null) {
      json[r'minOrderCents'] = minOrderCents;
    }
    if (minFirstOrderCents != null) {
      json[r'minFirstOrderCents'] = minFirstOrderCents;
    }
    if (minReorderCents != null) {
      json[r'minReorderCents'] = minReorderCents;
    }
    if (tradeRewardsBps != null) {
      json[r'tradeRewardsBps'] = tradeRewardsBps;
    }
    if (minOrderQuantity != null) {
      json[r'minOrderQuantity'] = minOrderQuantity;
    }
    if (casePack != null) {
      json[r'casePack'] = casePack;
    }
    if (maxPerOrder != null) {
      json[r'maxPerOrder'] = maxPerOrder;
    }
    if (backorder != null) {
      json[r'backorder'] = backorder;
    }
    if (priceVisibility != null) {
      json[r'priceVisibility'] = priceVisibility;
    }
    if (returnPresetId != null) {
      json[r'returnPresetId'] = returnPresetId;
    }
    if (paymentPresetId != null) {
      json[r'paymentPresetId'] = paymentPresetId;
    }
    if (shippingPresetId != null) {
      json[r'shippingPresetId'] = shippingPresetId;
    }
    if (paymentTermsOffered != null) {
      json[r'paymentTermsOffered'] = paymentTermsOffered;
    }
    if (returnPolicy != null) {
      json[r'returnPolicy'] = returnPolicy;
    }
    if (invoicingEnabled != null) {
      json[r'invoicingEnabled'] = invoicingEnabled;
    }
    if (invoiceSettings != null) {
      json[r'invoiceSettings'] = invoiceSettings;
    }
    if (directoryListed != null) {
      json[r'directoryListed'] = directoryListed;
    }
    if (directoryCategories != null) {
      json[r'directoryCategories'] = directoryCategories;
    }
    if (directoryBlurb != null) {
      json[r'directoryBlurb'] = directoryBlurb;
    }
    if (requiresBusinessVerification != null) {
      json[r'requiresBusinessVerification'] = requiresBusinessVerification;
    }
    if (buyerRequirements != null) {
      json[r'buyerRequirements'] = buyerRequirements;
    }
    if (acceptsFunding != null) {
      json[r'acceptsFunding'] = acceptsFunding;
    }
    return json;
  }

  /// Returns a new [UpdateWholesaleProfileRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWholesaleProfileRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWholesaleProfileRequest(
        companyName: mapValueOfType<String>(json, r'companyName'),
        tagline: mapValueOfType<String>(json, r'tagline'),
        logoUrl: mapValueOfType<String>(json, r'logoUrl'),
        bannerUrl: mapValueOfType<String>(json, r'bannerUrl'),
        contactEmail: mapValueOfType<String>(json, r'contactEmail'),
        yearFounded: json[r'yearFounded'] == null
          ? null
          : num.parse(json[r'yearFounded'].toString()),
        brandsCarried: json[r'brandsCarried'] is List
          ? (json[r'brandsCarried'] as List).cast<String>()
          : null,
        shipsFrom: CreateStorefrontSitePreviewResponseDataTradeTermsShipsFrom.fromJson(json[r'shipsFrom']),
        shipsFromRegion: mapValueOfType<String>(json, r'shipsFromRegion'),
        leadTimeDays: json[r'leadTimeDays'] == null
          ? null
          : num.parse(json[r'leadTimeDays'].toString()),
        minOrderCents: json[r'minOrderCents'] == null
          ? null
          : num.parse(json[r'minOrderCents'].toString()),
        minFirstOrderCents: json[r'minFirstOrderCents'] == null
          ? null
          : num.parse(json[r'minFirstOrderCents'].toString()),
        minReorderCents: json[r'minReorderCents'] == null
          ? null
          : num.parse(json[r'minReorderCents'].toString()),
        tradeRewardsBps: json[r'tradeRewardsBps'] == null
          ? null
          : num.parse(json[r'tradeRewardsBps'].toString()),
        minOrderQuantity: json[r'minOrderQuantity'] == null
          ? null
          : num.parse(json[r'minOrderQuantity'].toString()),
        casePack: json[r'casePack'] == null
          ? null
          : num.parse(json[r'casePack'].toString()),
        maxPerOrder: json[r'maxPerOrder'] == null
          ? null
          : num.parse(json[r'maxPerOrder'].toString()),
        backorder: UpdateWholesaleProfileRequestBackorderEnum.fromJson(json[r'backorder']),
        priceVisibility: UpdateWholesaleProfileRequestPriceVisibilityEnum.fromJson(json[r'priceVisibility']),
        returnPresetId: mapValueOfType<String>(json, r'returnPresetId'),
        paymentPresetId: mapValueOfType<String>(json, r'paymentPresetId'),
        shippingPresetId: mapValueOfType<String>(json, r'shippingPresetId'),
        paymentTermsOffered: UpdateWholesaleProfileRequestPaymentTermsOfferedItem.listFromJson(json[r'paymentTermsOffered']),
        returnPolicy: mapValueOfType<String>(json, r'returnPolicy'),
        invoicingEnabled: mapValueOfType<bool>(json, r'invoicingEnabled'),
        invoiceSettings: UpdateWholesaleProfileRequestInvoiceSettings.fromJson(json[r'invoiceSettings']),
        directoryListed: mapValueOfType<bool>(json, r'directoryListed'),
        directoryCategories: json[r'directoryCategories'] is List
          ? (json[r'directoryCategories'] as List).cast<String>()
          : null,
        directoryBlurb: mapValueOfType<String>(json, r'directoryBlurb'),
        requiresBusinessVerification: mapValueOfType<bool>(json, r'requiresBusinessVerification'),
        buyerRequirements: UpdateWholesaleProfileRequestBuyerRequirements.fromJson(json[r'buyerRequirements']),
        acceptsFunding: mapValueOfType<bool>(json, r'acceptsFunding'),
      );
    }
    return null;
  }

  static List<UpdateWholesaleProfileRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWholesaleProfileRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWholesaleProfileRequest>[];

  static Map<String, UpdateWholesaleProfileRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWholesaleProfileRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWholesaleProfileRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWholesaleProfileRequest-objects as value to a dart map
  static Map<String, List<UpdateWholesaleProfileRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWholesaleProfileRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWholesaleProfileRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateWholesaleProfileRequestBackorderEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateWholesaleProfileRequestBackorderEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const allow = UpdateWholesaleProfileRequestBackorderEnum._(r'allow');
  static const no = UpdateWholesaleProfileRequestBackorderEnum._(r'no');
  static const preorder = UpdateWholesaleProfileRequestBackorderEnum._(r'preorder');

  /// List of all possible values in this [enum][UpdateWholesaleProfileRequestBackorderEnum].
  static const values = <UpdateWholesaleProfileRequestBackorderEnum>[
    allow,
    no,
    preorder,
  ];

  static UpdateWholesaleProfileRequestBackorderEnum fromJson(dynamic value) =>
    UpdateWholesaleProfileRequestBackorderEnumTypeTransformer().decode(value);

  static List<UpdateWholesaleProfileRequestBackorderEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWholesaleProfileRequestBackorderEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWholesaleProfileRequestBackorderEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateWholesaleProfileRequestBackorderEnum] to String,
/// and [decode] dynamic data back to [UpdateWholesaleProfileRequestBackorderEnum].
class UpdateWholesaleProfileRequestBackorderEnumTypeTransformer {
  factory UpdateWholesaleProfileRequestBackorderEnumTypeTransformer() => _instance ??= const UpdateWholesaleProfileRequestBackorderEnumTypeTransformer._();

  const UpdateWholesaleProfileRequestBackorderEnumTypeTransformer._();

  String encode(UpdateWholesaleProfileRequestBackorderEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateWholesaleProfileRequestBackorderEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWholesaleProfileRequestBackorderEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'allow': return UpdateWholesaleProfileRequestBackorderEnum.allow;
        case r'no': return UpdateWholesaleProfileRequestBackorderEnum.no;
        case r'preorder': return UpdateWholesaleProfileRequestBackorderEnum.preorder;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateWholesaleProfileRequestBackorderEnumTypeTransformer] instance.
  static UpdateWholesaleProfileRequestBackorderEnumTypeTransformer _instance;
}



class UpdateWholesaleProfileRequestPriceVisibilityEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateWholesaleProfileRequestPriceVisibilityEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const approved = UpdateWholesaleProfileRequestPriceVisibilityEnum._(r'approved');
  static const everyone = UpdateWholesaleProfileRequestPriceVisibilityEnum._(r'everyone');

  /// List of all possible values in this [enum][UpdateWholesaleProfileRequestPriceVisibilityEnum].
  static const values = <UpdateWholesaleProfileRequestPriceVisibilityEnum>[
    approved,
    everyone,
  ];

  static UpdateWholesaleProfileRequestPriceVisibilityEnum fromJson(dynamic value) =>
    UpdateWholesaleProfileRequestPriceVisibilityEnumTypeTransformer().decode(value);

  static List<UpdateWholesaleProfileRequestPriceVisibilityEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWholesaleProfileRequestPriceVisibilityEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWholesaleProfileRequestPriceVisibilityEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateWholesaleProfileRequestPriceVisibilityEnum] to String,
/// and [decode] dynamic data back to [UpdateWholesaleProfileRequestPriceVisibilityEnum].
class UpdateWholesaleProfileRequestPriceVisibilityEnumTypeTransformer {
  factory UpdateWholesaleProfileRequestPriceVisibilityEnumTypeTransformer() => _instance ??= const UpdateWholesaleProfileRequestPriceVisibilityEnumTypeTransformer._();

  const UpdateWholesaleProfileRequestPriceVisibilityEnumTypeTransformer._();

  String encode(UpdateWholesaleProfileRequestPriceVisibilityEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateWholesaleProfileRequestPriceVisibilityEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWholesaleProfileRequestPriceVisibilityEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'approved': return UpdateWholesaleProfileRequestPriceVisibilityEnum.approved;
        case r'everyone': return UpdateWholesaleProfileRequestPriceVisibilityEnum.everyone;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateWholesaleProfileRequestPriceVisibilityEnumTypeTransformer] instance.
  static UpdateWholesaleProfileRequestPriceVisibilityEnumTypeTransformer _instance;
}


