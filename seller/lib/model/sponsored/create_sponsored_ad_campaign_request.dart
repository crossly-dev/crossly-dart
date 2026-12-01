//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSponsoredAdCampaignRequest {
  /// Returns a new [CreateSponsoredAdCampaignRequest] instance.
  CreateSponsoredAdCampaignRequest({
    @required this.name,
    this.goal = const CreateSponsoredAdCampaignRequestGoalEnum._('sales'),
    @required this.dailyBudgetCents,
    this.totalBudgetCents,
    @required this.defaultBidCents,
    this.bidStrategy,
    this.startsAt,
    this.endsAt,
    this.placements = const [],
    this.targetCategories = const [],
    this.targetRegions = const [],
    this.targetDevices = const [],
    this.listings = const [],
    this.keywords = const [],
    this.worldTargets = const [],
    this.targetType = const CreateSponsoredAdCampaignRequestTargetTypeEnum._('listings'),
    this.targetCatalogId,
    this.status = const CreateSponsoredAdCampaignRequestStatusEnum._('active'),
  });

  String name;

  CreateSponsoredAdCampaignRequestGoalEnum goal;

  // minimum: 100
  // maximum: 10000000
  int dailyBudgetCents;

  // minimum: 100
  // maximum: 1000000000
  int totalBudgetCents;

  // minimum: 5
  // maximum: 10000
  int defaultBidCents;

  CreateSponsoredAdCampaignRequestBidStrategyEnum bidStrategy;

  DateTime startsAt;

  DateTime endsAt;

  List<CreateSponsoredAdCampaignRequestPlacementsItem> placements;

  List<String> targetCategories;

  List<String> targetRegions;

  List<CreateSponsoredAdCampaignRequestTargetDevicesItem> targetDevices;

  List<CreateSponsoredAdCampaignRequestListings> listings;

  List<CreateSponsoredAdCampaignRequestKeywords> keywords;

  List<CreateSponsoredAdCampaignRequestWorldTargets> worldTargets;

  CreateSponsoredAdCampaignRequestTargetTypeEnum targetType;

  String targetCatalogId;

  CreateSponsoredAdCampaignRequestStatusEnum status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSponsoredAdCampaignRequest &&
     other.name == name &&
     other.goal == goal &&
     other.dailyBudgetCents == dailyBudgetCents &&
     other.totalBudgetCents == totalBudgetCents &&
     other.defaultBidCents == defaultBidCents &&
     other.bidStrategy == bidStrategy &&
     other.startsAt == startsAt &&
     other.endsAt == endsAt &&
     other.placements == placements &&
     other.targetCategories == targetCategories &&
     other.targetRegions == targetRegions &&
     other.targetDevices == targetDevices &&
     other.listings == listings &&
     other.keywords == keywords &&
     other.worldTargets == worldTargets &&
     other.targetType == targetType &&
     other.targetCatalogId == targetCatalogId &&
     other.status == status;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (goal == null ? 0 : goal.hashCode) +
    (dailyBudgetCents == null ? 0 : dailyBudgetCents.hashCode) +
    (totalBudgetCents == null ? 0 : totalBudgetCents.hashCode) +
    (defaultBidCents == null ? 0 : defaultBidCents.hashCode) +
    (bidStrategy == null ? 0 : bidStrategy.hashCode) +
    (startsAt == null ? 0 : startsAt.hashCode) +
    (endsAt == null ? 0 : endsAt.hashCode) +
    (placements == null ? 0 : placements.hashCode) +
    (targetCategories == null ? 0 : targetCategories.hashCode) +
    (targetRegions == null ? 0 : targetRegions.hashCode) +
    (targetDevices == null ? 0 : targetDevices.hashCode) +
    (listings == null ? 0 : listings.hashCode) +
    (keywords == null ? 0 : keywords.hashCode) +
    (worldTargets == null ? 0 : worldTargets.hashCode) +
    (targetType == null ? 0 : targetType.hashCode) +
    (targetCatalogId == null ? 0 : targetCatalogId.hashCode) +
    (status == null ? 0 : status.hashCode);

  @override
  String toString() => 'CreateSponsoredAdCampaignRequest[name=$name, goal=$goal, dailyBudgetCents=$dailyBudgetCents, totalBudgetCents=$totalBudgetCents, defaultBidCents=$defaultBidCents, bidStrategy=$bidStrategy, startsAt=$startsAt, endsAt=$endsAt, placements=$placements, targetCategories=$targetCategories, targetRegions=$targetRegions, targetDevices=$targetDevices, listings=$listings, keywords=$keywords, worldTargets=$worldTargets, targetType=$targetType, targetCatalogId=$targetCatalogId, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = name;
    if (goal != null) {
      json[r'goal'] = goal;
    }
      json[r'dailyBudgetCents'] = dailyBudgetCents;
    if (totalBudgetCents != null) {
      json[r'totalBudgetCents'] = totalBudgetCents;
    }
      json[r'defaultBidCents'] = defaultBidCents;
    if (bidStrategy != null) {
      json[r'bidStrategy'] = bidStrategy;
    }
    if (startsAt != null) {
      json[r'startsAt'] = startsAt.toUtc().toIso8601String();
    }
    if (endsAt != null) {
      json[r'endsAt'] = endsAt.toUtc().toIso8601String();
    }
    if (placements != null) {
      json[r'placements'] = placements;
    }
    if (targetCategories != null) {
      json[r'targetCategories'] = targetCategories;
    }
    if (targetRegions != null) {
      json[r'targetRegions'] = targetRegions;
    }
    if (targetDevices != null) {
      json[r'targetDevices'] = targetDevices;
    }
    if (listings != null) {
      json[r'listings'] = listings;
    }
    if (keywords != null) {
      json[r'keywords'] = keywords;
    }
    if (worldTargets != null) {
      json[r'worldTargets'] = worldTargets;
    }
    if (targetType != null) {
      json[r'targetType'] = targetType;
    }
    if (targetCatalogId != null) {
      json[r'targetCatalogId'] = targetCatalogId;
    }
    if (status != null) {
      json[r'status'] = status;
    }
    return json;
  }

  /// Returns a new [CreateSponsoredAdCampaignRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSponsoredAdCampaignRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateSponsoredAdCampaignRequest(
        name: mapValueOfType<String>(json, r'name'),
        goal: CreateSponsoredAdCampaignRequestGoalEnum.fromJson(json[r'goal']),
        dailyBudgetCents: mapValueOfType<int>(json, r'dailyBudgetCents'),
        totalBudgetCents: mapValueOfType<int>(json, r'totalBudgetCents'),
        defaultBidCents: mapValueOfType<int>(json, r'defaultBidCents'),
        bidStrategy: CreateSponsoredAdCampaignRequestBidStrategyEnum.fromJson(json[r'bidStrategy']),
        startsAt: mapDateTime(json, r'startsAt', ''),
        endsAt: mapDateTime(json, r'endsAt', ''),
        placements: CreateSponsoredAdCampaignRequestPlacementsItem.listFromJson(json[r'placements']),
        targetCategories: json[r'targetCategories'] is List
          ? (json[r'targetCategories'] as List).cast<String>()
          : null,
        targetRegions: json[r'targetRegions'] is List
          ? (json[r'targetRegions'] as List).cast<String>()
          : null,
        targetDevices: CreateSponsoredAdCampaignRequestTargetDevicesItem.listFromJson(json[r'targetDevices']),
        listings: CreateSponsoredAdCampaignRequestListings.listFromJson(json[r'listings']),
        keywords: CreateSponsoredAdCampaignRequestKeywords.listFromJson(json[r'keywords']),
        worldTargets: CreateSponsoredAdCampaignRequestWorldTargets.listFromJson(json[r'worldTargets']),
        targetType: CreateSponsoredAdCampaignRequestTargetTypeEnum.fromJson(json[r'targetType']),
        targetCatalogId: mapValueOfType<String>(json, r'targetCatalogId'),
        status: CreateSponsoredAdCampaignRequestStatusEnum.fromJson(json[r'status']),
      );
    }
    return null;
  }

  static List<CreateSponsoredAdCampaignRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateSponsoredAdCampaignRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateSponsoredAdCampaignRequest>[];

  static Map<String, CreateSponsoredAdCampaignRequest> mapFromJson(dynamic json) {
    final map = <String, CreateSponsoredAdCampaignRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateSponsoredAdCampaignRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateSponsoredAdCampaignRequest-objects as value to a dart map
  static Map<String, List<CreateSponsoredAdCampaignRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateSponsoredAdCampaignRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateSponsoredAdCampaignRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateSponsoredAdCampaignRequestGoalEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateSponsoredAdCampaignRequestGoalEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const sales = CreateSponsoredAdCampaignRequestGoalEnum._(r'sales');
  static const visits = CreateSponsoredAdCampaignRequestGoalEnum._(r'visits');

  /// List of all possible values in this [enum][CreateSponsoredAdCampaignRequestGoalEnum].
  static const values = <CreateSponsoredAdCampaignRequestGoalEnum>[
    sales,
    visits,
  ];

  static CreateSponsoredAdCampaignRequestGoalEnum fromJson(dynamic value) =>
    CreateSponsoredAdCampaignRequestGoalEnumTypeTransformer().decode(value);

  static List<CreateSponsoredAdCampaignRequestGoalEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateSponsoredAdCampaignRequestGoalEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateSponsoredAdCampaignRequestGoalEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateSponsoredAdCampaignRequestGoalEnum] to String,
/// and [decode] dynamic data back to [CreateSponsoredAdCampaignRequestGoalEnum].
class CreateSponsoredAdCampaignRequestGoalEnumTypeTransformer {
  factory CreateSponsoredAdCampaignRequestGoalEnumTypeTransformer() => _instance ??= const CreateSponsoredAdCampaignRequestGoalEnumTypeTransformer._();

  const CreateSponsoredAdCampaignRequestGoalEnumTypeTransformer._();

  String encode(CreateSponsoredAdCampaignRequestGoalEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateSponsoredAdCampaignRequestGoalEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateSponsoredAdCampaignRequestGoalEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'sales': return CreateSponsoredAdCampaignRequestGoalEnum.sales;
        case r'visits': return CreateSponsoredAdCampaignRequestGoalEnum.visits;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateSponsoredAdCampaignRequestGoalEnumTypeTransformer] instance.
  static CreateSponsoredAdCampaignRequestGoalEnumTypeTransformer _instance;
}



class CreateSponsoredAdCampaignRequestBidStrategyEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateSponsoredAdCampaignRequestBidStrategyEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const manual = CreateSponsoredAdCampaignRequestBidStrategyEnum._(r'manual');
  static const auto = CreateSponsoredAdCampaignRequestBidStrategyEnum._(r'auto');

  /// List of all possible values in this [enum][CreateSponsoredAdCampaignRequestBidStrategyEnum].
  static const values = <CreateSponsoredAdCampaignRequestBidStrategyEnum>[
    manual,
    auto,
  ];

  static CreateSponsoredAdCampaignRequestBidStrategyEnum fromJson(dynamic value) =>
    CreateSponsoredAdCampaignRequestBidStrategyEnumTypeTransformer().decode(value);

  static List<CreateSponsoredAdCampaignRequestBidStrategyEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateSponsoredAdCampaignRequestBidStrategyEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateSponsoredAdCampaignRequestBidStrategyEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateSponsoredAdCampaignRequestBidStrategyEnum] to String,
/// and [decode] dynamic data back to [CreateSponsoredAdCampaignRequestBidStrategyEnum].
class CreateSponsoredAdCampaignRequestBidStrategyEnumTypeTransformer {
  factory CreateSponsoredAdCampaignRequestBidStrategyEnumTypeTransformer() => _instance ??= const CreateSponsoredAdCampaignRequestBidStrategyEnumTypeTransformer._();

  const CreateSponsoredAdCampaignRequestBidStrategyEnumTypeTransformer._();

  String encode(CreateSponsoredAdCampaignRequestBidStrategyEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateSponsoredAdCampaignRequestBidStrategyEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateSponsoredAdCampaignRequestBidStrategyEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'manual': return CreateSponsoredAdCampaignRequestBidStrategyEnum.manual;
        case r'auto': return CreateSponsoredAdCampaignRequestBidStrategyEnum.auto;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateSponsoredAdCampaignRequestBidStrategyEnumTypeTransformer] instance.
  static CreateSponsoredAdCampaignRequestBidStrategyEnumTypeTransformer _instance;
}



class CreateSponsoredAdCampaignRequestTargetTypeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateSponsoredAdCampaignRequestTargetTypeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const listings = CreateSponsoredAdCampaignRequestTargetTypeEnum._(r'listings');
  static const wholesaleCatalog = CreateSponsoredAdCampaignRequestTargetTypeEnum._(r'wholesale_catalog');

  /// List of all possible values in this [enum][CreateSponsoredAdCampaignRequestTargetTypeEnum].
  static const values = <CreateSponsoredAdCampaignRequestTargetTypeEnum>[
    listings,
    wholesaleCatalog,
  ];

  static CreateSponsoredAdCampaignRequestTargetTypeEnum fromJson(dynamic value) =>
    CreateSponsoredAdCampaignRequestTargetTypeEnumTypeTransformer().decode(value);

  static List<CreateSponsoredAdCampaignRequestTargetTypeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateSponsoredAdCampaignRequestTargetTypeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateSponsoredAdCampaignRequestTargetTypeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateSponsoredAdCampaignRequestTargetTypeEnum] to String,
/// and [decode] dynamic data back to [CreateSponsoredAdCampaignRequestTargetTypeEnum].
class CreateSponsoredAdCampaignRequestTargetTypeEnumTypeTransformer {
  factory CreateSponsoredAdCampaignRequestTargetTypeEnumTypeTransformer() => _instance ??= const CreateSponsoredAdCampaignRequestTargetTypeEnumTypeTransformer._();

  const CreateSponsoredAdCampaignRequestTargetTypeEnumTypeTransformer._();

  String encode(CreateSponsoredAdCampaignRequestTargetTypeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateSponsoredAdCampaignRequestTargetTypeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateSponsoredAdCampaignRequestTargetTypeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'listings': return CreateSponsoredAdCampaignRequestTargetTypeEnum.listings;
        case r'wholesale_catalog': return CreateSponsoredAdCampaignRequestTargetTypeEnum.wholesaleCatalog;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateSponsoredAdCampaignRequestTargetTypeEnumTypeTransformer] instance.
  static CreateSponsoredAdCampaignRequestTargetTypeEnumTypeTransformer _instance;
}



class CreateSponsoredAdCampaignRequestStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateSponsoredAdCampaignRequestStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const active = CreateSponsoredAdCampaignRequestStatusEnum._(r'active');
  static const draft = CreateSponsoredAdCampaignRequestStatusEnum._(r'draft');

  /// List of all possible values in this [enum][CreateSponsoredAdCampaignRequestStatusEnum].
  static const values = <CreateSponsoredAdCampaignRequestStatusEnum>[
    active,
    draft,
  ];

  static CreateSponsoredAdCampaignRequestStatusEnum fromJson(dynamic value) =>
    CreateSponsoredAdCampaignRequestStatusEnumTypeTransformer().decode(value);

  static List<CreateSponsoredAdCampaignRequestStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateSponsoredAdCampaignRequestStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateSponsoredAdCampaignRequestStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateSponsoredAdCampaignRequestStatusEnum] to String,
/// and [decode] dynamic data back to [CreateSponsoredAdCampaignRequestStatusEnum].
class CreateSponsoredAdCampaignRequestStatusEnumTypeTransformer {
  factory CreateSponsoredAdCampaignRequestStatusEnumTypeTransformer() => _instance ??= const CreateSponsoredAdCampaignRequestStatusEnumTypeTransformer._();

  const CreateSponsoredAdCampaignRequestStatusEnumTypeTransformer._();

  String encode(CreateSponsoredAdCampaignRequestStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateSponsoredAdCampaignRequestStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateSponsoredAdCampaignRequestStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'active': return CreateSponsoredAdCampaignRequestStatusEnum.active;
        case r'draft': return CreateSponsoredAdCampaignRequestStatusEnum.draft;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateSponsoredAdCampaignRequestStatusEnumTypeTransformer] instance.
  static CreateSponsoredAdCampaignRequestStatusEnumTypeTransformer _instance;
}


