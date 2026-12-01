//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWholesaleCatalogItemRequestItems {
  /// Returns a new [UpdateWholesaleCatalogItemRequestItems] instance.
  UpdateWholesaleCatalogItemRequestItems({
    @required this.platformListingId,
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

  String platformListingId;

  String restockEta;

  num leadTimeDays;

  bool verifiedOnly;

  UpdateWholesaleCatalogItemRequestItemsPriceVisibilityEnum priceVisibility;

  String returnPresetId;

  String paymentPresetId;

  String shippingPresetId;

  num maxPerOrder;

  UpdateWholesaleCatalogItemRequestItemsBackorderEnum backorder;

  num wholesalePriceCents;

  num minOrderQuantity;

  num casePack;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWholesaleCatalogItemRequestItems &&
     other.platformListingId == platformListingId &&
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
    (platformListingId == null ? 0 : platformListingId.hashCode) +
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
  String toString() => 'UpdateWholesaleCatalogItemRequestItems[platformListingId=$platformListingId, restockEta=$restockEta, leadTimeDays=$leadTimeDays, verifiedOnly=$verifiedOnly, priceVisibility=$priceVisibility, returnPresetId=$returnPresetId, paymentPresetId=$paymentPresetId, shippingPresetId=$shippingPresetId, maxPerOrder=$maxPerOrder, backorder=$backorder, wholesalePriceCents=$wholesalePriceCents, minOrderQuantity=$minOrderQuantity, casePack=$casePack]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformListingId'] = platformListingId;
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

  /// Returns a new [UpdateWholesaleCatalogItemRequestItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWholesaleCatalogItemRequestItems fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWholesaleCatalogItemRequestItems(
        platformListingId: mapValueOfType<String>(json, r'platformListingId'),
        restockEta: mapValueOfType<String>(json, r'restockEta'),
        leadTimeDays: json[r'leadTimeDays'] == null
          ? null
          : num.parse(json[r'leadTimeDays'].toString()),
        verifiedOnly: mapValueOfType<bool>(json, r'verifiedOnly'),
        priceVisibility: UpdateWholesaleCatalogItemRequestItemsPriceVisibilityEnum.fromJson(json[r'priceVisibility']),
        returnPresetId: mapValueOfType<String>(json, r'returnPresetId'),
        paymentPresetId: mapValueOfType<String>(json, r'paymentPresetId'),
        shippingPresetId: mapValueOfType<String>(json, r'shippingPresetId'),
        maxPerOrder: json[r'maxPerOrder'] == null
          ? null
          : num.parse(json[r'maxPerOrder'].toString()),
        backorder: UpdateWholesaleCatalogItemRequestItemsBackorderEnum.fromJson(json[r'backorder']),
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

  static List<UpdateWholesaleCatalogItemRequestItems> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWholesaleCatalogItemRequestItems.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWholesaleCatalogItemRequestItems>[];

  static Map<String, UpdateWholesaleCatalogItemRequestItems> mapFromJson(dynamic json) {
    final map = <String, UpdateWholesaleCatalogItemRequestItems>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWholesaleCatalogItemRequestItems.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWholesaleCatalogItemRequestItems-objects as value to a dart map
  static Map<String, List<UpdateWholesaleCatalogItemRequestItems>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWholesaleCatalogItemRequestItems>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWholesaleCatalogItemRequestItems.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateWholesaleCatalogItemRequestItemsPriceVisibilityEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateWholesaleCatalogItemRequestItemsPriceVisibilityEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const approved = UpdateWholesaleCatalogItemRequestItemsPriceVisibilityEnum._(r'approved');
  static const everyone = UpdateWholesaleCatalogItemRequestItemsPriceVisibilityEnum._(r'everyone');

  /// List of all possible values in this [enum][UpdateWholesaleCatalogItemRequestItemsPriceVisibilityEnum].
  static const values = <UpdateWholesaleCatalogItemRequestItemsPriceVisibilityEnum>[
    approved,
    everyone,
  ];

  static UpdateWholesaleCatalogItemRequestItemsPriceVisibilityEnum fromJson(dynamic value) =>
    UpdateWholesaleCatalogItemRequestItemsPriceVisibilityEnumTypeTransformer().decode(value);

  static List<UpdateWholesaleCatalogItemRequestItemsPriceVisibilityEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWholesaleCatalogItemRequestItemsPriceVisibilityEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWholesaleCatalogItemRequestItemsPriceVisibilityEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateWholesaleCatalogItemRequestItemsPriceVisibilityEnum] to String,
/// and [decode] dynamic data back to [UpdateWholesaleCatalogItemRequestItemsPriceVisibilityEnum].
class UpdateWholesaleCatalogItemRequestItemsPriceVisibilityEnumTypeTransformer {
  factory UpdateWholesaleCatalogItemRequestItemsPriceVisibilityEnumTypeTransformer() => _instance ??= const UpdateWholesaleCatalogItemRequestItemsPriceVisibilityEnumTypeTransformer._();

  const UpdateWholesaleCatalogItemRequestItemsPriceVisibilityEnumTypeTransformer._();

  String encode(UpdateWholesaleCatalogItemRequestItemsPriceVisibilityEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateWholesaleCatalogItemRequestItemsPriceVisibilityEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWholesaleCatalogItemRequestItemsPriceVisibilityEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'approved': return UpdateWholesaleCatalogItemRequestItemsPriceVisibilityEnum.approved;
        case r'everyone': return UpdateWholesaleCatalogItemRequestItemsPriceVisibilityEnum.everyone;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateWholesaleCatalogItemRequestItemsPriceVisibilityEnumTypeTransformer] instance.
  static UpdateWholesaleCatalogItemRequestItemsPriceVisibilityEnumTypeTransformer _instance;
}



class UpdateWholesaleCatalogItemRequestItemsBackorderEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateWholesaleCatalogItemRequestItemsBackorderEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const allow = UpdateWholesaleCatalogItemRequestItemsBackorderEnum._(r'allow');
  static const no = UpdateWholesaleCatalogItemRequestItemsBackorderEnum._(r'no');
  static const preorder = UpdateWholesaleCatalogItemRequestItemsBackorderEnum._(r'preorder');

  /// List of all possible values in this [enum][UpdateWholesaleCatalogItemRequestItemsBackorderEnum].
  static const values = <UpdateWholesaleCatalogItemRequestItemsBackorderEnum>[
    allow,
    no,
    preorder,
  ];

  static UpdateWholesaleCatalogItemRequestItemsBackorderEnum fromJson(dynamic value) =>
    UpdateWholesaleCatalogItemRequestItemsBackorderEnumTypeTransformer().decode(value);

  static List<UpdateWholesaleCatalogItemRequestItemsBackorderEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWholesaleCatalogItemRequestItemsBackorderEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWholesaleCatalogItemRequestItemsBackorderEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateWholesaleCatalogItemRequestItemsBackorderEnum] to String,
/// and [decode] dynamic data back to [UpdateWholesaleCatalogItemRequestItemsBackorderEnum].
class UpdateWholesaleCatalogItemRequestItemsBackorderEnumTypeTransformer {
  factory UpdateWholesaleCatalogItemRequestItemsBackorderEnumTypeTransformer() => _instance ??= const UpdateWholesaleCatalogItemRequestItemsBackorderEnumTypeTransformer._();

  const UpdateWholesaleCatalogItemRequestItemsBackorderEnumTypeTransformer._();

  String encode(UpdateWholesaleCatalogItemRequestItemsBackorderEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateWholesaleCatalogItemRequestItemsBackorderEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWholesaleCatalogItemRequestItemsBackorderEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'allow': return UpdateWholesaleCatalogItemRequestItemsBackorderEnum.allow;
        case r'no': return UpdateWholesaleCatalogItemRequestItemsBackorderEnum.no;
        case r'preorder': return UpdateWholesaleCatalogItemRequestItemsBackorderEnum.preorder;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateWholesaleCatalogItemRequestItemsBackorderEnumTypeTransformer] instance.
  static UpdateWholesaleCatalogItemRequestItemsBackorderEnumTypeTransformer _instance;
}


