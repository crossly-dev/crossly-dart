//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWholesaleCatalogRequest {
  /// Returns a new [CreateWholesaleCatalogRequest] instance.
  CreateWholesaleCatalogRequest({
    @required this.name,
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
    this.slug,
    this.description,
    this.visibility,
    this.autoApprove,
    this.minOrderCents,
    this.requiresBusinessVerification,
    this.coverImageUrl,
    this.listed,
    this.directoryCategories = const [],
    this.shipsFromRegion,
    this.directoryBlurb,
  });

  String name;

  num minOrderQuantity;

  num casePack;

  String restockEta;

  num leadTimeDays;

  bool verifiedOnly;

  CreateWholesaleCatalogRequestPriceVisibilityEnum priceVisibility;

  String returnPresetId;

  String paymentPresetId;

  String shippingPresetId;

  num maxPerOrder;

  CreateWholesaleCatalogRequestBackorderEnum backorder;

  String slug;

  String description;

  /// `private` is the pre-1120 name for `invite` (old clients).
  CreateWholesaleCatalogRequestVisibilityEnum visibility;

  CreateWholesaleCatalogRequestAutoApproveEnum autoApprove;

  num minOrderCents;

  bool requiresBusinessVerification;

  String coverImageUrl;

  bool listed;

  List<String> directoryCategories;

  String shipsFromRegion;

  String directoryBlurb;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWholesaleCatalogRequest &&
     other.name == name &&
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
     other.slug == slug &&
     other.description == description &&
     other.visibility == visibility &&
     other.autoApprove == autoApprove &&
     other.minOrderCents == minOrderCents &&
     other.requiresBusinessVerification == requiresBusinessVerification &&
     other.coverImageUrl == coverImageUrl &&
     other.listed == listed &&
     other.directoryCategories == directoryCategories &&
     other.shipsFromRegion == shipsFromRegion &&
     other.directoryBlurb == directoryBlurb;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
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
    (slug == null ? 0 : slug.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (visibility == null ? 0 : visibility.hashCode) +
    (autoApprove == null ? 0 : autoApprove.hashCode) +
    (minOrderCents == null ? 0 : minOrderCents.hashCode) +
    (requiresBusinessVerification == null ? 0 : requiresBusinessVerification.hashCode) +
    (coverImageUrl == null ? 0 : coverImageUrl.hashCode) +
    (listed == null ? 0 : listed.hashCode) +
    (directoryCategories == null ? 0 : directoryCategories.hashCode) +
    (shipsFromRegion == null ? 0 : shipsFromRegion.hashCode) +
    (directoryBlurb == null ? 0 : directoryBlurb.hashCode);

  @override
  String toString() => 'CreateWholesaleCatalogRequest[name=$name, minOrderQuantity=$minOrderQuantity, casePack=$casePack, restockEta=$restockEta, leadTimeDays=$leadTimeDays, verifiedOnly=$verifiedOnly, priceVisibility=$priceVisibility, returnPresetId=$returnPresetId, paymentPresetId=$paymentPresetId, shippingPresetId=$shippingPresetId, maxPerOrder=$maxPerOrder, backorder=$backorder, slug=$slug, description=$description, visibility=$visibility, autoApprove=$autoApprove, minOrderCents=$minOrderCents, requiresBusinessVerification=$requiresBusinessVerification, coverImageUrl=$coverImageUrl, listed=$listed, directoryCategories=$directoryCategories, shipsFromRegion=$shipsFromRegion, directoryBlurb=$directoryBlurb]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = name;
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
    if (slug != null) {
      json[r'slug'] = slug;
    }
    if (description != null) {
      json[r'description'] = description;
    }
    if (visibility != null) {
      json[r'visibility'] = visibility;
    }
    if (autoApprove != null) {
      json[r'autoApprove'] = autoApprove;
    }
    if (minOrderCents != null) {
      json[r'minOrderCents'] = minOrderCents;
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
    return json;
  }

  /// Returns a new [CreateWholesaleCatalogRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWholesaleCatalogRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWholesaleCatalogRequest(
        name: mapValueOfType<String>(json, r'name'),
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
        priceVisibility: CreateWholesaleCatalogRequestPriceVisibilityEnum.fromJson(json[r'priceVisibility']),
        returnPresetId: mapValueOfType<String>(json, r'returnPresetId'),
        paymentPresetId: mapValueOfType<String>(json, r'paymentPresetId'),
        shippingPresetId: mapValueOfType<String>(json, r'shippingPresetId'),
        maxPerOrder: json[r'maxPerOrder'] == null
          ? null
          : num.parse(json[r'maxPerOrder'].toString()),
        backorder: CreateWholesaleCatalogRequestBackorderEnum.fromJson(json[r'backorder']),
        slug: mapValueOfType<String>(json, r'slug'),
        description: mapValueOfType<String>(json, r'description'),
        visibility: CreateWholesaleCatalogRequestVisibilityEnum.fromJson(json[r'visibility']),
        autoApprove: CreateWholesaleCatalogRequestAutoApproveEnum.fromJson(json[r'autoApprove']),
        minOrderCents: json[r'minOrderCents'] == null
          ? null
          : num.parse(json[r'minOrderCents'].toString()),
        requiresBusinessVerification: mapValueOfType<bool>(json, r'requiresBusinessVerification'),
        coverImageUrl: mapValueOfType<String>(json, r'coverImageUrl'),
        listed: mapValueOfType<bool>(json, r'listed'),
        directoryCategories: json[r'directoryCategories'] is List
          ? (json[r'directoryCategories'] as List).cast<String>()
          : null,
        shipsFromRegion: mapValueOfType<String>(json, r'shipsFromRegion'),
        directoryBlurb: mapValueOfType<String>(json, r'directoryBlurb'),
      );
    }
    return null;
  }

  static List<CreateWholesaleCatalogRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWholesaleCatalogRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWholesaleCatalogRequest>[];

  static Map<String, CreateWholesaleCatalogRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWholesaleCatalogRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWholesaleCatalogRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWholesaleCatalogRequest-objects as value to a dart map
  static Map<String, List<CreateWholesaleCatalogRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWholesaleCatalogRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWholesaleCatalogRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWholesaleCatalogRequestPriceVisibilityEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWholesaleCatalogRequestPriceVisibilityEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const approved = CreateWholesaleCatalogRequestPriceVisibilityEnum._(r'approved');
  static const everyone = CreateWholesaleCatalogRequestPriceVisibilityEnum._(r'everyone');

  /// List of all possible values in this [enum][CreateWholesaleCatalogRequestPriceVisibilityEnum].
  static const values = <CreateWholesaleCatalogRequestPriceVisibilityEnum>[
    approved,
    everyone,
  ];

  static CreateWholesaleCatalogRequestPriceVisibilityEnum fromJson(dynamic value) =>
    CreateWholesaleCatalogRequestPriceVisibilityEnumTypeTransformer().decode(value);

  static List<CreateWholesaleCatalogRequestPriceVisibilityEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWholesaleCatalogRequestPriceVisibilityEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWholesaleCatalogRequestPriceVisibilityEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWholesaleCatalogRequestPriceVisibilityEnum] to String,
/// and [decode] dynamic data back to [CreateWholesaleCatalogRequestPriceVisibilityEnum].
class CreateWholesaleCatalogRequestPriceVisibilityEnumTypeTransformer {
  factory CreateWholesaleCatalogRequestPriceVisibilityEnumTypeTransformer() => _instance ??= const CreateWholesaleCatalogRequestPriceVisibilityEnumTypeTransformer._();

  const CreateWholesaleCatalogRequestPriceVisibilityEnumTypeTransformer._();

  String encode(CreateWholesaleCatalogRequestPriceVisibilityEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWholesaleCatalogRequestPriceVisibilityEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWholesaleCatalogRequestPriceVisibilityEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'approved': return CreateWholesaleCatalogRequestPriceVisibilityEnum.approved;
        case r'everyone': return CreateWholesaleCatalogRequestPriceVisibilityEnum.everyone;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWholesaleCatalogRequestPriceVisibilityEnumTypeTransformer] instance.
  static CreateWholesaleCatalogRequestPriceVisibilityEnumTypeTransformer _instance;
}



class CreateWholesaleCatalogRequestBackorderEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWholesaleCatalogRequestBackorderEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const allow = CreateWholesaleCatalogRequestBackorderEnum._(r'allow');
  static const no = CreateWholesaleCatalogRequestBackorderEnum._(r'no');
  static const preorder = CreateWholesaleCatalogRequestBackorderEnum._(r'preorder');

  /// List of all possible values in this [enum][CreateWholesaleCatalogRequestBackorderEnum].
  static const values = <CreateWholesaleCatalogRequestBackorderEnum>[
    allow,
    no,
    preorder,
  ];

  static CreateWholesaleCatalogRequestBackorderEnum fromJson(dynamic value) =>
    CreateWholesaleCatalogRequestBackorderEnumTypeTransformer().decode(value);

  static List<CreateWholesaleCatalogRequestBackorderEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWholesaleCatalogRequestBackorderEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWholesaleCatalogRequestBackorderEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWholesaleCatalogRequestBackorderEnum] to String,
/// and [decode] dynamic data back to [CreateWholesaleCatalogRequestBackorderEnum].
class CreateWholesaleCatalogRequestBackorderEnumTypeTransformer {
  factory CreateWholesaleCatalogRequestBackorderEnumTypeTransformer() => _instance ??= const CreateWholesaleCatalogRequestBackorderEnumTypeTransformer._();

  const CreateWholesaleCatalogRequestBackorderEnumTypeTransformer._();

  String encode(CreateWholesaleCatalogRequestBackorderEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWholesaleCatalogRequestBackorderEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWholesaleCatalogRequestBackorderEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'allow': return CreateWholesaleCatalogRequestBackorderEnum.allow;
        case r'no': return CreateWholesaleCatalogRequestBackorderEnum.no;
        case r'preorder': return CreateWholesaleCatalogRequestBackorderEnum.preorder;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWholesaleCatalogRequestBackorderEnumTypeTransformer] instance.
  static CreateWholesaleCatalogRequestBackorderEnumTypeTransformer _instance;
}


/// `private` is the pre-1120 name for `invite` (old clients).
class CreateWholesaleCatalogRequestVisibilityEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWholesaleCatalogRequestVisibilityEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const link = CreateWholesaleCatalogRequestVisibilityEnum._(r'link');
  static const private = CreateWholesaleCatalogRequestVisibilityEnum._(r'private');
  static const public = CreateWholesaleCatalogRequestVisibilityEnum._(r'public');
  static const invite = CreateWholesaleCatalogRequestVisibilityEnum._(r'invite');
  static const publicPricesPrivate = CreateWholesaleCatalogRequestVisibilityEnum._(r'public_prices_private');
  static const privateDiscoverable = CreateWholesaleCatalogRequestVisibilityEnum._(r'private_discoverable');

  /// List of all possible values in this [enum][CreateWholesaleCatalogRequestVisibilityEnum].
  static const values = <CreateWholesaleCatalogRequestVisibilityEnum>[
    link,
    private,
    public,
    invite,
    publicPricesPrivate,
    privateDiscoverable,
  ];

  static CreateWholesaleCatalogRequestVisibilityEnum fromJson(dynamic value) =>
    CreateWholesaleCatalogRequestVisibilityEnumTypeTransformer().decode(value);

  static List<CreateWholesaleCatalogRequestVisibilityEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWholesaleCatalogRequestVisibilityEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWholesaleCatalogRequestVisibilityEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWholesaleCatalogRequestVisibilityEnum] to String,
/// and [decode] dynamic data back to [CreateWholesaleCatalogRequestVisibilityEnum].
class CreateWholesaleCatalogRequestVisibilityEnumTypeTransformer {
  factory CreateWholesaleCatalogRequestVisibilityEnumTypeTransformer() => _instance ??= const CreateWholesaleCatalogRequestVisibilityEnumTypeTransformer._();

  const CreateWholesaleCatalogRequestVisibilityEnumTypeTransformer._();

  String encode(CreateWholesaleCatalogRequestVisibilityEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWholesaleCatalogRequestVisibilityEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWholesaleCatalogRequestVisibilityEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'link': return CreateWholesaleCatalogRequestVisibilityEnum.link;
        case r'private': return CreateWholesaleCatalogRequestVisibilityEnum.private;
        case r'public': return CreateWholesaleCatalogRequestVisibilityEnum.public;
        case r'invite': return CreateWholesaleCatalogRequestVisibilityEnum.invite;
        case r'public_prices_private': return CreateWholesaleCatalogRequestVisibilityEnum.publicPricesPrivate;
        case r'private_discoverable': return CreateWholesaleCatalogRequestVisibilityEnum.privateDiscoverable;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWholesaleCatalogRequestVisibilityEnumTypeTransformer] instance.
  static CreateWholesaleCatalogRequestVisibilityEnumTypeTransformer _instance;
}



class CreateWholesaleCatalogRequestAutoApproveEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWholesaleCatalogRequestAutoApproveEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const all = CreateWholesaleCatalogRequestAutoApproveEnum._(r'all');
  static const never = CreateWholesaleCatalogRequestAutoApproveEnum._(r'never');
  static const verified = CreateWholesaleCatalogRequestAutoApproveEnum._(r'verified');

  /// List of all possible values in this [enum][CreateWholesaleCatalogRequestAutoApproveEnum].
  static const values = <CreateWholesaleCatalogRequestAutoApproveEnum>[
    all,
    never,
    verified,
  ];

  static CreateWholesaleCatalogRequestAutoApproveEnum fromJson(dynamic value) =>
    CreateWholesaleCatalogRequestAutoApproveEnumTypeTransformer().decode(value);

  static List<CreateWholesaleCatalogRequestAutoApproveEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWholesaleCatalogRequestAutoApproveEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWholesaleCatalogRequestAutoApproveEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWholesaleCatalogRequestAutoApproveEnum] to String,
/// and [decode] dynamic data back to [CreateWholesaleCatalogRequestAutoApproveEnum].
class CreateWholesaleCatalogRequestAutoApproveEnumTypeTransformer {
  factory CreateWholesaleCatalogRequestAutoApproveEnumTypeTransformer() => _instance ??= const CreateWholesaleCatalogRequestAutoApproveEnumTypeTransformer._();

  const CreateWholesaleCatalogRequestAutoApproveEnumTypeTransformer._();

  String encode(CreateWholesaleCatalogRequestAutoApproveEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWholesaleCatalogRequestAutoApproveEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWholesaleCatalogRequestAutoApproveEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'all': return CreateWholesaleCatalogRequestAutoApproveEnum.all;
        case r'never': return CreateWholesaleCatalogRequestAutoApproveEnum.never;
        case r'verified': return CreateWholesaleCatalogRequestAutoApproveEnum.verified;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWholesaleCatalogRequestAutoApproveEnumTypeTransformer] instance.
  static CreateWholesaleCatalogRequestAutoApproveEnumTypeTransformer _instance;
}


