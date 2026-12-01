//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateGroupBuyRequest {
  /// Returns a new [UpdateGroupBuyRequest] instance.
  UpdateGroupBuyRequest({
    this.title,
    this.description,
    this.tiers = const [],
    this.goalQty,
    this.minQtyToProceed,
    this.perBuyerMax,
    this.paymentMode,
    this.goalMiss,
    this.extendDays,
    this.visibility,
    this.visibilityTierId,
    this.placement,
    this.shareCopy,
    this.shareImageUrl,
  });

  String title;

  String description;

  List<MinQtyPriceCents> tiers;

  num goalQty;

  num minQtyToProceed;

  num perBuyerMax;

  UpdateGroupBuyRequestPaymentModeEnum paymentMode;

  UpdateGroupBuyRequestGoalMissEnum goalMiss;

  num extendDays;

  UpdateGroupBuyRequestVisibilityEnum visibility;

  String visibilityTierId;

  GetGroupBuyResponseDataPlacement placement;

  String shareCopy;

  String shareImageUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateGroupBuyRequest &&
     other.title == title &&
     other.description == description &&
     other.tiers == tiers &&
     other.goalQty == goalQty &&
     other.minQtyToProceed == minQtyToProceed &&
     other.perBuyerMax == perBuyerMax &&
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
    (title == null ? 0 : title.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (tiers == null ? 0 : tiers.hashCode) +
    (goalQty == null ? 0 : goalQty.hashCode) +
    (minQtyToProceed == null ? 0 : minQtyToProceed.hashCode) +
    (perBuyerMax == null ? 0 : perBuyerMax.hashCode) +
    (paymentMode == null ? 0 : paymentMode.hashCode) +
    (goalMiss == null ? 0 : goalMiss.hashCode) +
    (extendDays == null ? 0 : extendDays.hashCode) +
    (visibility == null ? 0 : visibility.hashCode) +
    (visibilityTierId == null ? 0 : visibilityTierId.hashCode) +
    (placement == null ? 0 : placement.hashCode) +
    (shareCopy == null ? 0 : shareCopy.hashCode) +
    (shareImageUrl == null ? 0 : shareImageUrl.hashCode);

  @override
  String toString() => 'UpdateGroupBuyRequest[title=$title, description=$description, tiers=$tiers, goalQty=$goalQty, minQtyToProceed=$minQtyToProceed, perBuyerMax=$perBuyerMax, paymentMode=$paymentMode, goalMiss=$goalMiss, extendDays=$extendDays, visibility=$visibility, visibilityTierId=$visibilityTierId, placement=$placement, shareCopy=$shareCopy, shareImageUrl=$shareImageUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (title != null) {
      json[r'title'] = title;
    }
    if (description != null) {
      json[r'description'] = description;
    }
    if (tiers != null) {
      json[r'tiers'] = tiers;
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

  /// Returns a new [UpdateGroupBuyRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateGroupBuyRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateGroupBuyRequest(
        title: mapValueOfType<String>(json, r'title'),
        description: mapValueOfType<String>(json, r'description'),
        tiers: MinQtyPriceCents.listFromJson(json[r'tiers']),
        goalQty: json[r'goalQty'] == null
          ? null
          : num.parse(json[r'goalQty'].toString()),
        minQtyToProceed: json[r'minQtyToProceed'] == null
          ? null
          : num.parse(json[r'minQtyToProceed'].toString()),
        perBuyerMax: json[r'perBuyerMax'] == null
          ? null
          : num.parse(json[r'perBuyerMax'].toString()),
        paymentMode: UpdateGroupBuyRequestPaymentModeEnum.fromJson(json[r'paymentMode']),
        goalMiss: UpdateGroupBuyRequestGoalMissEnum.fromJson(json[r'goalMiss']),
        extendDays: json[r'extendDays'] == null
          ? null
          : num.parse(json[r'extendDays'].toString()),
        visibility: UpdateGroupBuyRequestVisibilityEnum.fromJson(json[r'visibility']),
        visibilityTierId: mapValueOfType<String>(json, r'visibilityTierId'),
        placement: GetGroupBuyResponseDataPlacement.fromJson(json[r'placement']),
        shareCopy: mapValueOfType<String>(json, r'shareCopy'),
        shareImageUrl: mapValueOfType<String>(json, r'shareImageUrl'),
      );
    }
    return null;
  }

  static List<UpdateGroupBuyRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateGroupBuyRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateGroupBuyRequest>[];

  static Map<String, UpdateGroupBuyRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateGroupBuyRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateGroupBuyRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateGroupBuyRequest-objects as value to a dart map
  static Map<String, List<UpdateGroupBuyRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateGroupBuyRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateGroupBuyRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateGroupBuyRequestPaymentModeEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateGroupBuyRequestPaymentModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const authorize = UpdateGroupBuyRequestPaymentModeEnum._(r'authorize');
  static const payRefund = UpdateGroupBuyRequestPaymentModeEnum._(r'pay_refund');

  /// List of all possible values in this [enum][UpdateGroupBuyRequestPaymentModeEnum].
  static const values = <UpdateGroupBuyRequestPaymentModeEnum>[
    authorize,
    payRefund,
  ];

  static UpdateGroupBuyRequestPaymentModeEnum fromJson(dynamic value) =>
    UpdateGroupBuyRequestPaymentModeEnumTypeTransformer().decode(value);

  static List<UpdateGroupBuyRequestPaymentModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateGroupBuyRequestPaymentModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateGroupBuyRequestPaymentModeEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateGroupBuyRequestPaymentModeEnum] to String,
/// and [decode] dynamic data back to [UpdateGroupBuyRequestPaymentModeEnum].
class UpdateGroupBuyRequestPaymentModeEnumTypeTransformer {
  factory UpdateGroupBuyRequestPaymentModeEnumTypeTransformer() => _instance ??= const UpdateGroupBuyRequestPaymentModeEnumTypeTransformer._();

  const UpdateGroupBuyRequestPaymentModeEnumTypeTransformer._();

  String encode(UpdateGroupBuyRequestPaymentModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateGroupBuyRequestPaymentModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateGroupBuyRequestPaymentModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'authorize': return UpdateGroupBuyRequestPaymentModeEnum.authorize;
        case r'pay_refund': return UpdateGroupBuyRequestPaymentModeEnum.payRefund;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateGroupBuyRequestPaymentModeEnumTypeTransformer] instance.
  static UpdateGroupBuyRequestPaymentModeEnumTypeTransformer _instance;
}



class UpdateGroupBuyRequestGoalMissEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateGroupBuyRequestGoalMissEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const cancel = UpdateGroupBuyRequestGoalMissEnum._(r'cancel');
  static const proceed = UpdateGroupBuyRequestGoalMissEnum._(r'proceed');
  static const extendOnce = UpdateGroupBuyRequestGoalMissEnum._(r'extend_once');

  /// List of all possible values in this [enum][UpdateGroupBuyRequestGoalMissEnum].
  static const values = <UpdateGroupBuyRequestGoalMissEnum>[
    cancel,
    proceed,
    extendOnce,
  ];

  static UpdateGroupBuyRequestGoalMissEnum fromJson(dynamic value) =>
    UpdateGroupBuyRequestGoalMissEnumTypeTransformer().decode(value);

  static List<UpdateGroupBuyRequestGoalMissEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateGroupBuyRequestGoalMissEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateGroupBuyRequestGoalMissEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateGroupBuyRequestGoalMissEnum] to String,
/// and [decode] dynamic data back to [UpdateGroupBuyRequestGoalMissEnum].
class UpdateGroupBuyRequestGoalMissEnumTypeTransformer {
  factory UpdateGroupBuyRequestGoalMissEnumTypeTransformer() => _instance ??= const UpdateGroupBuyRequestGoalMissEnumTypeTransformer._();

  const UpdateGroupBuyRequestGoalMissEnumTypeTransformer._();

  String encode(UpdateGroupBuyRequestGoalMissEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateGroupBuyRequestGoalMissEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateGroupBuyRequestGoalMissEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'cancel': return UpdateGroupBuyRequestGoalMissEnum.cancel;
        case r'proceed': return UpdateGroupBuyRequestGoalMissEnum.proceed;
        case r'extend_once': return UpdateGroupBuyRequestGoalMissEnum.extendOnce;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateGroupBuyRequestGoalMissEnumTypeTransformer] instance.
  static UpdateGroupBuyRequestGoalMissEnumTypeTransformer _instance;
}



class UpdateGroupBuyRequestVisibilityEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateGroupBuyRequestVisibilityEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const link = UpdateGroupBuyRequestVisibilityEnum._(r'link');
  static const public = UpdateGroupBuyRequestVisibilityEnum._(r'public');
  static const followers = UpdateGroupBuyRequestVisibilityEnum._(r'followers');
  static const loyaltyTier = UpdateGroupBuyRequestVisibilityEnum._(r'loyalty_tier');

  /// List of all possible values in this [enum][UpdateGroupBuyRequestVisibilityEnum].
  static const values = <UpdateGroupBuyRequestVisibilityEnum>[
    link,
    public,
    followers,
    loyaltyTier,
  ];

  static UpdateGroupBuyRequestVisibilityEnum fromJson(dynamic value) =>
    UpdateGroupBuyRequestVisibilityEnumTypeTransformer().decode(value);

  static List<UpdateGroupBuyRequestVisibilityEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateGroupBuyRequestVisibilityEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateGroupBuyRequestVisibilityEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateGroupBuyRequestVisibilityEnum] to String,
/// and [decode] dynamic data back to [UpdateGroupBuyRequestVisibilityEnum].
class UpdateGroupBuyRequestVisibilityEnumTypeTransformer {
  factory UpdateGroupBuyRequestVisibilityEnumTypeTransformer() => _instance ??= const UpdateGroupBuyRequestVisibilityEnumTypeTransformer._();

  const UpdateGroupBuyRequestVisibilityEnumTypeTransformer._();

  String encode(UpdateGroupBuyRequestVisibilityEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateGroupBuyRequestVisibilityEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateGroupBuyRequestVisibilityEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'link': return UpdateGroupBuyRequestVisibilityEnum.link;
        case r'public': return UpdateGroupBuyRequestVisibilityEnum.public;
        case r'followers': return UpdateGroupBuyRequestVisibilityEnum.followers;
        case r'loyalty_tier': return UpdateGroupBuyRequestVisibilityEnum.loyaltyTier;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateGroupBuyRequestVisibilityEnumTypeTransformer] instance.
  static UpdateGroupBuyRequestVisibilityEnumTypeTransformer _instance;
}


