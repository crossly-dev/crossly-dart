//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateSponsoredAdCampaignRequest {
  /// Returns a new [UpdateSponsoredAdCampaignRequest] instance.
  UpdateSponsoredAdCampaignRequest({
    this.name,
    this.goal,
    this.dailyBudgetCents,
    this.totalBudgetCents,
    this.defaultBidCents,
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
  });

  String name;

  UpdateSponsoredAdCampaignRequestGoalEnum goal;

  // minimum: 100
  // maximum: 10000000
  int dailyBudgetCents;

  // minimum: 100
  // maximum: 1000000000
  int totalBudgetCents;

  // minimum: 5
  // maximum: 10000
  int defaultBidCents;

  UpdateSponsoredAdCampaignRequestBidStrategyEnum bidStrategy;

  DateTime startsAt;

  DateTime endsAt;

  List<UpdateSponsoredAdCampaignRequestPlacementsItem> placements;

  List<String> targetCategories;

  List<String> targetRegions;

  List<UpdateSponsoredAdCampaignRequestTargetDevicesItem> targetDevices;

  List<CreateSponsoredAdCampaignRequestListings> listings;

  List<CreateSponsoredAdCampaignRequestKeywords> keywords;

  List<CreateSponsoredAdCampaignRequestWorldTargets> worldTargets;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateSponsoredAdCampaignRequest &&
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
     other.worldTargets == worldTargets;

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
    (worldTargets == null ? 0 : worldTargets.hashCode);

  @override
  String toString() => 'UpdateSponsoredAdCampaignRequest[name=$name, goal=$goal, dailyBudgetCents=$dailyBudgetCents, totalBudgetCents=$totalBudgetCents, defaultBidCents=$defaultBidCents, bidStrategy=$bidStrategy, startsAt=$startsAt, endsAt=$endsAt, placements=$placements, targetCategories=$targetCategories, targetRegions=$targetRegions, targetDevices=$targetDevices, listings=$listings, keywords=$keywords, worldTargets=$worldTargets]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (name != null) {
      json[r'name'] = name;
    }
    if (goal != null) {
      json[r'goal'] = goal;
    }
    if (dailyBudgetCents != null) {
      json[r'dailyBudgetCents'] = dailyBudgetCents;
    }
    if (totalBudgetCents != null) {
      json[r'totalBudgetCents'] = totalBudgetCents;
    }
    if (defaultBidCents != null) {
      json[r'defaultBidCents'] = defaultBidCents;
    }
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
    return json;
  }

  /// Returns a new [UpdateSponsoredAdCampaignRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateSponsoredAdCampaignRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateSponsoredAdCampaignRequest(
        name: mapValueOfType<String>(json, r'name'),
        goal: UpdateSponsoredAdCampaignRequestGoalEnum.fromJson(json[r'goal']),
        dailyBudgetCents: mapValueOfType<int>(json, r'dailyBudgetCents'),
        totalBudgetCents: mapValueOfType<int>(json, r'totalBudgetCents'),
        defaultBidCents: mapValueOfType<int>(json, r'defaultBidCents'),
        bidStrategy: UpdateSponsoredAdCampaignRequestBidStrategyEnum.fromJson(json[r'bidStrategy']),
        startsAt: mapDateTime(json, r'startsAt', ''),
        endsAt: mapDateTime(json, r'endsAt', ''),
        placements: UpdateSponsoredAdCampaignRequestPlacementsItem.listFromJson(json[r'placements']),
        targetCategories: json[r'targetCategories'] is List
          ? (json[r'targetCategories'] as List).cast<String>()
          : null,
        targetRegions: json[r'targetRegions'] is List
          ? (json[r'targetRegions'] as List).cast<String>()
          : null,
        targetDevices: UpdateSponsoredAdCampaignRequestTargetDevicesItem.listFromJson(json[r'targetDevices']),
        listings: CreateSponsoredAdCampaignRequestListings.listFromJson(json[r'listings']),
        keywords: CreateSponsoredAdCampaignRequestKeywords.listFromJson(json[r'keywords']),
        worldTargets: CreateSponsoredAdCampaignRequestWorldTargets.listFromJson(json[r'worldTargets']),
      );
    }
    return null;
  }

  static List<UpdateSponsoredAdCampaignRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateSponsoredAdCampaignRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateSponsoredAdCampaignRequest>[];

  static Map<String, UpdateSponsoredAdCampaignRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateSponsoredAdCampaignRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateSponsoredAdCampaignRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateSponsoredAdCampaignRequest-objects as value to a dart map
  static Map<String, List<UpdateSponsoredAdCampaignRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateSponsoredAdCampaignRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateSponsoredAdCampaignRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateSponsoredAdCampaignRequestGoalEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateSponsoredAdCampaignRequestGoalEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const sales = UpdateSponsoredAdCampaignRequestGoalEnum._(r'sales');
  static const visits = UpdateSponsoredAdCampaignRequestGoalEnum._(r'visits');

  /// List of all possible values in this [enum][UpdateSponsoredAdCampaignRequestGoalEnum].
  static const values = <UpdateSponsoredAdCampaignRequestGoalEnum>[
    sales,
    visits,
  ];

  static UpdateSponsoredAdCampaignRequestGoalEnum fromJson(dynamic value) =>
    UpdateSponsoredAdCampaignRequestGoalEnumTypeTransformer().decode(value);

  static List<UpdateSponsoredAdCampaignRequestGoalEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateSponsoredAdCampaignRequestGoalEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateSponsoredAdCampaignRequestGoalEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateSponsoredAdCampaignRequestGoalEnum] to String,
/// and [decode] dynamic data back to [UpdateSponsoredAdCampaignRequestGoalEnum].
class UpdateSponsoredAdCampaignRequestGoalEnumTypeTransformer {
  factory UpdateSponsoredAdCampaignRequestGoalEnumTypeTransformer() => _instance ??= const UpdateSponsoredAdCampaignRequestGoalEnumTypeTransformer._();

  const UpdateSponsoredAdCampaignRequestGoalEnumTypeTransformer._();

  String encode(UpdateSponsoredAdCampaignRequestGoalEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateSponsoredAdCampaignRequestGoalEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateSponsoredAdCampaignRequestGoalEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'sales': return UpdateSponsoredAdCampaignRequestGoalEnum.sales;
        case r'visits': return UpdateSponsoredAdCampaignRequestGoalEnum.visits;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateSponsoredAdCampaignRequestGoalEnumTypeTransformer] instance.
  static UpdateSponsoredAdCampaignRequestGoalEnumTypeTransformer _instance;
}



class UpdateSponsoredAdCampaignRequestBidStrategyEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateSponsoredAdCampaignRequestBidStrategyEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const manual = UpdateSponsoredAdCampaignRequestBidStrategyEnum._(r'manual');
  static const auto = UpdateSponsoredAdCampaignRequestBidStrategyEnum._(r'auto');

  /// List of all possible values in this [enum][UpdateSponsoredAdCampaignRequestBidStrategyEnum].
  static const values = <UpdateSponsoredAdCampaignRequestBidStrategyEnum>[
    manual,
    auto,
  ];

  static UpdateSponsoredAdCampaignRequestBidStrategyEnum fromJson(dynamic value) =>
    UpdateSponsoredAdCampaignRequestBidStrategyEnumTypeTransformer().decode(value);

  static List<UpdateSponsoredAdCampaignRequestBidStrategyEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateSponsoredAdCampaignRequestBidStrategyEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateSponsoredAdCampaignRequestBidStrategyEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateSponsoredAdCampaignRequestBidStrategyEnum] to String,
/// and [decode] dynamic data back to [UpdateSponsoredAdCampaignRequestBidStrategyEnum].
class UpdateSponsoredAdCampaignRequestBidStrategyEnumTypeTransformer {
  factory UpdateSponsoredAdCampaignRequestBidStrategyEnumTypeTransformer() => _instance ??= const UpdateSponsoredAdCampaignRequestBidStrategyEnumTypeTransformer._();

  const UpdateSponsoredAdCampaignRequestBidStrategyEnumTypeTransformer._();

  String encode(UpdateSponsoredAdCampaignRequestBidStrategyEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateSponsoredAdCampaignRequestBidStrategyEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateSponsoredAdCampaignRequestBidStrategyEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'manual': return UpdateSponsoredAdCampaignRequestBidStrategyEnum.manual;
        case r'auto': return UpdateSponsoredAdCampaignRequestBidStrategyEnum.auto;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateSponsoredAdCampaignRequestBidStrategyEnumTypeTransformer] instance.
  static UpdateSponsoredAdCampaignRequestBidStrategyEnumTypeTransformer _instance;
}


