//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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

  String? companyName;

  String? tagline;

  String? logoUrl;

  String? bannerUrl;

  String? contactEmail;

  num? yearFounded;

  List<String> brandsCarried;

  CreateStorefrontSitePreviewResponseDataTradeTermsShipsFrom? shipsFrom;

  /// Deprecated: derived from shipsFrom. Still accepted from old clients when no shipsFrom is sent.
  String? shipsFromRegion;

  num? leadTimeDays;

  num? minOrderCents;

  num? minFirstOrderCents;

  num? minReorderCents;

  /// 1123 — CBX rewards on trade orders, basis points of the order total (0–2000); null = no trade rewards.
  num? tradeRewardsBps;

  num? minOrderQuantity;

  num? casePack;

  num? maxPerOrder;

  UpdateWholesaleProfileRequestBackorderEnum? backorder;

  UpdateWholesaleProfileRequestPriceVisibilityEnum? priceVisibility;

  String? returnPresetId;

  String? paymentPresetId;

  String? shippingPresetId;

  /// Deprecated: superseded by the payment preset.
  List<UpdateWholesaleProfileRequestPaymentTermsOfferedItem> paymentTermsOffered;

  /// Deprecated: saved into this store's \"Wholesale returns\" return preset.
  String? returnPolicy;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? invoicingEnabled;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  UpdateWholesaleProfileRequestInvoiceSettings? invoiceSettings;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? directoryListed;

  List<String> directoryCategories;

  String? directoryBlurb;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? requiresBusinessVerification;

  UpdateWholesaleProfileRequestBuyerRequirements? buyerRequirements;

  /// 1131: accept Crossly Funding — buyers can pay with their funding line (docs/FUNDING.md §4.A3).
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? acceptsFunding;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWholesaleProfileRequest &&
    other.companyName == companyName &&
    other.tagline == tagline &&
    other.logoUrl == logoUrl &&
    other.bannerUrl == bannerUrl &&
    other.contactEmail == contactEmail &&
    other.yearFounded == yearFounded &&
    _deepEquality.equals(other.brandsCarried, brandsCarried) &&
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
    _deepEquality.equals(other.paymentTermsOffered, paymentTermsOffered) &&
    other.returnPolicy == returnPolicy &&
    other.invoicingEnabled == invoicingEnabled &&
    other.invoiceSettings == invoiceSettings &&
    other.directoryListed == directoryListed &&
    _deepEquality.equals(other.directoryCategories, directoryCategories) &&
    other.directoryBlurb == directoryBlurb &&
    other.requiresBusinessVerification == requiresBusinessVerification &&
    other.buyerRequirements == buyerRequirements &&
    other.acceptsFunding == acceptsFunding;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (companyName == null ? 0 : companyName!.hashCode) +
    (tagline == null ? 0 : tagline!.hashCode) +
    (logoUrl == null ? 0 : logoUrl!.hashCode) +
    (bannerUrl == null ? 0 : bannerUrl!.hashCode) +
    (contactEmail == null ? 0 : contactEmail!.hashCode) +
    (yearFounded == null ? 0 : yearFounded!.hashCode) +
    (brandsCarried.hashCode) +
    (shipsFrom == null ? 0 : shipsFrom!.hashCode) +
    (shipsFromRegion == null ? 0 : shipsFromRegion!.hashCode) +
    (leadTimeDays == null ? 0 : leadTimeDays!.hashCode) +
    (minOrderCents == null ? 0 : minOrderCents!.hashCode) +
    (minFirstOrderCents == null ? 0 : minFirstOrderCents!.hashCode) +
    (minReorderCents == null ? 0 : minReorderCents!.hashCode) +
    (tradeRewardsBps == null ? 0 : tradeRewardsBps!.hashCode) +
    (minOrderQuantity == null ? 0 : minOrderQuantity!.hashCode) +
    (casePack == null ? 0 : casePack!.hashCode) +
    (maxPerOrder == null ? 0 : maxPerOrder!.hashCode) +
    (backorder == null ? 0 : backorder!.hashCode) +
    (priceVisibility == null ? 0 : priceVisibility!.hashCode) +
    (returnPresetId == null ? 0 : returnPresetId!.hashCode) +
    (paymentPresetId == null ? 0 : paymentPresetId!.hashCode) +
    (shippingPresetId == null ? 0 : shippingPresetId!.hashCode) +
    (paymentTermsOffered.hashCode) +
    (returnPolicy == null ? 0 : returnPolicy!.hashCode) +
    (invoicingEnabled == null ? 0 : invoicingEnabled!.hashCode) +
    (invoiceSettings == null ? 0 : invoiceSettings!.hashCode) +
    (directoryListed == null ? 0 : directoryListed!.hashCode) +
    (directoryCategories.hashCode) +
    (directoryBlurb == null ? 0 : directoryBlurb!.hashCode) +
    (requiresBusinessVerification == null ? 0 : requiresBusinessVerification!.hashCode) +
    (buyerRequirements == null ? 0 : buyerRequirements!.hashCode) +
    (acceptsFunding == null ? 0 : acceptsFunding!.hashCode);

  @override
  String toString() => 'UpdateWholesaleProfileRequest[companyName=$companyName, tagline=$tagline, logoUrl=$logoUrl, bannerUrl=$bannerUrl, contactEmail=$contactEmail, yearFounded=$yearFounded, brandsCarried=$brandsCarried, shipsFrom=$shipsFrom, shipsFromRegion=$shipsFromRegion, leadTimeDays=$leadTimeDays, minOrderCents=$minOrderCents, minFirstOrderCents=$minFirstOrderCents, minReorderCents=$minReorderCents, tradeRewardsBps=$tradeRewardsBps, minOrderQuantity=$minOrderQuantity, casePack=$casePack, maxPerOrder=$maxPerOrder, backorder=$backorder, priceVisibility=$priceVisibility, returnPresetId=$returnPresetId, paymentPresetId=$paymentPresetId, shippingPresetId=$shippingPresetId, paymentTermsOffered=$paymentTermsOffered, returnPolicy=$returnPolicy, invoicingEnabled=$invoicingEnabled, invoiceSettings=$invoiceSettings, directoryListed=$directoryListed, directoryCategories=$directoryCategories, directoryBlurb=$directoryBlurb, requiresBusinessVerification=$requiresBusinessVerification, buyerRequirements=$buyerRequirements, acceptsFunding=$acceptsFunding]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.companyName != null) {
      json[r'companyName'] = this.companyName;
    } else {
      json[r'companyName'] = null;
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
    if (this.contactEmail != null) {
      json[r'contactEmail'] = this.contactEmail;
    } else {
      json[r'contactEmail'] = null;
    }
    if (this.yearFounded != null) {
      json[r'yearFounded'] = this.yearFounded;
    } else {
      json[r'yearFounded'] = null;
    }
      json[r'brandsCarried'] = this.brandsCarried;
    if (this.shipsFrom != null) {
      json[r'shipsFrom'] = this.shipsFrom;
    } else {
      json[r'shipsFrom'] = null;
    }
    if (this.shipsFromRegion != null) {
      json[r'shipsFromRegion'] = this.shipsFromRegion;
    } else {
      json[r'shipsFromRegion'] = null;
    }
    if (this.leadTimeDays != null) {
      json[r'leadTimeDays'] = this.leadTimeDays;
    } else {
      json[r'leadTimeDays'] = null;
    }
    if (this.minOrderCents != null) {
      json[r'minOrderCents'] = this.minOrderCents;
    } else {
      json[r'minOrderCents'] = null;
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
    if (this.tradeRewardsBps != null) {
      json[r'tradeRewardsBps'] = this.tradeRewardsBps;
    } else {
      json[r'tradeRewardsBps'] = null;
    }
    if (this.minOrderQuantity != null) {
      json[r'minOrderQuantity'] = this.minOrderQuantity;
    } else {
      json[r'minOrderQuantity'] = null;
    }
    if (this.casePack != null) {
      json[r'casePack'] = this.casePack;
    } else {
      json[r'casePack'] = null;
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
    if (this.priceVisibility != null) {
      json[r'priceVisibility'] = this.priceVisibility;
    } else {
      json[r'priceVisibility'] = null;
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
    if (this.shippingPresetId != null) {
      json[r'shippingPresetId'] = this.shippingPresetId;
    } else {
      json[r'shippingPresetId'] = null;
    }
      json[r'paymentTermsOffered'] = this.paymentTermsOffered;
    if (this.returnPolicy != null) {
      json[r'returnPolicy'] = this.returnPolicy;
    } else {
      json[r'returnPolicy'] = null;
    }
    if (this.invoicingEnabled != null) {
      json[r'invoicingEnabled'] = this.invoicingEnabled;
    } else {
      json[r'invoicingEnabled'] = null;
    }
    if (this.invoiceSettings != null) {
      json[r'invoiceSettings'] = this.invoiceSettings;
    } else {
      json[r'invoiceSettings'] = null;
    }
    if (this.directoryListed != null) {
      json[r'directoryListed'] = this.directoryListed;
    } else {
      json[r'directoryListed'] = null;
    }
      json[r'directoryCategories'] = this.directoryCategories;
    if (this.directoryBlurb != null) {
      json[r'directoryBlurb'] = this.directoryBlurb;
    } else {
      json[r'directoryBlurb'] = null;
    }
    if (this.requiresBusinessVerification != null) {
      json[r'requiresBusinessVerification'] = this.requiresBusinessVerification;
    } else {
      json[r'requiresBusinessVerification'] = null;
    }
    if (this.buyerRequirements != null) {
      json[r'buyerRequirements'] = this.buyerRequirements;
    } else {
      json[r'buyerRequirements'] = null;
    }
    if (this.acceptsFunding != null) {
      json[r'acceptsFunding'] = this.acceptsFunding;
    } else {
      json[r'acceptsFunding'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateWholesaleProfileRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWholesaleProfileRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateWholesaleProfileRequest(
        companyName: mapValueOfType<String>(json, r'companyName'),
        tagline: mapValueOfType<String>(json, r'tagline'),
        logoUrl: mapValueOfType<String>(json, r'logoUrl'),
        bannerUrl: mapValueOfType<String>(json, r'bannerUrl'),
        contactEmail: mapValueOfType<String>(json, r'contactEmail'),
        yearFounded: json[r'yearFounded'] == null
            ? null
            : num.parse('${json[r'yearFounded']}'),
        brandsCarried: json[r'brandsCarried'] is Iterable
            ? (json[r'brandsCarried'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        shipsFrom: CreateStorefrontSitePreviewResponseDataTradeTermsShipsFrom.fromJson(json[r'shipsFrom']),
        shipsFromRegion: mapValueOfType<String>(json, r'shipsFromRegion'),
        leadTimeDays: json[r'leadTimeDays'] == null
            ? null
            : num.parse('${json[r'leadTimeDays']}'),
        minOrderCents: json[r'minOrderCents'] == null
            ? null
            : num.parse('${json[r'minOrderCents']}'),
        minFirstOrderCents: json[r'minFirstOrderCents'] == null
            ? null
            : num.parse('${json[r'minFirstOrderCents']}'),
        minReorderCents: json[r'minReorderCents'] == null
            ? null
            : num.parse('${json[r'minReorderCents']}'),
        tradeRewardsBps: json[r'tradeRewardsBps'] == null
            ? null
            : num.parse('${json[r'tradeRewardsBps']}'),
        minOrderQuantity: json[r'minOrderQuantity'] == null
            ? null
            : num.parse('${json[r'minOrderQuantity']}'),
        casePack: json[r'casePack'] == null
            ? null
            : num.parse('${json[r'casePack']}'),
        maxPerOrder: json[r'maxPerOrder'] == null
            ? null
            : num.parse('${json[r'maxPerOrder']}'),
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
        directoryCategories: json[r'directoryCategories'] is Iterable
            ? (json[r'directoryCategories'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        directoryBlurb: mapValueOfType<String>(json, r'directoryBlurb'),
        requiresBusinessVerification: mapValueOfType<bool>(json, r'requiresBusinessVerification'),
        buyerRequirements: UpdateWholesaleProfileRequestBuyerRequirements.fromJson(json[r'buyerRequirements']),
        acceptsFunding: mapValueOfType<bool>(json, r'acceptsFunding'),
      );
    }
    return null;
  }

  static List<UpdateWholesaleProfileRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWholesaleProfileRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWholesaleProfileRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWholesaleProfileRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWholesaleProfileRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWholesaleProfileRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWholesaleProfileRequest-objects as value to a dart map
  static Map<String, List<UpdateWholesaleProfileRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWholesaleProfileRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWholesaleProfileRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum UpdateWholesaleProfileRequestBackorderEnum {
  allow._(r'allow'),
  no._(r'no'),
  preorder._(r'preorder'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateWholesaleProfileRequestBackorderEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateWholesaleProfileRequestBackorderEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateWholesaleProfileRequestBackorderEnum? fromJson(dynamic value) => UpdateWholesaleProfileRequestBackorderEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateWholesaleProfileRequestBackorderEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateWholesaleProfileRequestBackorderEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWholesaleProfileRequestBackorderEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWholesaleProfileRequestBackorderEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateWholesaleProfileRequestBackorderEnum] to String,
/// and [decode] dynamic data back to [UpdateWholesaleProfileRequestBackorderEnum].
class UpdateWholesaleProfileRequestBackorderEnumTypeTransformer {
  factory UpdateWholesaleProfileRequestBackorderEnumTypeTransformer() => _instance ??= const UpdateWholesaleProfileRequestBackorderEnumTypeTransformer._();

  const UpdateWholesaleProfileRequestBackorderEnumTypeTransformer._();

  String encode(UpdateWholesaleProfileRequestBackorderEnum data) => data._value;

  /// Returns the instance of [UpdateWholesaleProfileRequestBackorderEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWholesaleProfileRequestBackorderEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateWholesaleProfileRequestBackorderEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'allow': return UpdateWholesaleProfileRequestBackorderEnum.allow;
        case r'no': return UpdateWholesaleProfileRequestBackorderEnum.no;
        case r'preorder': return UpdateWholesaleProfileRequestBackorderEnum.preorder;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateWholesaleProfileRequestBackorderEnumTypeTransformer? _instance;
}



enum UpdateWholesaleProfileRequestPriceVisibilityEnum {
  approved._(r'approved'),
  everyone._(r'everyone'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateWholesaleProfileRequestPriceVisibilityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateWholesaleProfileRequestPriceVisibilityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateWholesaleProfileRequestPriceVisibilityEnum? fromJson(dynamic value) => UpdateWholesaleProfileRequestPriceVisibilityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateWholesaleProfileRequestPriceVisibilityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateWholesaleProfileRequestPriceVisibilityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWholesaleProfileRequestPriceVisibilityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWholesaleProfileRequestPriceVisibilityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateWholesaleProfileRequestPriceVisibilityEnum] to String,
/// and [decode] dynamic data back to [UpdateWholesaleProfileRequestPriceVisibilityEnum].
class UpdateWholesaleProfileRequestPriceVisibilityEnumTypeTransformer {
  factory UpdateWholesaleProfileRequestPriceVisibilityEnumTypeTransformer() => _instance ??= const UpdateWholesaleProfileRequestPriceVisibilityEnumTypeTransformer._();

  const UpdateWholesaleProfileRequestPriceVisibilityEnumTypeTransformer._();

  String encode(UpdateWholesaleProfileRequestPriceVisibilityEnum data) => data._value;

  /// Returns the instance of [UpdateWholesaleProfileRequestPriceVisibilityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWholesaleProfileRequestPriceVisibilityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateWholesaleProfileRequestPriceVisibilityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'approved': return UpdateWholesaleProfileRequestPriceVisibilityEnum.approved;
        case r'everyone': return UpdateWholesaleProfileRequestPriceVisibilityEnum.everyone;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateWholesaleProfileRequestPriceVisibilityEnumTypeTransformer? _instance;
}


