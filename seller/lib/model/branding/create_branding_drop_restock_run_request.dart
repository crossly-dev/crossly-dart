//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBrandingDropRestockRunRequest {
  /// Returns a new [CreateBrandingDropRestockRunRequest] instance.
  CreateBrandingDropRestockRunRequest({
    this.tiers = const [],
    this.platformListingId,
    this.title,
    this.description,
    this.goalQty,
    this.minQtyToProceed,
    this.perBuyerMax,
    this.days,
    this.paymentMode,
    this.priorityHours,
    this.shareCopy,
  });

  List<MinQtyPriceCents> tiers;

  /// One of the drop's platform listings (uuid). Default: the drop's first listing.
  String platformListingId;

  String title;

  String description;

  num goalQty;

  num minQtyToProceed;

  num perBuyerMax;

  num days;

  CreateBrandingDropRestockRunRequestPaymentModeEnum paymentMode;

  /// How long the drop's entrants have it to themselves.
  num priorityHours;

  String shareCopy;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBrandingDropRestockRunRequest &&
     other.tiers == tiers &&
     other.platformListingId == platformListingId &&
     other.title == title &&
     other.description == description &&
     other.goalQty == goalQty &&
     other.minQtyToProceed == minQtyToProceed &&
     other.perBuyerMax == perBuyerMax &&
     other.days == days &&
     other.paymentMode == paymentMode &&
     other.priorityHours == priorityHours &&
     other.shareCopy == shareCopy;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (tiers == null ? 0 : tiers.hashCode) +
    (platformListingId == null ? 0 : platformListingId.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (goalQty == null ? 0 : goalQty.hashCode) +
    (minQtyToProceed == null ? 0 : minQtyToProceed.hashCode) +
    (perBuyerMax == null ? 0 : perBuyerMax.hashCode) +
    (days == null ? 0 : days.hashCode) +
    (paymentMode == null ? 0 : paymentMode.hashCode) +
    (priorityHours == null ? 0 : priorityHours.hashCode) +
    (shareCopy == null ? 0 : shareCopy.hashCode);

  @override
  String toString() => 'CreateBrandingDropRestockRunRequest[tiers=$tiers, platformListingId=$platformListingId, title=$title, description=$description, goalQty=$goalQty, minQtyToProceed=$minQtyToProceed, perBuyerMax=$perBuyerMax, days=$days, paymentMode=$paymentMode, priorityHours=$priorityHours, shareCopy=$shareCopy]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'tiers'] = tiers;
    if (platformListingId != null) {
      json[r'platformListingId'] = platformListingId;
    }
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
    if (days != null) {
      json[r'days'] = days;
    }
    if (paymentMode != null) {
      json[r'paymentMode'] = paymentMode;
    }
    if (priorityHours != null) {
      json[r'priorityHours'] = priorityHours;
    }
    if (shareCopy != null) {
      json[r'shareCopy'] = shareCopy;
    }
    return json;
  }

  /// Returns a new [CreateBrandingDropRestockRunRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBrandingDropRestockRunRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateBrandingDropRestockRunRequest(
        tiers: MinQtyPriceCents.listFromJson(json[r'tiers']),
        platformListingId: mapValueOfType<String>(json, r'platformListingId'),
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
        days: json[r'days'] == null
          ? null
          : num.parse(json[r'days'].toString()),
        paymentMode: CreateBrandingDropRestockRunRequestPaymentModeEnum.fromJson(json[r'paymentMode']),
        priorityHours: json[r'priorityHours'] == null
          ? null
          : num.parse(json[r'priorityHours'].toString()),
        shareCopy: mapValueOfType<String>(json, r'shareCopy'),
      );
    }
    return null;
  }

  static List<CreateBrandingDropRestockRunRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBrandingDropRestockRunRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBrandingDropRestockRunRequest>[];

  static Map<String, CreateBrandingDropRestockRunRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBrandingDropRestockRunRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateBrandingDropRestockRunRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateBrandingDropRestockRunRequest-objects as value to a dart map
  static Map<String, List<CreateBrandingDropRestockRunRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateBrandingDropRestockRunRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateBrandingDropRestockRunRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateBrandingDropRestockRunRequestPaymentModeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateBrandingDropRestockRunRequestPaymentModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const authorize = CreateBrandingDropRestockRunRequestPaymentModeEnum._(r'authorize');
  static const payRefund = CreateBrandingDropRestockRunRequestPaymentModeEnum._(r'pay_refund');

  /// List of all possible values in this [enum][CreateBrandingDropRestockRunRequestPaymentModeEnum].
  static const values = <CreateBrandingDropRestockRunRequestPaymentModeEnum>[
    authorize,
    payRefund,
  ];

  static CreateBrandingDropRestockRunRequestPaymentModeEnum fromJson(dynamic value) =>
    CreateBrandingDropRestockRunRequestPaymentModeEnumTypeTransformer().decode(value);

  static List<CreateBrandingDropRestockRunRequestPaymentModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBrandingDropRestockRunRequestPaymentModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBrandingDropRestockRunRequestPaymentModeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateBrandingDropRestockRunRequestPaymentModeEnum] to String,
/// and [decode] dynamic data back to [CreateBrandingDropRestockRunRequestPaymentModeEnum].
class CreateBrandingDropRestockRunRequestPaymentModeEnumTypeTransformer {
  factory CreateBrandingDropRestockRunRequestPaymentModeEnumTypeTransformer() => _instance ??= const CreateBrandingDropRestockRunRequestPaymentModeEnumTypeTransformer._();

  const CreateBrandingDropRestockRunRequestPaymentModeEnumTypeTransformer._();

  String encode(CreateBrandingDropRestockRunRequestPaymentModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateBrandingDropRestockRunRequestPaymentModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBrandingDropRestockRunRequestPaymentModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'authorize': return CreateBrandingDropRestockRunRequestPaymentModeEnum.authorize;
        case r'pay_refund': return CreateBrandingDropRestockRunRequestPaymentModeEnum.payRefund;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateBrandingDropRestockRunRequestPaymentModeEnumTypeTransformer] instance.
  static CreateBrandingDropRestockRunRequestPaymentModeEnumTypeTransformer _instance;
}


