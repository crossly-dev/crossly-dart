//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWholesaleCatalogItemByPlatformListingIdRequest {
  /// Returns a new [UpdateWholesaleCatalogItemByPlatformListingIdRequest] instance.
  UpdateWholesaleCatalogItemByPlatformListingIdRequest({
    this.restockEta,
    this.leadTimeDays,
    this.verifiedOnly,
    this.priceVisibility,
    this.returnPresetId,
    this.paymentPresetId,
    this.shippingPresetId,
    this.maxPerOrder,
    this.backorder,
    this.wholesalePriceCents,
    this.minOrderQuantity,
    this.casePack,
  });

  String restockEta;

  num leadTimeDays;

  bool verifiedOnly;

  UpdateWholesaleCatalogItemByPlatformListingIdRequestPriceVisibilityEnum priceVisibility;

  String returnPresetId;

  String paymentPresetId;

  String shippingPresetId;

  num maxPerOrder;

  UpdateWholesaleCatalogItemByPlatformListingIdRequestBackorderEnum backorder;

  num wholesalePriceCents;

  num minOrderQuantity;

  num casePack;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWholesaleCatalogItemByPlatformListingIdRequest &&
     other.restockEta == restockEta &&
     other.leadTimeDays == leadTimeDays &&
     other.verifiedOnly == verifiedOnly &&
     other.priceVisibility == priceVisibility &&
     other.returnPresetId == returnPresetId &&
     other.paymentPresetId == paymentPresetId &&
     other.shippingPresetId == shippingPresetId &&
     other.maxPerOrder == maxPerOrder &&
     other.backorder == backorder &&
     other.wholesalePriceCents == wholesalePriceCents &&
     other.minOrderQuantity == minOrderQuantity &&
     other.casePack == casePack;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (restockEta == null ? 0 : restockEta.hashCode) +
    (leadTimeDays == null ? 0 : leadTimeDays.hashCode) +
    (verifiedOnly == null ? 0 : verifiedOnly.hashCode) +
    (priceVisibility == null ? 0 : priceVisibility.hashCode) +
    (returnPresetId == null ? 0 : returnPresetId.hashCode) +
    (paymentPresetId == null ? 0 : paymentPresetId.hashCode) +
    (shippingPresetId == null ? 0 : shippingPresetId.hashCode) +
    (maxPerOrder == null ? 0 : maxPerOrder.hashCode) +
    (backorder == null ? 0 : backorder.hashCode) +
    (wholesalePriceCents == null ? 0 : wholesalePriceCents.hashCode) +
    (minOrderQuantity == null ? 0 : minOrderQuantity.hashCode) +
    (casePack == null ? 0 : casePack.hashCode);

  @override
  String toString() => 'UpdateWholesaleCatalogItemByPlatformListingIdRequest[restockEta=$restockEta, leadTimeDays=$leadTimeDays, verifiedOnly=$verifiedOnly, priceVisibility=$priceVisibility, returnPresetId=$returnPresetId, paymentPresetId=$paymentPresetId, shippingPresetId=$shippingPresetId, maxPerOrder=$maxPerOrder, backorder=$backorder, wholesalePriceCents=$wholesalePriceCents, minOrderQuantity=$minOrderQuantity, casePack=$casePack]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (restockEta != null) {
      json[r'restockEta'] = restockEta;
    }
    if (leadTimeDays != null) {
      json[r'leadTimeDays'] = leadTimeDays;
    }
    if (verifiedOnly != null) {
      json[r'verifiedOnly'] = verifiedOnly;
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
    if (maxPerOrder != null) {
      json[r'maxPerOrder'] = maxPerOrder;
    }
    if (backorder != null) {
      json[r'backorder'] = backorder;
    }
    if (wholesalePriceCents != null) {
      json[r'wholesalePriceCents'] = wholesalePriceCents;
    }
    if (minOrderQuantity != null) {
      json[r'minOrderQuantity'] = minOrderQuantity;
    }
    if (casePack != null) {
      json[r'casePack'] = casePack;
    }
    return json;
  }

  /// Returns a new [UpdateWholesaleCatalogItemByPlatformListingIdRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWholesaleCatalogItemByPlatformListingIdRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWholesaleCatalogItemByPlatformListingIdRequest(
        restockEta: mapValueOfType<String>(json, r'restockEta'),
        leadTimeDays: json[r'leadTimeDays'] == null
          ? null
          : num.parse(json[r'leadTimeDays'].toString()),
        verifiedOnly: mapValueOfType<bool>(json, r'verifiedOnly'),
        priceVisibility: UpdateWholesaleCatalogItemByPlatformListingIdRequestPriceVisibilityEnum.fromJson(json[r'priceVisibility']),
        returnPresetId: mapValueOfType<String>(json, r'returnPresetId'),
        paymentPresetId: mapValueOfType<String>(json, r'paymentPresetId'),
        shippingPresetId: mapValueOfType<String>(json, r'shippingPresetId'),
        maxPerOrder: json[r'maxPerOrder'] == null
          ? null
          : num.parse(json[r'maxPerOrder'].toString()),
        backorder: UpdateWholesaleCatalogItemByPlatformListingIdRequestBackorderEnum.fromJson(json[r'backorder']),
        wholesalePriceCents: json[r'wholesalePriceCents'] == null
          ? null
          : num.parse(json[r'wholesalePriceCents'].toString()),
        minOrderQuantity: json[r'minOrderQuantity'] == null
          ? null
          : num.parse(json[r'minOrderQuantity'].toString()),
        casePack: json[r'casePack'] == null
          ? null
          : num.parse(json[r'casePack'].toString()),
      );
    }
    return null;
  }

  static List<UpdateWholesaleCatalogItemByPlatformListingIdRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWholesaleCatalogItemByPlatformListingIdRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWholesaleCatalogItemByPlatformListingIdRequest>[];

  static Map<String, UpdateWholesaleCatalogItemByPlatformListingIdRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWholesaleCatalogItemByPlatformListingIdRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWholesaleCatalogItemByPlatformListingIdRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWholesaleCatalogItemByPlatformListingIdRequest-objects as value to a dart map
  static Map<String, List<UpdateWholesaleCatalogItemByPlatformListingIdRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWholesaleCatalogItemByPlatformListingIdRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWholesaleCatalogItemByPlatformListingIdRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateWholesaleCatalogItemByPlatformListingIdRequestPriceVisibilityEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateWholesaleCatalogItemByPlatformListingIdRequestPriceVisibilityEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const approved = UpdateWholesaleCatalogItemByPlatformListingIdRequestPriceVisibilityEnum._(r'approved');
  static const everyone = UpdateWholesaleCatalogItemByPlatformListingIdRequestPriceVisibilityEnum._(r'everyone');

  /// List of all possible values in this [enum][UpdateWholesaleCatalogItemByPlatformListingIdRequestPriceVisibilityEnum].
  static const values = <UpdateWholesaleCatalogItemByPlatformListingIdRequestPriceVisibilityEnum>[
    approved,
    everyone,
  ];

  static UpdateWholesaleCatalogItemByPlatformListingIdRequestPriceVisibilityEnum fromJson(dynamic value) =>
    UpdateWholesaleCatalogItemByPlatformListingIdRequestPriceVisibilityEnumTypeTransformer().decode(value);

  static List<UpdateWholesaleCatalogItemByPlatformListingIdRequestPriceVisibilityEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWholesaleCatalogItemByPlatformListingIdRequestPriceVisibilityEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWholesaleCatalogItemByPlatformListingIdRequestPriceVisibilityEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateWholesaleCatalogItemByPlatformListingIdRequestPriceVisibilityEnum] to String,
/// and [decode] dynamic data back to [UpdateWholesaleCatalogItemByPlatformListingIdRequestPriceVisibilityEnum].
class UpdateWholesaleCatalogItemByPlatformListingIdRequestPriceVisibilityEnumTypeTransformer {
  factory UpdateWholesaleCatalogItemByPlatformListingIdRequestPriceVisibilityEnumTypeTransformer() => _instance ??= const UpdateWholesaleCatalogItemByPlatformListingIdRequestPriceVisibilityEnumTypeTransformer._();

  const UpdateWholesaleCatalogItemByPlatformListingIdRequestPriceVisibilityEnumTypeTransformer._();

  String encode(UpdateWholesaleCatalogItemByPlatformListingIdRequestPriceVisibilityEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateWholesaleCatalogItemByPlatformListingIdRequestPriceVisibilityEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWholesaleCatalogItemByPlatformListingIdRequestPriceVisibilityEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'approved': return UpdateWholesaleCatalogItemByPlatformListingIdRequestPriceVisibilityEnum.approved;
        case r'everyone': return UpdateWholesaleCatalogItemByPlatformListingIdRequestPriceVisibilityEnum.everyone;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateWholesaleCatalogItemByPlatformListingIdRequestPriceVisibilityEnumTypeTransformer] instance.
  static UpdateWholesaleCatalogItemByPlatformListingIdRequestPriceVisibilityEnumTypeTransformer _instance;
}



class UpdateWholesaleCatalogItemByPlatformListingIdRequestBackorderEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateWholesaleCatalogItemByPlatformListingIdRequestBackorderEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const allow = UpdateWholesaleCatalogItemByPlatformListingIdRequestBackorderEnum._(r'allow');
  static const no = UpdateWholesaleCatalogItemByPlatformListingIdRequestBackorderEnum._(r'no');
  static const preorder = UpdateWholesaleCatalogItemByPlatformListingIdRequestBackorderEnum._(r'preorder');

  /// List of all possible values in this [enum][UpdateWholesaleCatalogItemByPlatformListingIdRequestBackorderEnum].
  static const values = <UpdateWholesaleCatalogItemByPlatformListingIdRequestBackorderEnum>[
    allow,
    no,
    preorder,
  ];

  static UpdateWholesaleCatalogItemByPlatformListingIdRequestBackorderEnum fromJson(dynamic value) =>
    UpdateWholesaleCatalogItemByPlatformListingIdRequestBackorderEnumTypeTransformer().decode(value);

  static List<UpdateWholesaleCatalogItemByPlatformListingIdRequestBackorderEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWholesaleCatalogItemByPlatformListingIdRequestBackorderEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWholesaleCatalogItemByPlatformListingIdRequestBackorderEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateWholesaleCatalogItemByPlatformListingIdRequestBackorderEnum] to String,
/// and [decode] dynamic data back to [UpdateWholesaleCatalogItemByPlatformListingIdRequestBackorderEnum].
class UpdateWholesaleCatalogItemByPlatformListingIdRequestBackorderEnumTypeTransformer {
  factory UpdateWholesaleCatalogItemByPlatformListingIdRequestBackorderEnumTypeTransformer() => _instance ??= const UpdateWholesaleCatalogItemByPlatformListingIdRequestBackorderEnumTypeTransformer._();

  const UpdateWholesaleCatalogItemByPlatformListingIdRequestBackorderEnumTypeTransformer._();

  String encode(UpdateWholesaleCatalogItemByPlatformListingIdRequestBackorderEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateWholesaleCatalogItemByPlatformListingIdRequestBackorderEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWholesaleCatalogItemByPlatformListingIdRequestBackorderEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'allow': return UpdateWholesaleCatalogItemByPlatformListingIdRequestBackorderEnum.allow;
        case r'no': return UpdateWholesaleCatalogItemByPlatformListingIdRequestBackorderEnum.no;
        case r'preorder': return UpdateWholesaleCatalogItemByPlatformListingIdRequestBackorderEnum.preorder;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateWholesaleCatalogItemByPlatformListingIdRequestBackorderEnumTypeTransformer] instance.
  static UpdateWholesaleCatalogItemByPlatformListingIdRequestBackorderEnumTypeTransformer _instance;
}


