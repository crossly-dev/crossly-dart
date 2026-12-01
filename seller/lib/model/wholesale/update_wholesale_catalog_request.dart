//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWholesaleCatalogRequest {
  /// Returns a new [UpdateWholesaleCatalogRequest] instance.
  UpdateWholesaleCatalogRequest({
    this.minOrderQuantity,
    this.casePack,
    this.restockEta,
    this.leadTimeDays,
    this.verifiedOnly,
    this.priceVisibility,
    this.returnPresetId,
    this.paymentPresetId,
    this.shippingPresetId,
    this.maxPerOrder,
    this.backorder,
    this.name,
    this.slug,
    this.description,
    this.autoApprove,
    this.requiresBusinessVerification,
    this.coverImageUrl,
    this.listed,
    this.directoryCategories = const [],
    this.shipsFromRegion,
    this.directoryBlurb,
    this.active,
    this.minOrderCents,
    this.visibility,
  });

  num minOrderQuantity;

  num casePack;

  String restockEta;

  num leadTimeDays;

  bool verifiedOnly;

  UpdateWholesaleCatalogRequestPriceVisibilityEnum priceVisibility;

  String returnPresetId;

  String paymentPresetId;

  String shippingPresetId;

  num maxPerOrder;

  UpdateWholesaleCatalogRequestBackorderEnum backorder;

  String name;

  String slug;

  String description;

  UpdateWholesaleCatalogRequestAutoApproveEnum autoApprove;

  bool requiresBusinessVerification;

  String coverImageUrl;

  bool listed;

  List<String> directoryCategories;

  String shipsFromRegion;

  String directoryBlurb;

  bool active;

  num minOrderCents;

  UpdateWholesaleCatalogRequestVisibilityEnum visibility;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWholesaleCatalogRequest &&
     other.minOrderQuantity == minOrderQuantity &&
     other.casePack == casePack &&
     other.restockEta == restockEta &&
     other.leadTimeDays == leadTimeDays &&
     other.verifiedOnly == verifiedOnly &&
     other.priceVisibility == priceVisibility &&
     other.returnPresetId == returnPresetId &&
     other.paymentPresetId == paymentPresetId &&
     other.shippingPresetId == shippingPresetId &&
     other.maxPerOrder == maxPerOrder &&
     other.backorder == backorder &&
     other.name == name &&
     other.slug == slug &&
     other.description == description &&
     other.autoApprove == autoApprove &&
     other.requiresBusinessVerification == requiresBusinessVerification &&
     other.coverImageUrl == coverImageUrl &&
     other.listed == listed &&
     other.directoryCategories == directoryCategories &&
     other.shipsFromRegion == shipsFromRegion &&
     other.directoryBlurb == directoryBlurb &&
     other.active == active &&
     other.minOrderCents == minOrderCents &&
     other.visibility == visibility;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (minOrderQuantity == null ? 0 : minOrderQuantity.hashCode) +
    (casePack == null ? 0 : casePack.hashCode) +
    (restockEta == null ? 0 : restockEta.hashCode) +
    (leadTimeDays == null ? 0 : leadTimeDays.hashCode) +
    (verifiedOnly == null ? 0 : verifiedOnly.hashCode) +
    (priceVisibility == null ? 0 : priceVisibility.hashCode) +
    (returnPresetId == null ? 0 : returnPresetId.hashCode) +
    (paymentPresetId == null ? 0 : paymentPresetId.hashCode) +
    (shippingPresetId == null ? 0 : shippingPresetId.hashCode) +
    (maxPerOrder == null ? 0 : maxPerOrder.hashCode) +
    (backorder == null ? 0 : backorder.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (slug == null ? 0 : slug.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (autoApprove == null ? 0 : autoApprove.hashCode) +
    (requiresBusinessVerification == null ? 0 : requiresBusinessVerification.hashCode) +
    (coverImageUrl == null ? 0 : coverImageUrl.hashCode) +
    (listed == null ? 0 : listed.hashCode) +
    (directoryCategories == null ? 0 : directoryCategories.hashCode) +
    (shipsFromRegion == null ? 0 : shipsFromRegion.hashCode) +
    (directoryBlurb == null ? 0 : directoryBlurb.hashCode) +
    (active == null ? 0 : active.hashCode) +
    (minOrderCents == null ? 0 : minOrderCents.hashCode) +
    (visibility == null ? 0 : visibility.hashCode);

  @override
  String toString() => 'UpdateWholesaleCatalogRequest[minOrderQuantity=$minOrderQuantity, casePack=$casePack, restockEta=$restockEta, leadTimeDays=$leadTimeDays, verifiedOnly=$verifiedOnly, priceVisibility=$priceVisibility, returnPresetId=$returnPresetId, paymentPresetId=$paymentPresetId, shippingPresetId=$shippingPresetId, maxPerOrder=$maxPerOrder, backorder=$backorder, name=$name, slug=$slug, description=$description, autoApprove=$autoApprove, requiresBusinessVerification=$requiresBusinessVerification, coverImageUrl=$coverImageUrl, listed=$listed, directoryCategories=$directoryCategories, shipsFromRegion=$shipsFromRegion, directoryBlurb=$directoryBlurb, active=$active, minOrderCents=$minOrderCents, visibility=$visibility]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (minOrderQuantity != null) {
      json[r'minOrderQuantity'] = minOrderQuantity;
    }
    if (casePack != null) {
      json[r'casePack'] = casePack;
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
    if (name != null) {
      json[r'name'] = name;
    }
    if (slug != null) {
      json[r'slug'] = slug;
    }
    if (description != null) {
      json[r'description'] = description;
    }
    if (autoApprove != null) {
      json[r'autoApprove'] = autoApprove;
    }
    if (requiresBusinessVerification != null) {
      json[r'requiresBusinessVerification'] = requiresBusinessVerification;
    }
    if (coverImageUrl != null) {
      json[r'coverImageUrl'] = coverImageUrl;
    }
    if (listed != null) {
      json[r'listed'] = listed;
    }
    if (directoryCategories != null) {
      json[r'directoryCategories'] = directoryCategories;
    }
    if (shipsFromRegion != null) {
      json[r'shipsFromRegion'] = shipsFromRegion;
    }
    if (directoryBlurb != null) {
      json[r'directoryBlurb'] = directoryBlurb;
    }
    if (active != null) {
      json[r'active'] = active;
    }
    if (minOrderCents != null) {
      json[r'minOrderCents'] = minOrderCents;
    }
    if (visibility != null) {
      json[r'visibility'] = visibility;
    }
    return json;
  }

  /// Returns a new [UpdateWholesaleCatalogRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWholesaleCatalogRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWholesaleCatalogRequest(
        minOrderQuantity: json[r'minOrderQuantity'] == null
          ? null
          : num.parse(json[r'minOrderQuantity'].toString()),
        casePack: json[r'casePack'] == null
          ? null
          : num.parse(json[r'casePack'].toString()),
        restockEta: mapValueOfType<String>(json, r'restockEta'),
        leadTimeDays: json[r'leadTimeDays'] == null
          ? null
          : num.parse(json[r'leadTimeDays'].toString()),
        verifiedOnly: mapValueOfType<bool>(json, r'verifiedOnly'),
        priceVisibility: UpdateWholesaleCatalogRequestPriceVisibilityEnum.fromJson(json[r'priceVisibility']),
        returnPresetId: mapValueOfType<String>(json, r'returnPresetId'),
        paymentPresetId: mapValueOfType<String>(json, r'paymentPresetId'),
        shippingPresetId: mapValueOfType<String>(json, r'shippingPresetId'),
        maxPerOrder: json[r'maxPerOrder'] == null
          ? null
          : num.parse(json[r'maxPerOrder'].toString()),
        backorder: UpdateWholesaleCatalogRequestBackorderEnum.fromJson(json[r'backorder']),
        name: mapValueOfType<String>(json, r'name'),
        slug: mapValueOfType<String>(json, r'slug'),
        description: mapValueOfType<String>(json, r'description'),
        autoApprove: UpdateWholesaleCatalogRequestAutoApproveEnum.fromJson(json[r'autoApprove']),
        requiresBusinessVerification: mapValueOfType<bool>(json, r'requiresBusinessVerification'),
        coverImageUrl: mapValueOfType<String>(json, r'coverImageUrl'),
        listed: mapValueOfType<bool>(json, r'listed'),
        directoryCategories: json[r'directoryCategories'] is List
          ? (json[r'directoryCategories'] as List).cast<String>()
          : null,
        shipsFromRegion: mapValueOfType<String>(json, r'shipsFromRegion'),
        directoryBlurb: mapValueOfType<String>(json, r'directoryBlurb'),
        active: mapValueOfType<bool>(json, r'active'),
        minOrderCents: json[r'minOrderCents'] == null
          ? null
          : num.parse(json[r'minOrderCents'].toString()),
        visibility: UpdateWholesaleCatalogRequestVisibilityEnum.fromJson(json[r'visibility']),
      );
    }
    return null;
  }

  static List<UpdateWholesaleCatalogRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWholesaleCatalogRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWholesaleCatalogRequest>[];

  static Map<String, UpdateWholesaleCatalogRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWholesaleCatalogRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWholesaleCatalogRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWholesaleCatalogRequest-objects as value to a dart map
  static Map<String, List<UpdateWholesaleCatalogRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWholesaleCatalogRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWholesaleCatalogRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateWholesaleCatalogRequestPriceVisibilityEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateWholesaleCatalogRequestPriceVisibilityEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const approved = UpdateWholesaleCatalogRequestPriceVisibilityEnum._(r'approved');
  static const everyone = UpdateWholesaleCatalogRequestPriceVisibilityEnum._(r'everyone');

  /// List of all possible values in this [enum][UpdateWholesaleCatalogRequestPriceVisibilityEnum].
  static const values = <UpdateWholesaleCatalogRequestPriceVisibilityEnum>[
    approved,
    everyone,
  ];

  static UpdateWholesaleCatalogRequestPriceVisibilityEnum fromJson(dynamic value) =>
    UpdateWholesaleCatalogRequestPriceVisibilityEnumTypeTransformer().decode(value);

  static List<UpdateWholesaleCatalogRequestPriceVisibilityEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWholesaleCatalogRequestPriceVisibilityEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWholesaleCatalogRequestPriceVisibilityEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateWholesaleCatalogRequestPriceVisibilityEnum] to String,
/// and [decode] dynamic data back to [UpdateWholesaleCatalogRequestPriceVisibilityEnum].
class UpdateWholesaleCatalogRequestPriceVisibilityEnumTypeTransformer {
  factory UpdateWholesaleCatalogRequestPriceVisibilityEnumTypeTransformer() => _instance ??= const UpdateWholesaleCatalogRequestPriceVisibilityEnumTypeTransformer._();

  const UpdateWholesaleCatalogRequestPriceVisibilityEnumTypeTransformer._();

  String encode(UpdateWholesaleCatalogRequestPriceVisibilityEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateWholesaleCatalogRequestPriceVisibilityEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWholesaleCatalogRequestPriceVisibilityEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'approved': return UpdateWholesaleCatalogRequestPriceVisibilityEnum.approved;
        case r'everyone': return UpdateWholesaleCatalogRequestPriceVisibilityEnum.everyone;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateWholesaleCatalogRequestPriceVisibilityEnumTypeTransformer] instance.
  static UpdateWholesaleCatalogRequestPriceVisibilityEnumTypeTransformer _instance;
}



class UpdateWholesaleCatalogRequestBackorderEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateWholesaleCatalogRequestBackorderEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const allow = UpdateWholesaleCatalogRequestBackorderEnum._(r'allow');
  static const no = UpdateWholesaleCatalogRequestBackorderEnum._(r'no');
  static const preorder = UpdateWholesaleCatalogRequestBackorderEnum._(r'preorder');

  /// List of all possible values in this [enum][UpdateWholesaleCatalogRequestBackorderEnum].
  static const values = <UpdateWholesaleCatalogRequestBackorderEnum>[
    allow,
    no,
    preorder,
  ];

  static UpdateWholesaleCatalogRequestBackorderEnum fromJson(dynamic value) =>
    UpdateWholesaleCatalogRequestBackorderEnumTypeTransformer().decode(value);

  static List<UpdateWholesaleCatalogRequestBackorderEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWholesaleCatalogRequestBackorderEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWholesaleCatalogRequestBackorderEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateWholesaleCatalogRequestBackorderEnum] to String,
/// and [decode] dynamic data back to [UpdateWholesaleCatalogRequestBackorderEnum].
class UpdateWholesaleCatalogRequestBackorderEnumTypeTransformer {
  factory UpdateWholesaleCatalogRequestBackorderEnumTypeTransformer() => _instance ??= const UpdateWholesaleCatalogRequestBackorderEnumTypeTransformer._();

  const UpdateWholesaleCatalogRequestBackorderEnumTypeTransformer._();

  String encode(UpdateWholesaleCatalogRequestBackorderEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateWholesaleCatalogRequestBackorderEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWholesaleCatalogRequestBackorderEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'allow': return UpdateWholesaleCatalogRequestBackorderEnum.allow;
        case r'no': return UpdateWholesaleCatalogRequestBackorderEnum.no;
        case r'preorder': return UpdateWholesaleCatalogRequestBackorderEnum.preorder;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateWholesaleCatalogRequestBackorderEnumTypeTransformer] instance.
  static UpdateWholesaleCatalogRequestBackorderEnumTypeTransformer _instance;
}



class UpdateWholesaleCatalogRequestAutoApproveEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateWholesaleCatalogRequestAutoApproveEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const all = UpdateWholesaleCatalogRequestAutoApproveEnum._(r'all');
  static const never = UpdateWholesaleCatalogRequestAutoApproveEnum._(r'never');
  static const verified = UpdateWholesaleCatalogRequestAutoApproveEnum._(r'verified');

  /// List of all possible values in this [enum][UpdateWholesaleCatalogRequestAutoApproveEnum].
  static const values = <UpdateWholesaleCatalogRequestAutoApproveEnum>[
    all,
    never,
    verified,
  ];

  static UpdateWholesaleCatalogRequestAutoApproveEnum fromJson(dynamic value) =>
    UpdateWholesaleCatalogRequestAutoApproveEnumTypeTransformer().decode(value);

  static List<UpdateWholesaleCatalogRequestAutoApproveEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWholesaleCatalogRequestAutoApproveEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWholesaleCatalogRequestAutoApproveEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateWholesaleCatalogRequestAutoApproveEnum] to String,
/// and [decode] dynamic data back to [UpdateWholesaleCatalogRequestAutoApproveEnum].
class UpdateWholesaleCatalogRequestAutoApproveEnumTypeTransformer {
  factory UpdateWholesaleCatalogRequestAutoApproveEnumTypeTransformer() => _instance ??= const UpdateWholesaleCatalogRequestAutoApproveEnumTypeTransformer._();

  const UpdateWholesaleCatalogRequestAutoApproveEnumTypeTransformer._();

  String encode(UpdateWholesaleCatalogRequestAutoApproveEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateWholesaleCatalogRequestAutoApproveEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWholesaleCatalogRequestAutoApproveEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'all': return UpdateWholesaleCatalogRequestAutoApproveEnum.all;
        case r'never': return UpdateWholesaleCatalogRequestAutoApproveEnum.never;
        case r'verified': return UpdateWholesaleCatalogRequestAutoApproveEnum.verified;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateWholesaleCatalogRequestAutoApproveEnumTypeTransformer] instance.
  static UpdateWholesaleCatalogRequestAutoApproveEnumTypeTransformer _instance;
}



class UpdateWholesaleCatalogRequestVisibilityEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateWholesaleCatalogRequestVisibilityEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const link = UpdateWholesaleCatalogRequestVisibilityEnum._(r'link');
  static const private = UpdateWholesaleCatalogRequestVisibilityEnum._(r'private');
  static const public = UpdateWholesaleCatalogRequestVisibilityEnum._(r'public');
  static const invite = UpdateWholesaleCatalogRequestVisibilityEnum._(r'invite');
  static const publicPricesPrivate = UpdateWholesaleCatalogRequestVisibilityEnum._(r'public_prices_private');
  static const privateDiscoverable = UpdateWholesaleCatalogRequestVisibilityEnum._(r'private_discoverable');

  /// List of all possible values in this [enum][UpdateWholesaleCatalogRequestVisibilityEnum].
  static const values = <UpdateWholesaleCatalogRequestVisibilityEnum>[
    link,
    private,
    public,
    invite,
    publicPricesPrivate,
    privateDiscoverable,
  ];

  static UpdateWholesaleCatalogRequestVisibilityEnum fromJson(dynamic value) =>
    UpdateWholesaleCatalogRequestVisibilityEnumTypeTransformer().decode(value);

  static List<UpdateWholesaleCatalogRequestVisibilityEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWholesaleCatalogRequestVisibilityEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWholesaleCatalogRequestVisibilityEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateWholesaleCatalogRequestVisibilityEnum] to String,
/// and [decode] dynamic data back to [UpdateWholesaleCatalogRequestVisibilityEnum].
class UpdateWholesaleCatalogRequestVisibilityEnumTypeTransformer {
  factory UpdateWholesaleCatalogRequestVisibilityEnumTypeTransformer() => _instance ??= const UpdateWholesaleCatalogRequestVisibilityEnumTypeTransformer._();

  const UpdateWholesaleCatalogRequestVisibilityEnumTypeTransformer._();

  String encode(UpdateWholesaleCatalogRequestVisibilityEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateWholesaleCatalogRequestVisibilityEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWholesaleCatalogRequestVisibilityEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'link': return UpdateWholesaleCatalogRequestVisibilityEnum.link;
        case r'private': return UpdateWholesaleCatalogRequestVisibilityEnum.private;
        case r'public': return UpdateWholesaleCatalogRequestVisibilityEnum.public;
        case r'invite': return UpdateWholesaleCatalogRequestVisibilityEnum.invite;
        case r'public_prices_private': return UpdateWholesaleCatalogRequestVisibilityEnum.publicPricesPrivate;
        case r'private_discoverable': return UpdateWholesaleCatalogRequestVisibilityEnum.privateDiscoverable;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateWholesaleCatalogRequestVisibilityEnumTypeTransformer] instance.
  static UpdateWholesaleCatalogRequestVisibilityEnumTypeTransformer _instance;
}


