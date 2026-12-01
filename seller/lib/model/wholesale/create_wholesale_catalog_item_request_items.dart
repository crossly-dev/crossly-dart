//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWholesaleCatalogItemRequestItems {
  /// Returns a new [CreateWholesaleCatalogItemRequestItems] instance.
  CreateWholesaleCatalogItemRequestItems({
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
    this.source_,
  });

  String platformListingId;

  String restockEta;

  num leadTimeDays;

  bool verifiedOnly;

  CreateWholesaleCatalogItemRequestItemsPriceVisibilityEnum priceVisibility;

  String returnPresetId;

  String paymentPresetId;

  String shippingPresetId;

  num maxPerOrder;

  CreateWholesaleCatalogItemRequestItemsBackorderEnum backorder;

  num wholesalePriceCents;

  num minOrderQuantity;

  num casePack;

  CreateWholesaleCatalogItemRequestItemsSource_Enum source_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWholesaleCatalogItemRequestItems &&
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
     other.casePack == casePack &&
     other.source_ == source_;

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
    (casePack == null ? 0 : casePack.hashCode) +
    (source_ == null ? 0 : source_.hashCode);

  @override
  String toString() => 'CreateWholesaleCatalogItemRequestItems[platformListingId=$platformListingId, restockEta=$restockEta, leadTimeDays=$leadTimeDays, verifiedOnly=$verifiedOnly, priceVisibility=$priceVisibility, returnPresetId=$returnPresetId, paymentPresetId=$paymentPresetId, shippingPresetId=$shippingPresetId, maxPerOrder=$maxPerOrder, backorder=$backorder, wholesalePriceCents=$wholesalePriceCents, minOrderQuantity=$minOrderQuantity, casePack=$casePack, source_=$source_]';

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
    if (source_ != null) {
      json[r'source'] = source_;
    }
    return json;
  }

  /// Returns a new [CreateWholesaleCatalogItemRequestItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWholesaleCatalogItemRequestItems fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWholesaleCatalogItemRequestItems(
        platformListingId: mapValueOfType<String>(json, r'platformListingId'),
        restockEta: mapValueOfType<String>(json, r'restockEta'),
        leadTimeDays: json[r'leadTimeDays'] == null
          ? null
          : num.parse(json[r'leadTimeDays'].toString()),
        verifiedOnly: mapValueOfType<bool>(json, r'verifiedOnly'),
        priceVisibility: CreateWholesaleCatalogItemRequestItemsPriceVisibilityEnum.fromJson(json[r'priceVisibility']),
        returnPresetId: mapValueOfType<String>(json, r'returnPresetId'),
        paymentPresetId: mapValueOfType<String>(json, r'paymentPresetId'),
        shippingPresetId: mapValueOfType<String>(json, r'shippingPresetId'),
        maxPerOrder: json[r'maxPerOrder'] == null
          ? null
          : num.parse(json[r'maxPerOrder'].toString()),
        backorder: CreateWholesaleCatalogItemRequestItemsBackorderEnum.fromJson(json[r'backorder']),
        wholesalePriceCents: json[r'wholesalePriceCents'] == null
          ? null
          : num.parse(json[r'wholesalePriceCents'].toString()),
        minOrderQuantity: json[r'minOrderQuantity'] == null
          ? null
          : num.parse(json[r'minOrderQuantity'].toString()),
        casePack: json[r'casePack'] == null
          ? null
          : num.parse(json[r'casePack'].toString()),
        source_: CreateWholesaleCatalogItemRequestItemsSource_Enum.fromJson(json[r'source']),
      );
    }
    return null;
  }

  static List<CreateWholesaleCatalogItemRequestItems> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWholesaleCatalogItemRequestItems.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWholesaleCatalogItemRequestItems>[];

  static Map<String, CreateWholesaleCatalogItemRequestItems> mapFromJson(dynamic json) {
    final map = <String, CreateWholesaleCatalogItemRequestItems>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWholesaleCatalogItemRequestItems.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWholesaleCatalogItemRequestItems-objects as value to a dart map
  static Map<String, List<CreateWholesaleCatalogItemRequestItems>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWholesaleCatalogItemRequestItems>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWholesaleCatalogItemRequestItems.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWholesaleCatalogItemRequestItemsPriceVisibilityEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWholesaleCatalogItemRequestItemsPriceVisibilityEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const approved = CreateWholesaleCatalogItemRequestItemsPriceVisibilityEnum._(r'approved');
  static const everyone = CreateWholesaleCatalogItemRequestItemsPriceVisibilityEnum._(r'everyone');

  /// List of all possible values in this [enum][CreateWholesaleCatalogItemRequestItemsPriceVisibilityEnum].
  static const values = <CreateWholesaleCatalogItemRequestItemsPriceVisibilityEnum>[
    approved,
    everyone,
  ];

  static CreateWholesaleCatalogItemRequestItemsPriceVisibilityEnum fromJson(dynamic value) =>
    CreateWholesaleCatalogItemRequestItemsPriceVisibilityEnumTypeTransformer().decode(value);

  static List<CreateWholesaleCatalogItemRequestItemsPriceVisibilityEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWholesaleCatalogItemRequestItemsPriceVisibilityEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWholesaleCatalogItemRequestItemsPriceVisibilityEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWholesaleCatalogItemRequestItemsPriceVisibilityEnum] to String,
/// and [decode] dynamic data back to [CreateWholesaleCatalogItemRequestItemsPriceVisibilityEnum].
class CreateWholesaleCatalogItemRequestItemsPriceVisibilityEnumTypeTransformer {
  factory CreateWholesaleCatalogItemRequestItemsPriceVisibilityEnumTypeTransformer() => _instance ??= const CreateWholesaleCatalogItemRequestItemsPriceVisibilityEnumTypeTransformer._();

  const CreateWholesaleCatalogItemRequestItemsPriceVisibilityEnumTypeTransformer._();

  String encode(CreateWholesaleCatalogItemRequestItemsPriceVisibilityEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWholesaleCatalogItemRequestItemsPriceVisibilityEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWholesaleCatalogItemRequestItemsPriceVisibilityEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'approved': return CreateWholesaleCatalogItemRequestItemsPriceVisibilityEnum.approved;
        case r'everyone': return CreateWholesaleCatalogItemRequestItemsPriceVisibilityEnum.everyone;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWholesaleCatalogItemRequestItemsPriceVisibilityEnumTypeTransformer] instance.
  static CreateWholesaleCatalogItemRequestItemsPriceVisibilityEnumTypeTransformer _instance;
}



class CreateWholesaleCatalogItemRequestItemsBackorderEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWholesaleCatalogItemRequestItemsBackorderEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const allow = CreateWholesaleCatalogItemRequestItemsBackorderEnum._(r'allow');
  static const no = CreateWholesaleCatalogItemRequestItemsBackorderEnum._(r'no');
  static const preorder = CreateWholesaleCatalogItemRequestItemsBackorderEnum._(r'preorder');

  /// List of all possible values in this [enum][CreateWholesaleCatalogItemRequestItemsBackorderEnum].
  static const values = <CreateWholesaleCatalogItemRequestItemsBackorderEnum>[
    allow,
    no,
    preorder,
  ];

  static CreateWholesaleCatalogItemRequestItemsBackorderEnum fromJson(dynamic value) =>
    CreateWholesaleCatalogItemRequestItemsBackorderEnumTypeTransformer().decode(value);

  static List<CreateWholesaleCatalogItemRequestItemsBackorderEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWholesaleCatalogItemRequestItemsBackorderEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWholesaleCatalogItemRequestItemsBackorderEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWholesaleCatalogItemRequestItemsBackorderEnum] to String,
/// and [decode] dynamic data back to [CreateWholesaleCatalogItemRequestItemsBackorderEnum].
class CreateWholesaleCatalogItemRequestItemsBackorderEnumTypeTransformer {
  factory CreateWholesaleCatalogItemRequestItemsBackorderEnumTypeTransformer() => _instance ??= const CreateWholesaleCatalogItemRequestItemsBackorderEnumTypeTransformer._();

  const CreateWholesaleCatalogItemRequestItemsBackorderEnumTypeTransformer._();

  String encode(CreateWholesaleCatalogItemRequestItemsBackorderEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWholesaleCatalogItemRequestItemsBackorderEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWholesaleCatalogItemRequestItemsBackorderEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'allow': return CreateWholesaleCatalogItemRequestItemsBackorderEnum.allow;
        case r'no': return CreateWholesaleCatalogItemRequestItemsBackorderEnum.no;
        case r'preorder': return CreateWholesaleCatalogItemRequestItemsBackorderEnum.preorder;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWholesaleCatalogItemRequestItemsBackorderEnumTypeTransformer] instance.
  static CreateWholesaleCatalogItemRequestItemsBackorderEnumTypeTransformer _instance;
}



class CreateWholesaleCatalogItemRequestItemsSource_Enum {
  /// Instantiate a new enum with the provided [value].
  const CreateWholesaleCatalogItemRequestItemsSource_Enum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const vault = CreateWholesaleCatalogItemRequestItemsSource_Enum._(r'vault');
  static const listing = CreateWholesaleCatalogItemRequestItemsSource_Enum._(r'listing');

  /// List of all possible values in this [enum][CreateWholesaleCatalogItemRequestItemsSource_Enum].
  static const values = <CreateWholesaleCatalogItemRequestItemsSource_Enum>[
    vault,
    listing,
  ];

  static CreateWholesaleCatalogItemRequestItemsSource_Enum fromJson(dynamic value) =>
    CreateWholesaleCatalogItemRequestItemsSource_EnumTypeTransformer().decode(value);

  static List<CreateWholesaleCatalogItemRequestItemsSource_Enum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWholesaleCatalogItemRequestItemsSource_Enum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWholesaleCatalogItemRequestItemsSource_Enum>[];
}

/// Transformation class that can [encode] an instance of [CreateWholesaleCatalogItemRequestItemsSource_Enum] to String,
/// and [decode] dynamic data back to [CreateWholesaleCatalogItemRequestItemsSource_Enum].
class CreateWholesaleCatalogItemRequestItemsSource_EnumTypeTransformer {
  factory CreateWholesaleCatalogItemRequestItemsSource_EnumTypeTransformer() => _instance ??= const CreateWholesaleCatalogItemRequestItemsSource_EnumTypeTransformer._();

  const CreateWholesaleCatalogItemRequestItemsSource_EnumTypeTransformer._();

  String encode(CreateWholesaleCatalogItemRequestItemsSource_Enum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWholesaleCatalogItemRequestItemsSource_Enum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWholesaleCatalogItemRequestItemsSource_Enum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'vault': return CreateWholesaleCatalogItemRequestItemsSource_Enum.vault;
        case r'listing': return CreateWholesaleCatalogItemRequestItemsSource_Enum.listing;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWholesaleCatalogItemRequestItemsSource_EnumTypeTransformer] instance.
  static CreateWholesaleCatalogItemRequestItemsSource_EnumTypeTransformer _instance;
}


