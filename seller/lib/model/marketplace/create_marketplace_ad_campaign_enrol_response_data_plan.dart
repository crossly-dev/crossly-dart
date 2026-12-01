//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMarketplaceAdCampaignEnrolResponseDataPlan {
  /// Returns a new [CreateMarketplaceAdCampaignEnrolResponseDataPlan] instance.
  CreateMarketplaceAdCampaignEnrolResponseDataPlan({
    @required this.platformListingId,
    @required this.listingId,
    this.title,
    @required this.change,
    this.fromRatePct,
    this.ratePct,
    this.priceCents,
    @required this.adFeeCents,
    this.lowered,
    this.reason,
    this.maxRatePct,
    this.floorCents,
  });

  String platformListingId;

  String listingId;

  String title;

  CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnum change;

  /// The rate it is in at now (edit / remove), percent.
  num fromRatePct;

  /// The rate it would get (create / edit), percent; null = the campaign's default or a program with no rate.
  num ratePct;

  num priceCents;

  /// The ad fee one sale at `ratePct` would cost, cents.
  num adFeeCents;

  /// The guard lowered the rate to what the margin allows.
  bool lowered;

  CreateMarketplaceAdCampaignEnrolResponseDataPlanReasonEnum reason;

  /// below_floor: the highest rate that would clear the floor (null = none does).
  num maxRatePct;

  num floorCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMarketplaceAdCampaignEnrolResponseDataPlan &&
     other.platformListingId == platformListingId &&
     other.listingId == listingId &&
     other.title == title &&
     other.change == change &&
     other.fromRatePct == fromRatePct &&
     other.ratePct == ratePct &&
     other.priceCents == priceCents &&
     other.adFeeCents == adFeeCents &&
     other.lowered == lowered &&
     other.reason == reason &&
     other.maxRatePct == maxRatePct &&
     other.floorCents == floorCents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (platformListingId == null ? 0 : platformListingId.hashCode) +
    (listingId == null ? 0 : listingId.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (change == null ? 0 : change.hashCode) +
    (fromRatePct == null ? 0 : fromRatePct.hashCode) +
    (ratePct == null ? 0 : ratePct.hashCode) +
    (priceCents == null ? 0 : priceCents.hashCode) +
    (adFeeCents == null ? 0 : adFeeCents.hashCode) +
    (lowered == null ? 0 : lowered.hashCode) +
    (reason == null ? 0 : reason.hashCode) +
    (maxRatePct == null ? 0 : maxRatePct.hashCode) +
    (floorCents == null ? 0 : floorCents.hashCode);

  @override
  String toString() => 'CreateMarketplaceAdCampaignEnrolResponseDataPlan[platformListingId=$platformListingId, listingId=$listingId, title=$title, change=$change, fromRatePct=$fromRatePct, ratePct=$ratePct, priceCents=$priceCents, adFeeCents=$adFeeCents, lowered=$lowered, reason=$reason, maxRatePct=$maxRatePct, floorCents=$floorCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformListingId'] = platformListingId;
      json[r'listingId'] = listingId;
    if (title != null) {
      json[r'title'] = title;
    }
      json[r'change'] = change;
    if (fromRatePct != null) {
      json[r'fromRatePct'] = fromRatePct;
    }
    if (ratePct != null) {
      json[r'ratePct'] = ratePct;
    }
    if (priceCents != null) {
      json[r'priceCents'] = priceCents;
    }
      json[r'adFeeCents'] = adFeeCents;
    if (lowered != null) {
      json[r'lowered'] = lowered;
    }
    if (reason != null) {
      json[r'reason'] = reason;
    }
    if (maxRatePct != null) {
      json[r'maxRatePct'] = maxRatePct;
    }
    if (floorCents != null) {
      json[r'floorCents'] = floorCents;
    }
    return json;
  }

  /// Returns a new [CreateMarketplaceAdCampaignEnrolResponseDataPlan] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMarketplaceAdCampaignEnrolResponseDataPlan fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateMarketplaceAdCampaignEnrolResponseDataPlan(
        platformListingId: mapValueOfType<String>(json, r'platformListingId'),
        listingId: mapValueOfType<String>(json, r'listingId'),
        title: mapValueOfType<String>(json, r'title'),
        change: CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnum.fromJson(json[r'change']),
        fromRatePct: json[r'fromRatePct'] == null
          ? null
          : num.parse(json[r'fromRatePct'].toString()),
        ratePct: json[r'ratePct'] == null
          ? null
          : num.parse(json[r'ratePct'].toString()),
        priceCents: json[r'priceCents'] == null
          ? null
          : num.parse(json[r'priceCents'].toString()),
        adFeeCents: json[r'adFeeCents'] == null
          ? null
          : num.parse(json[r'adFeeCents'].toString()),
        lowered: mapValueOfType<bool>(json, r'lowered'),
        reason: CreateMarketplaceAdCampaignEnrolResponseDataPlanReasonEnum.fromJson(json[r'reason']),
        maxRatePct: json[r'maxRatePct'] == null
          ? null
          : num.parse(json[r'maxRatePct'].toString()),
        floorCents: json[r'floorCents'] == null
          ? null
          : num.parse(json[r'floorCents'].toString()),
      );
    }
    return null;
  }

  static List<CreateMarketplaceAdCampaignEnrolResponseDataPlan> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateMarketplaceAdCampaignEnrolResponseDataPlan.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateMarketplaceAdCampaignEnrolResponseDataPlan>[];

  static Map<String, CreateMarketplaceAdCampaignEnrolResponseDataPlan> mapFromJson(dynamic json) {
    final map = <String, CreateMarketplaceAdCampaignEnrolResponseDataPlan>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateMarketplaceAdCampaignEnrolResponseDataPlan.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateMarketplaceAdCampaignEnrolResponseDataPlan-objects as value to a dart map
  static Map<String, List<CreateMarketplaceAdCampaignEnrolResponseDataPlan>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateMarketplaceAdCampaignEnrolResponseDataPlan>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateMarketplaceAdCampaignEnrolResponseDataPlan.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const remove = CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnum._(r'remove');
  static const skip = CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnum._(r'skip');
  static const unchanged = CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnum._(r'unchanged');
  static const create = CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnum._(r'create');
  static const edit = CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnum._(r'edit');

  /// List of all possible values in this [enum][CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnum].
  static const values = <CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnum>[
    remove,
    skip,
    unchanged,
    create,
    edit,
  ];

  static CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnum fromJson(dynamic value) =>
    CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnumTypeTransformer().decode(value);

  static List<CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnum] to String,
/// and [decode] dynamic data back to [CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnum].
class CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnumTypeTransformer {
  factory CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnumTypeTransformer() => _instance ??= const CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnumTypeTransformer._();

  const CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnumTypeTransformer._();

  String encode(CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'remove': return CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnum.remove;
        case r'skip': return CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnum.skip;
        case r'unchanged': return CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnum.unchanged;
        case r'create': return CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnum.create;
        case r'edit': return CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnum.edit;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnumTypeTransformer] instance.
  static CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnumTypeTransformer _instance;
}



class CreateMarketplaceAdCampaignEnrolResponseDataPlanReasonEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateMarketplaceAdCampaignEnrolResponseDataPlanReasonEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const noPrice = CreateMarketplaceAdCampaignEnrolResponseDataPlanReasonEnum._(r'no_price');
  static const notSupported = CreateMarketplaceAdCampaignEnrolResponseDataPlanReasonEnum._(r'not_supported');
  static const belowFloor = CreateMarketplaceAdCampaignEnrolResponseDataPlanReasonEnum._(r'below_floor');
  static const otherCampaign = CreateMarketplaceAdCampaignEnrolResponseDataPlanReasonEnum._(r'other_campaign');

  /// List of all possible values in this [enum][CreateMarketplaceAdCampaignEnrolResponseDataPlanReasonEnum].
  static const values = <CreateMarketplaceAdCampaignEnrolResponseDataPlanReasonEnum>[
    noPrice,
    notSupported,
    belowFloor,
    otherCampaign,
  ];

  static CreateMarketplaceAdCampaignEnrolResponseDataPlanReasonEnum fromJson(dynamic value) =>
    CreateMarketplaceAdCampaignEnrolResponseDataPlanReasonEnumTypeTransformer().decode(value);

  static List<CreateMarketplaceAdCampaignEnrolResponseDataPlanReasonEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateMarketplaceAdCampaignEnrolResponseDataPlanReasonEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateMarketplaceAdCampaignEnrolResponseDataPlanReasonEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateMarketplaceAdCampaignEnrolResponseDataPlanReasonEnum] to String,
/// and [decode] dynamic data back to [CreateMarketplaceAdCampaignEnrolResponseDataPlanReasonEnum].
class CreateMarketplaceAdCampaignEnrolResponseDataPlanReasonEnumTypeTransformer {
  factory CreateMarketplaceAdCampaignEnrolResponseDataPlanReasonEnumTypeTransformer() => _instance ??= const CreateMarketplaceAdCampaignEnrolResponseDataPlanReasonEnumTypeTransformer._();

  const CreateMarketplaceAdCampaignEnrolResponseDataPlanReasonEnumTypeTransformer._();

  String encode(CreateMarketplaceAdCampaignEnrolResponseDataPlanReasonEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateMarketplaceAdCampaignEnrolResponseDataPlanReasonEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateMarketplaceAdCampaignEnrolResponseDataPlanReasonEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'no_price': return CreateMarketplaceAdCampaignEnrolResponseDataPlanReasonEnum.noPrice;
        case r'not_supported': return CreateMarketplaceAdCampaignEnrolResponseDataPlanReasonEnum.notSupported;
        case r'below_floor': return CreateMarketplaceAdCampaignEnrolResponseDataPlanReasonEnum.belowFloor;
        case r'other_campaign': return CreateMarketplaceAdCampaignEnrolResponseDataPlanReasonEnum.otherCampaign;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateMarketplaceAdCampaignEnrolResponseDataPlanReasonEnumTypeTransformer] instance.
  static CreateMarketplaceAdCampaignEnrolResponseDataPlanReasonEnumTypeTransformer _instance;
}


