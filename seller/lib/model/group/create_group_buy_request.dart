//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateGroupBuyRequest {
  /// Returns a new [CreateGroupBuyRequest] instance.
  CreateGroupBuyRequest({
    @required this.listingSlug,
    this.tiers = const [],
    this.title,
    this.description,
    this.goalQty,
    this.minQtyToProceed,
    this.perBuyerMax,
    this.endsAt,
    this.days,
    this.paymentMode,
    this.goalMiss,
    this.extendDays,
    this.visibility,
    this.visibilityTierId,
    this.placement,
    this.shareCopy,
    this.shareImageUrl,
  });

  String listingSlug;

  List<MinQtyPriceCents> tiers;

  String title;

  String description;

  /// The headline goal (units). Default: the top tier's quantity.
  num goalQty;

  /// Fewer units committed than this at the deadline → the goal-miss policy runs.
  num minQtyToProceed;

  num perBuyerMax;

  /// ISO deadline; or `days` from now.
  String endsAt;

  num days;

  CreateGroupBuyRequestPaymentModeEnum paymentMode;

  CreateGroupBuyRequestGoalMissEnum goalMiss;

  /// Days added once by `extend_once`.
  num extendDays;

  CreateGroupBuyRequestVisibilityEnum visibility;

  String visibilityTierId;

  CreateGroupBuyRequestPlacement placement;

  String shareCopy;

  String shareImageUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateGroupBuyRequest &&
     other.listingSlug == listingSlug &&
     other.tiers == tiers &&
     other.title == title &&
     other.description == description &&
     other.goalQty == goalQty &&
     other.minQtyToProceed == minQtyToProceed &&
     other.perBuyerMax == perBuyerMax &&
     other.endsAt == endsAt &&
     other.days == days &&
     other.paymentMode == paymentMode &&
     other.goalMiss == goalMiss &&
     other.extendDays == extendDays &&
     other.visibility == visibility &&
     other.visibilityTierId == visibilityTierId &&
     other.placement == placement &&
     other.shareCopy == shareCopy &&
     other.shareImageUrl == shareImageUrl;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (listingSlug == null ? 0 : listingSlug.hashCode) +
    (tiers == null ? 0 : tiers.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (goalQty == null ? 0 : goalQty.hashCode) +
    (minQtyToProceed == null ? 0 : minQtyToProceed.hashCode) +
    (perBuyerMax == null ? 0 : perBuyerMax.hashCode) +
    (endsAt == null ? 0 : endsAt.hashCode) +
    (days == null ? 0 : days.hashCode) +
    (paymentMode == null ? 0 : paymentMode.hashCode) +
    (goalMiss == null ? 0 : goalMiss.hashCode) +
    (extendDays == null ? 0 : extendDays.hashCode) +
    (visibility == null ? 0 : visibility.hashCode) +
    (visibilityTierId == null ? 0 : visibilityTierId.hashCode) +
    (placement == null ? 0 : placement.hashCode) +
    (shareCopy == null ? 0 : shareCopy.hashCode) +
    (shareImageUrl == null ? 0 : shareImageUrl.hashCode);

  @override
  String toString() => 'CreateGroupBuyRequest[listingSlug=$listingSlug, tiers=$tiers, title=$title, description=$description, goalQty=$goalQty, minQtyToProceed=$minQtyToProceed, perBuyerMax=$perBuyerMax, endsAt=$endsAt, days=$days, paymentMode=$paymentMode, goalMiss=$goalMiss, extendDays=$extendDays, visibility=$visibility, visibilityTierId=$visibilityTierId, placement=$placement, shareCopy=$shareCopy, shareImageUrl=$shareImageUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingSlug'] = listingSlug;
      json[r'tiers'] = tiers;
    if (title != null) {
      json[r'title'] = title;
    }
    if (description != null) {
      json[r'description'] = description;
    }
    if (goalQty != null) {
      json[r'goalQty'] = goalQty;
    }
    if (minQtyToProceed != null) {
      json[r'minQtyToProceed'] = minQtyToProceed;
    }
    if (perBuyerMax != null) {
      json[r'perBuyerMax'] = perBuyerMax;
    }
    if (endsAt != null) {
      json[r'endsAt'] = endsAt;
    }
    if (days != null) {
      json[r'days'] = days;
    }
    if (paymentMode != null) {
      json[r'paymentMode'] = paymentMode;
    }
    if (goalMiss != null) {
      json[r'goalMiss'] = goalMiss;
    }
    if (extendDays != null) {
      json[r'extendDays'] = extendDays;
    }
    if (visibility != null) {
      json[r'visibility'] = visibility;
    }
    if (visibilityTierId != null) {
      json[r'visibilityTierId'] = visibilityTierId;
    }
    if (placement != null) {
      json[r'placement'] = placement;
    }
    if (shareCopy != null) {
      json[r'shareCopy'] = shareCopy;
    }
    if (shareImageUrl != null) {
      json[r'shareImageUrl'] = shareImageUrl;
    }
    return json;
  }

  /// Returns a new [CreateGroupBuyRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateGroupBuyRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateGroupBuyRequest(
        listingSlug: mapValueOfType<String>(json, r'listingSlug'),
        tiers: MinQtyPriceCents.listFromJson(json[r'tiers']),
        title: mapValueOfType<String>(json, r'title'),
        description: mapValueOfType<String>(json, r'description'),
        goalQty: json[r'goalQty'] == null
          ? null
          : num.parse(json[r'goalQty'].toString()),
        minQtyToProceed: json[r'minQtyToProceed'] == null
          ? null
          : num.parse(json[r'minQtyToProceed'].toString()),
        perBuyerMax: json[r'perBuyerMax'] == null
          ? null
          : num.parse(json[r'perBuyerMax'].toString()),
        endsAt: mapValueOfType<String>(json, r'endsAt'),
        days: json[r'days'] == null
          ? null
          : num.parse(json[r'days'].toString()),
        paymentMode: CreateGroupBuyRequestPaymentModeEnum.fromJson(json[r'paymentMode']),
        goalMiss: CreateGroupBuyRequestGoalMissEnum.fromJson(json[r'goalMiss']),
        extendDays: json[r'extendDays'] == null
          ? null
          : num.parse(json[r'extendDays'].toString()),
        visibility: CreateGroupBuyRequestVisibilityEnum.fromJson(json[r'visibility']),
        visibilityTierId: mapValueOfType<String>(json, r'visibilityTierId'),
        placement: CreateGroupBuyRequestPlacement.fromJson(json[r'placement']),
        shareCopy: mapValueOfType<String>(json, r'shareCopy'),
        shareImageUrl: mapValueOfType<String>(json, r'shareImageUrl'),
      );
    }
    return null;
  }

  static List<CreateGroupBuyRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateGroupBuyRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateGroupBuyRequest>[];

  static Map<String, CreateGroupBuyRequest> mapFromJson(dynamic json) {
    final map = <String, CreateGroupBuyRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateGroupBuyRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateGroupBuyRequest-objects as value to a dart map
  static Map<String, List<CreateGroupBuyRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateGroupBuyRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateGroupBuyRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateGroupBuyRequestPaymentModeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateGroupBuyRequestPaymentModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const authorize = CreateGroupBuyRequestPaymentModeEnum._(r'authorize');
  static const payRefund = CreateGroupBuyRequestPaymentModeEnum._(r'pay_refund');

  /// List of all possible values in this [enum][CreateGroupBuyRequestPaymentModeEnum].
  static const values = <CreateGroupBuyRequestPaymentModeEnum>[
    authorize,
    payRefund,
  ];

  static CreateGroupBuyRequestPaymentModeEnum fromJson(dynamic value) =>
    CreateGroupBuyRequestPaymentModeEnumTypeTransformer().decode(value);

  static List<CreateGroupBuyRequestPaymentModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateGroupBuyRequestPaymentModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateGroupBuyRequestPaymentModeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateGroupBuyRequestPaymentModeEnum] to String,
/// and [decode] dynamic data back to [CreateGroupBuyRequestPaymentModeEnum].
class CreateGroupBuyRequestPaymentModeEnumTypeTransformer {
  factory CreateGroupBuyRequestPaymentModeEnumTypeTransformer() => _instance ??= const CreateGroupBuyRequestPaymentModeEnumTypeTransformer._();

  const CreateGroupBuyRequestPaymentModeEnumTypeTransformer._();

  String encode(CreateGroupBuyRequestPaymentModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateGroupBuyRequestPaymentModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateGroupBuyRequestPaymentModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'authorize': return CreateGroupBuyRequestPaymentModeEnum.authorize;
        case r'pay_refund': return CreateGroupBuyRequestPaymentModeEnum.payRefund;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateGroupBuyRequestPaymentModeEnumTypeTransformer] instance.
  static CreateGroupBuyRequestPaymentModeEnumTypeTransformer _instance;
}



class CreateGroupBuyRequestGoalMissEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateGroupBuyRequestGoalMissEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const cancel = CreateGroupBuyRequestGoalMissEnum._(r'cancel');
  static const proceed = CreateGroupBuyRequestGoalMissEnum._(r'proceed');
  static const extendOnce = CreateGroupBuyRequestGoalMissEnum._(r'extend_once');

  /// List of all possible values in this [enum][CreateGroupBuyRequestGoalMissEnum].
  static const values = <CreateGroupBuyRequestGoalMissEnum>[
    cancel,
    proceed,
    extendOnce,
  ];

  static CreateGroupBuyRequestGoalMissEnum fromJson(dynamic value) =>
    CreateGroupBuyRequestGoalMissEnumTypeTransformer().decode(value);

  static List<CreateGroupBuyRequestGoalMissEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateGroupBuyRequestGoalMissEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateGroupBuyRequestGoalMissEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateGroupBuyRequestGoalMissEnum] to String,
/// and [decode] dynamic data back to [CreateGroupBuyRequestGoalMissEnum].
class CreateGroupBuyRequestGoalMissEnumTypeTransformer {
  factory CreateGroupBuyRequestGoalMissEnumTypeTransformer() => _instance ??= const CreateGroupBuyRequestGoalMissEnumTypeTransformer._();

  const CreateGroupBuyRequestGoalMissEnumTypeTransformer._();

  String encode(CreateGroupBuyRequestGoalMissEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateGroupBuyRequestGoalMissEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateGroupBuyRequestGoalMissEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'cancel': return CreateGroupBuyRequestGoalMissEnum.cancel;
        case r'proceed': return CreateGroupBuyRequestGoalMissEnum.proceed;
        case r'extend_once': return CreateGroupBuyRequestGoalMissEnum.extendOnce;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateGroupBuyRequestGoalMissEnumTypeTransformer] instance.
  static CreateGroupBuyRequestGoalMissEnumTypeTransformer _instance;
}



class CreateGroupBuyRequestVisibilityEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateGroupBuyRequestVisibilityEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const link = CreateGroupBuyRequestVisibilityEnum._(r'link');
  static const public = CreateGroupBuyRequestVisibilityEnum._(r'public');
  static const followers = CreateGroupBuyRequestVisibilityEnum._(r'followers');
  static const loyaltyTier = CreateGroupBuyRequestVisibilityEnum._(r'loyalty_tier');

  /// List of all possible values in this [enum][CreateGroupBuyRequestVisibilityEnum].
  static const values = <CreateGroupBuyRequestVisibilityEnum>[
    link,
    public,
    followers,
    loyaltyTier,
  ];

  static CreateGroupBuyRequestVisibilityEnum fromJson(dynamic value) =>
    CreateGroupBuyRequestVisibilityEnumTypeTransformer().decode(value);

  static List<CreateGroupBuyRequestVisibilityEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateGroupBuyRequestVisibilityEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateGroupBuyRequestVisibilityEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateGroupBuyRequestVisibilityEnum] to String,
/// and [decode] dynamic data back to [CreateGroupBuyRequestVisibilityEnum].
class CreateGroupBuyRequestVisibilityEnumTypeTransformer {
  factory CreateGroupBuyRequestVisibilityEnumTypeTransformer() => _instance ??= const CreateGroupBuyRequestVisibilityEnumTypeTransformer._();

  const CreateGroupBuyRequestVisibilityEnumTypeTransformer._();

  String encode(CreateGroupBuyRequestVisibilityEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateGroupBuyRequestVisibilityEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateGroupBuyRequestVisibilityEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'link': return CreateGroupBuyRequestVisibilityEnum.link;
        case r'public': return CreateGroupBuyRequestVisibilityEnum.public;
        case r'followers': return CreateGroupBuyRequestVisibilityEnum.followers;
        case r'loyalty_tier': return CreateGroupBuyRequestVisibilityEnum.loyaltyTier;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateGroupBuyRequestVisibilityEnumTypeTransformer] instance.
  static CreateGroupBuyRequestVisibilityEnumTypeTransformer _instance;
}


