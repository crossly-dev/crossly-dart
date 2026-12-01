//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWholesaleCatalogItemRequestSet {
  /// Returns a new [UpdateWholesaleCatalogItemRequestSet] instance.
  UpdateWholesaleCatalogItemRequestSet({
    this.pctOffRetailBps,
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

  num pctOffRetailBps;

  String restockEta;

  num leadTimeDays;

  bool verifiedOnly;

  UpdateWholesaleCatalogItemRequestSetPriceVisibilityEnum priceVisibility;

  String returnPresetId;

  String paymentPresetId;

  String shippingPresetId;

  num maxPerOrder;

  UpdateWholesaleCatalogItemRequestSetBackorderEnum backorder;

  num wholesalePriceCents;

  num minOrderQuantity;

  num casePack;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWholesaleCatalogItemRequestSet &&
     other.pctOffRetailBps == pctOffRetailBps &&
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
    (pctOffRetailBps == null ? 0 : pctOffRetailBps.hashCode) +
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
  String toString() => 'UpdateWholesaleCatalogItemRequestSet[pctOffRetailBps=$pctOffRetailBps, restockEta=$restockEta, leadTimeDays=$leadTimeDays, verifiedOnly=$verifiedOnly, priceVisibility=$priceVisibility, returnPresetId=$returnPresetId, paymentPresetId=$paymentPresetId, shippingPresetId=$shippingPresetId, maxPerOrder=$maxPerOrder, backorder=$backorder, wholesalePriceCents=$wholesalePriceCents, minOrderQuantity=$minOrderQuantity, casePack=$casePack]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (pctOffRetailBps != null) {
      json[r'pctOffRetailBps'] = pctOffRetailBps;
    }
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

  /// Returns a new [UpdateWholesaleCatalogItemRequestSet] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWholesaleCatalogItemRequestSet fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWholesaleCatalogItemRequestSet(
        pctOffRetailBps: json[r'pctOffRetailBps'] == null
          ? null
          : num.parse(json[r'pctOffRetailBps'].toString()),
        restockEta: mapValueOfType<String>(json, r'restockEta'),
        leadTimeDays: json[r'leadTimeDays'] == null
          ? null
          : num.parse(json[r'leadTimeDays'].toString()),
        verifiedOnly: mapValueOfType<bool>(json, r'verifiedOnly'),
        priceVisibility: UpdateWholesaleCatalogItemRequestSetPriceVisibilityEnum.fromJson(json[r'priceVisibility']),
        returnPresetId: mapValueOfType<String>(json, r'returnPresetId'),
        paymentPresetId: mapValueOfType<String>(json, r'paymentPresetId'),
        shippingPresetId: mapValueOfType<String>(json, r'shippingPresetId'),
        maxPerOrder: json[r'maxPerOrder'] == null
          ? null
          : num.parse(json[r'maxPerOrder'].toString()),
        backorder: UpdateWholesaleCatalogItemRequestSetBackorderEnum.fromJson(json[r'backorder']),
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

  static List<UpdateWholesaleCatalogItemRequestSet> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWholesaleCatalogItemRequestSet.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWholesaleCatalogItemRequestSet>[];

  static Map<String, UpdateWholesaleCatalogItemRequestSet> mapFromJson(dynamic json) {
    final map = <String, UpdateWholesaleCatalogItemRequestSet>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWholesaleCatalogItemRequestSet.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWholesaleCatalogItemRequestSet-objects as value to a dart map
  static Map<String, List<UpdateWholesaleCatalogItemRequestSet>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWholesaleCatalogItemRequestSet>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWholesaleCatalogItemRequestSet.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateWholesaleCatalogItemRequestSetPriceVisibilityEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateWholesaleCatalogItemRequestSetPriceVisibilityEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const approved = UpdateWholesaleCatalogItemRequestSetPriceVisibilityEnum._(r'approved');
  static const everyone = UpdateWholesaleCatalogItemRequestSetPriceVisibilityEnum._(r'everyone');

  /// List of all possible values in this [enum][UpdateWholesaleCatalogItemRequestSetPriceVisibilityEnum].
  static const values = <UpdateWholesaleCatalogItemRequestSetPriceVisibilityEnum>[
    approved,
    everyone,
  ];

  static UpdateWholesaleCatalogItemRequestSetPriceVisibilityEnum fromJson(dynamic value) =>
    UpdateWholesaleCatalogItemRequestSetPriceVisibilityEnumTypeTransformer().decode(value);

  static List<UpdateWholesaleCatalogItemRequestSetPriceVisibilityEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWholesaleCatalogItemRequestSetPriceVisibilityEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWholesaleCatalogItemRequestSetPriceVisibilityEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateWholesaleCatalogItemRequestSetPriceVisibilityEnum] to String,
/// and [decode] dynamic data back to [UpdateWholesaleCatalogItemRequestSetPriceVisibilityEnum].
class UpdateWholesaleCatalogItemRequestSetPriceVisibilityEnumTypeTransformer {
  factory UpdateWholesaleCatalogItemRequestSetPriceVisibilityEnumTypeTransformer() => _instance ??= const UpdateWholesaleCatalogItemRequestSetPriceVisibilityEnumTypeTransformer._();

  const UpdateWholesaleCatalogItemRequestSetPriceVisibilityEnumTypeTransformer._();

  String encode(UpdateWholesaleCatalogItemRequestSetPriceVisibilityEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateWholesaleCatalogItemRequestSetPriceVisibilityEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWholesaleCatalogItemRequestSetPriceVisibilityEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'approved': return UpdateWholesaleCatalogItemRequestSetPriceVisibilityEnum.approved;
        case r'everyone': return UpdateWholesaleCatalogItemRequestSetPriceVisibilityEnum.everyone;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateWholesaleCatalogItemRequestSetPriceVisibilityEnumTypeTransformer] instance.
  static UpdateWholesaleCatalogItemRequestSetPriceVisibilityEnumTypeTransformer _instance;
}



class UpdateWholesaleCatalogItemRequestSetBackorderEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateWholesaleCatalogItemRequestSetBackorderEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const allow = UpdateWholesaleCatalogItemRequestSetBackorderEnum._(r'allow');
  static const no = UpdateWholesaleCatalogItemRequestSetBackorderEnum._(r'no');
  static const preorder = UpdateWholesaleCatalogItemRequestSetBackorderEnum._(r'preorder');

  /// List of all possible values in this [enum][UpdateWholesaleCatalogItemRequestSetBackorderEnum].
  static const values = <UpdateWholesaleCatalogItemRequestSetBackorderEnum>[
    allow,
    no,
    preorder,
  ];

  static UpdateWholesaleCatalogItemRequestSetBackorderEnum fromJson(dynamic value) =>
    UpdateWholesaleCatalogItemRequestSetBackorderEnumTypeTransformer().decode(value);

  static List<UpdateWholesaleCatalogItemRequestSetBackorderEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWholesaleCatalogItemRequestSetBackorderEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWholesaleCatalogItemRequestSetBackorderEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateWholesaleCatalogItemRequestSetBackorderEnum] to String,
/// and [decode] dynamic data back to [UpdateWholesaleCatalogItemRequestSetBackorderEnum].
class UpdateWholesaleCatalogItemRequestSetBackorderEnumTypeTransformer {
  factory UpdateWholesaleCatalogItemRequestSetBackorderEnumTypeTransformer() => _instance ??= const UpdateWholesaleCatalogItemRequestSetBackorderEnumTypeTransformer._();

  const UpdateWholesaleCatalogItemRequestSetBackorderEnumTypeTransformer._();

  String encode(UpdateWholesaleCatalogItemRequestSetBackorderEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateWholesaleCatalogItemRequestSetBackorderEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWholesaleCatalogItemRequestSetBackorderEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'allow': return UpdateWholesaleCatalogItemRequestSetBackorderEnum.allow;
        case r'no': return UpdateWholesaleCatalogItemRequestSetBackorderEnum.no;
        case r'preorder': return UpdateWholesaleCatalogItemRequestSetBackorderEnum.preorder;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateWholesaleCatalogItemRequestSetBackorderEnumTypeTransformer] instance.
  static UpdateWholesaleCatalogItemRequestSetBackorderEnumTypeTransformer _instance;
}


