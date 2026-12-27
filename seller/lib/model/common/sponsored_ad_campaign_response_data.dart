//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class SponsoredAdCampaignResponseData {
  /// Returns a new [SponsoredAdCampaignResponseData] instance.
  SponsoredAdCampaignResponseData({
    this.catalogs = const [],
    this.listings = const [],
    this.keywords = const [],
    this.worldTargets = const [],
    required this.id,
    required this.name,
    required this.status,
    this.statusReason,
    required this.pacing,
    required this.dailyBudgetCents,
    this.totalBudgetCents,
    required this.spentTotalCents,
    required this.defaultBidCents,
    required this.bidStrategy,
    this.startsAt,
    this.endsAt,
    this.placements = const [],
    required this.goal,
    this.targetCategories = const [],
    this.targetRegions = const [],
    this.targetDevices = const [],
    required this.targetType,
    this.targetCatalogId,
    required this.listingCount,
    required this.stats,
    required this.createdAt,
    required this.updatedAt,
  });

  List<SponsoredAdCampaignResponseDataCatalogs> catalogs;

  List<SponsoredAdCampaignResponseDataListings> listings;

  List<SponsoredAdCampaignResponseDataKeywords> keywords;

  List<SponsoredAdCampaignResponseDataWorldTargets> worldTargets;

  String id;

  String name;

  SponsoredAdCampaignResponseDataStatusEnum status;

  String? statusReason;

  SponsoredAdCampaignResponseDataPacing pacing;

  num dailyBudgetCents;

  num? totalBudgetCents;

  num spentTotalCents;

  num defaultBidCents;

  SponsoredAdCampaignResponseDataBidStrategyEnum bidStrategy;

  String? startsAt;

  String? endsAt;

  List<SponsoredAdCampaignResponseDataPlacementsItem> placements;

  SponsoredAdCampaignResponseDataGoalEnum goal;

  List<String> targetCategories;

  List<String> targetRegions;

  List<String> targetDevices;

  SponsoredAdCampaignResponseDataTargetTypeEnum targetType;

  String? targetCatalogId;

  num listingCount;

  SponsoredAdCampaignResponseDataStats stats;

  String createdAt;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is SponsoredAdCampaignResponseData &&
    _deepEquality.equals(other.catalogs, catalogs) &&
    _deepEquality.equals(other.listings, listings) &&
    _deepEquality.equals(other.keywords, keywords) &&
    _deepEquality.equals(other.worldTargets, worldTargets) &&
    other.id == id &&
    other.name == name &&
    other.status == status &&
    other.statusReason == statusReason &&
    other.pacing == pacing &&
    other.dailyBudgetCents == dailyBudgetCents &&
    other.totalBudgetCents == totalBudgetCents &&
    other.spentTotalCents == spentTotalCents &&
    other.defaultBidCents == defaultBidCents &&
    other.bidStrategy == bidStrategy &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt &&
    _deepEquality.equals(other.placements, placements) &&
    other.goal == goal &&
    _deepEquality.equals(other.targetCategories, targetCategories) &&
    _deepEquality.equals(other.targetRegions, targetRegions) &&
    _deepEquality.equals(other.targetDevices, targetDevices) &&
    other.targetType == targetType &&
    other.targetCatalogId == targetCatalogId &&
    other.listingCount == listingCount &&
    other.stats == stats &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (catalogs.hashCode) +
    (listings.hashCode) +
    (keywords.hashCode) +
    (worldTargets.hashCode) +
    (id.hashCode) +
    (name.hashCode) +
    (status.hashCode) +
    (statusReason == null ? 0 : statusReason!.hashCode) +
    (pacing.hashCode) +
    (dailyBudgetCents.hashCode) +
    (totalBudgetCents == null ? 0 : totalBudgetCents!.hashCode) +
    (spentTotalCents.hashCode) +
    (defaultBidCents.hashCode) +
    (bidStrategy.hashCode) +
    (startsAt == null ? 0 : startsAt!.hashCode) +
    (endsAt == null ? 0 : endsAt!.hashCode) +
    (placements.hashCode) +
    (goal.hashCode) +
    (targetCategories.hashCode) +
    (targetRegions.hashCode) +
    (targetDevices.hashCode) +
    (targetType.hashCode) +
    (targetCatalogId == null ? 0 : targetCatalogId!.hashCode) +
    (listingCount.hashCode) +
    (stats.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'SponsoredAdCampaignResponseData[catalogs=$catalogs, listings=$listings, keywords=$keywords, worldTargets=$worldTargets, id=$id, name=$name, status=$status, statusReason=$statusReason, pacing=$pacing, dailyBudgetCents=$dailyBudgetCents, totalBudgetCents=$totalBudgetCents, spentTotalCents=$spentTotalCents, defaultBidCents=$defaultBidCents, bidStrategy=$bidStrategy, startsAt=$startsAt, endsAt=$endsAt, placements=$placements, goal=$goal, targetCategories=$targetCategories, targetRegions=$targetRegions, targetDevices=$targetDevices, targetType=$targetType, targetCatalogId=$targetCatalogId, listingCount=$listingCount, stats=$stats, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'catalogs'] = this.catalogs;
      json[r'listings'] = this.listings;
      json[r'keywords'] = this.keywords;
      json[r'worldTargets'] = this.worldTargets;
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'status'] = this.status;
    if (this.statusReason != null) {
      json[r'statusReason'] = this.statusReason;
    } else {
      json[r'statusReason'] = null;
    }
      json[r'pacing'] = this.pacing;
      json[r'dailyBudgetCents'] = this.dailyBudgetCents;
    if (this.totalBudgetCents != null) {
      json[r'totalBudgetCents'] = this.totalBudgetCents;
    } else {
      json[r'totalBudgetCents'] = null;
    }
      json[r'spentTotalCents'] = this.spentTotalCents;
      json[r'defaultBidCents'] = this.defaultBidCents;
      json[r'bidStrategy'] = this.bidStrategy;
    if (this.startsAt != null) {
      json[r'startsAt'] = this.startsAt;
    } else {
      json[r'startsAt'] = null;
    }
    if (this.endsAt != null) {
      json[r'endsAt'] = this.endsAt;
    } else {
      json[r'endsAt'] = null;
    }
      json[r'placements'] = this.placements;
      json[r'goal'] = this.goal;
      json[r'targetCategories'] = this.targetCategories;
      json[r'targetRegions'] = this.targetRegions;
      json[r'targetDevices'] = this.targetDevices;
      json[r'targetType'] = this.targetType;
    if (this.targetCatalogId != null) {
      json[r'targetCatalogId'] = this.targetCatalogId;
    } else {
      json[r'targetCatalogId'] = null;
    }
      json[r'listingCount'] = this.listingCount;
      json[r'stats'] = this.stats;
      json[r'createdAt'] = this.createdAt;
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [SponsoredAdCampaignResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static SponsoredAdCampaignResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'catalogs'), 'Required key "SponsoredAdCampaignResponseData[catalogs]" is missing from JSON.');
        assert(json[r'catalogs'] != null, 'Required key "SponsoredAdCampaignResponseData[catalogs]" has a null value in JSON.');
        assert(json.containsKey(r'listings'), 'Required key "SponsoredAdCampaignResponseData[listings]" is missing from JSON.');
        assert(json[r'listings'] != null, 'Required key "SponsoredAdCampaignResponseData[listings]" has a null value in JSON.');
        assert(json.containsKey(r'keywords'), 'Required key "SponsoredAdCampaignResponseData[keywords]" is missing from JSON.');
        assert(json[r'keywords'] != null, 'Required key "SponsoredAdCampaignResponseData[keywords]" has a null value in JSON.');
        assert(json.containsKey(r'worldTargets'), 'Required key "SponsoredAdCampaignResponseData[worldTargets]" is missing from JSON.');
        assert(json[r'worldTargets'] != null, 'Required key "SponsoredAdCampaignResponseData[worldTargets]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "SponsoredAdCampaignResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "SponsoredAdCampaignResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "SponsoredAdCampaignResponseData[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "SponsoredAdCampaignResponseData[name]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "SponsoredAdCampaignResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "SponsoredAdCampaignResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'pacing'), 'Required key "SponsoredAdCampaignResponseData[pacing]" is missing from JSON.');
        assert(json[r'pacing'] != null, 'Required key "SponsoredAdCampaignResponseData[pacing]" has a null value in JSON.');
        assert(json.containsKey(r'dailyBudgetCents'), 'Required key "SponsoredAdCampaignResponseData[dailyBudgetCents]" is missing from JSON.');
        assert(json[r'dailyBudgetCents'] != null, 'Required key "SponsoredAdCampaignResponseData[dailyBudgetCents]" has a null value in JSON.');
        assert(json.containsKey(r'spentTotalCents'), 'Required key "SponsoredAdCampaignResponseData[spentTotalCents]" is missing from JSON.');
        assert(json[r'spentTotalCents'] != null, 'Required key "SponsoredAdCampaignResponseData[spentTotalCents]" has a null value in JSON.');
        assert(json.containsKey(r'defaultBidCents'), 'Required key "SponsoredAdCampaignResponseData[defaultBidCents]" is missing from JSON.');
        assert(json[r'defaultBidCents'] != null, 'Required key "SponsoredAdCampaignResponseData[defaultBidCents]" has a null value in JSON.');
        assert(json.containsKey(r'bidStrategy'), 'Required key "SponsoredAdCampaignResponseData[bidStrategy]" is missing from JSON.');
        assert(json[r'bidStrategy'] != null, 'Required key "SponsoredAdCampaignResponseData[bidStrategy]" has a null value in JSON.');
        assert(json.containsKey(r'placements'), 'Required key "SponsoredAdCampaignResponseData[placements]" is missing from JSON.');
        assert(json[r'placements'] != null, 'Required key "SponsoredAdCampaignResponseData[placements]" has a null value in JSON.');
        assert(json.containsKey(r'goal'), 'Required key "SponsoredAdCampaignResponseData[goal]" is missing from JSON.');
        assert(json[r'goal'] != null, 'Required key "SponsoredAdCampaignResponseData[goal]" has a null value in JSON.');
        assert(json.containsKey(r'targetCategories'), 'Required key "SponsoredAdCampaignResponseData[targetCategories]" is missing from JSON.');
        assert(json[r'targetCategories'] != null, 'Required key "SponsoredAdCampaignResponseData[targetCategories]" has a null value in JSON.');
        assert(json.containsKey(r'targetRegions'), 'Required key "SponsoredAdCampaignResponseData[targetRegions]" is missing from JSON.');
        assert(json[r'targetRegions'] != null, 'Required key "SponsoredAdCampaignResponseData[targetRegions]" has a null value in JSON.');
        assert(json.containsKey(r'targetDevices'), 'Required key "SponsoredAdCampaignResponseData[targetDevices]" is missing from JSON.');
        assert(json[r'targetDevices'] != null, 'Required key "SponsoredAdCampaignResponseData[targetDevices]" has a null value in JSON.');
        assert(json.containsKey(r'targetType'), 'Required key "SponsoredAdCampaignResponseData[targetType]" is missing from JSON.');
        assert(json[r'targetType'] != null, 'Required key "SponsoredAdCampaignResponseData[targetType]" has a null value in JSON.');
        assert(json.containsKey(r'listingCount'), 'Required key "SponsoredAdCampaignResponseData[listingCount]" is missing from JSON.');
        assert(json[r'listingCount'] != null, 'Required key "SponsoredAdCampaignResponseData[listingCount]" has a null value in JSON.');
        assert(json.containsKey(r'stats'), 'Required key "SponsoredAdCampaignResponseData[stats]" is missing from JSON.');
        assert(json[r'stats'] != null, 'Required key "SponsoredAdCampaignResponseData[stats]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "SponsoredAdCampaignResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "SponsoredAdCampaignResponseData[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "SponsoredAdCampaignResponseData[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "SponsoredAdCampaignResponseData[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return SponsoredAdCampaignResponseData(
        catalogs: SponsoredAdCampaignResponseDataCatalogs.listFromJson(json[r'catalogs']),
        listings: SponsoredAdCampaignResponseDataListings.listFromJson(json[r'listings']),
        keywords: SponsoredAdCampaignResponseDataKeywords.listFromJson(json[r'keywords']),
        worldTargets: SponsoredAdCampaignResponseDataWorldTargets.listFromJson(json[r'worldTargets']),
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        status: SponsoredAdCampaignResponseDataStatusEnum.fromJson(json[r'status'])!,
        statusReason: mapValueOfType<String>(json, r'statusReason'),
        pacing: SponsoredAdCampaignResponseDataPacing.fromJson(json[r'pacing'])!,
        dailyBudgetCents: num.parse('${json[r'dailyBudgetCents']}'),
        totalBudgetCents: json[r'totalBudgetCents'] == null
            ? null
            : num.parse('${json[r'totalBudgetCents']}'),
        spentTotalCents: num.parse('${json[r'spentTotalCents']}'),
        defaultBidCents: num.parse('${json[r'defaultBidCents']}'),
        bidStrategy: SponsoredAdCampaignResponseDataBidStrategyEnum.fromJson(json[r'bidStrategy'])!,
        startsAt: mapValueOfType<String>(json, r'startsAt'),
        endsAt: mapValueOfType<String>(json, r'endsAt'),
        placements: SponsoredAdCampaignResponseDataPlacementsItem.listFromJson(json[r'placements']),
        goal: SponsoredAdCampaignResponseDataGoalEnum.fromJson(json[r'goal'])!,
        targetCategories: json[r'targetCategories'] is Iterable
            ? (json[r'targetCategories'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        targetRegions: json[r'targetRegions'] is Iterable
            ? (json[r'targetRegions'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        targetDevices: json[r'targetDevices'] is Iterable
            ? (json[r'targetDevices'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        targetType: SponsoredAdCampaignResponseDataTargetTypeEnum.fromJson(json[r'targetType'])!,
        targetCatalogId: mapValueOfType<String>(json, r'targetCatalogId'),
        listingCount: num.parse('${json[r'listingCount']}'),
        stats: SponsoredAdCampaignResponseDataStats.fromJson(json[r'stats'])!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<SponsoredAdCampaignResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <SponsoredAdCampaignResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = SponsoredAdCampaignResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, SponsoredAdCampaignResponseData> mapFromJson(dynamic json) {
    final map = <String, SponsoredAdCampaignResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = SponsoredAdCampaignResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of SponsoredAdCampaignResponseData-objects as value to a dart map
  static Map<String, List<SponsoredAdCampaignResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<SponsoredAdCampaignResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = SponsoredAdCampaignResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'catalogs',
    'listings',
    'keywords',
    'worldTargets',
    'id',
    'name',
    'status',
    'pacing',
    'dailyBudgetCents',
    'spentTotalCents',
    'defaultBidCents',
    'bidStrategy',
    'placements',
    'goal',
    'targetCategories',
    'targetRegions',
    'targetDevices',
    'targetType',
    'listingCount',
    'stats',
    'createdAt',
    'updatedAt',
  };
}


enum SponsoredAdCampaignResponseDataStatusEnum {
  active._(r'active'),
  draft._(r'draft'),
  paused._(r'paused'),
  ended._(r'ended'),
  outOfBudget._(r'out_of_budget'),
  ;

  /// Instantiate a new enum with the provided value.
  const SponsoredAdCampaignResponseDataStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [SponsoredAdCampaignResponseDataStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static SponsoredAdCampaignResponseDataStatusEnum? fromJson(dynamic value) => SponsoredAdCampaignResponseDataStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [SponsoredAdCampaignResponseDataStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<SponsoredAdCampaignResponseDataStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <SponsoredAdCampaignResponseDataStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = SponsoredAdCampaignResponseDataStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [SponsoredAdCampaignResponseDataStatusEnum] to String,
/// and [decode] dynamic data back to [SponsoredAdCampaignResponseDataStatusEnum].
class SponsoredAdCampaignResponseDataStatusEnumTypeTransformer {
  factory SponsoredAdCampaignResponseDataStatusEnumTypeTransformer() => _instance ??= const SponsoredAdCampaignResponseDataStatusEnumTypeTransformer._();

  const SponsoredAdCampaignResponseDataStatusEnumTypeTransformer._();

  String encode(SponsoredAdCampaignResponseDataStatusEnum data) => data._value;

  /// Returns the instance of [SponsoredAdCampaignResponseDataStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  SponsoredAdCampaignResponseDataStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is SponsoredAdCampaignResponseDataStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return SponsoredAdCampaignResponseDataStatusEnum.active;
        case r'draft': return SponsoredAdCampaignResponseDataStatusEnum.draft;
        case r'paused': return SponsoredAdCampaignResponseDataStatusEnum.paused;
        case r'ended': return SponsoredAdCampaignResponseDataStatusEnum.ended;
        case r'out_of_budget': return SponsoredAdCampaignResponseDataStatusEnum.outOfBudget;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static SponsoredAdCampaignResponseDataStatusEnumTypeTransformer? _instance;
}



enum SponsoredAdCampaignResponseDataBidStrategyEnum {
  manual._(r'manual'),
  auto._(r'auto'),
  ;

  /// Instantiate a new enum with the provided value.
  const SponsoredAdCampaignResponseDataBidStrategyEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [SponsoredAdCampaignResponseDataBidStrategyEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static SponsoredAdCampaignResponseDataBidStrategyEnum? fromJson(dynamic value) => SponsoredAdCampaignResponseDataBidStrategyEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [SponsoredAdCampaignResponseDataBidStrategyEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<SponsoredAdCampaignResponseDataBidStrategyEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <SponsoredAdCampaignResponseDataBidStrategyEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = SponsoredAdCampaignResponseDataBidStrategyEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [SponsoredAdCampaignResponseDataBidStrategyEnum] to String,
/// and [decode] dynamic data back to [SponsoredAdCampaignResponseDataBidStrategyEnum].
class SponsoredAdCampaignResponseDataBidStrategyEnumTypeTransformer {
  factory SponsoredAdCampaignResponseDataBidStrategyEnumTypeTransformer() => _instance ??= const SponsoredAdCampaignResponseDataBidStrategyEnumTypeTransformer._();

  const SponsoredAdCampaignResponseDataBidStrategyEnumTypeTransformer._();

  String encode(SponsoredAdCampaignResponseDataBidStrategyEnum data) => data._value;

  /// Returns the instance of [SponsoredAdCampaignResponseDataBidStrategyEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  SponsoredAdCampaignResponseDataBidStrategyEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is SponsoredAdCampaignResponseDataBidStrategyEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'manual': return SponsoredAdCampaignResponseDataBidStrategyEnum.manual;
        case r'auto': return SponsoredAdCampaignResponseDataBidStrategyEnum.auto;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static SponsoredAdCampaignResponseDataBidStrategyEnumTypeTransformer? _instance;
}



enum SponsoredAdCampaignResponseDataGoalEnum {
  sales._(r'sales'),
  visits._(r'visits'),
  ;

  /// Instantiate a new enum with the provided value.
  const SponsoredAdCampaignResponseDataGoalEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [SponsoredAdCampaignResponseDataGoalEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static SponsoredAdCampaignResponseDataGoalEnum? fromJson(dynamic value) => SponsoredAdCampaignResponseDataGoalEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [SponsoredAdCampaignResponseDataGoalEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<SponsoredAdCampaignResponseDataGoalEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <SponsoredAdCampaignResponseDataGoalEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = SponsoredAdCampaignResponseDataGoalEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [SponsoredAdCampaignResponseDataGoalEnum] to String,
/// and [decode] dynamic data back to [SponsoredAdCampaignResponseDataGoalEnum].
class SponsoredAdCampaignResponseDataGoalEnumTypeTransformer {
  factory SponsoredAdCampaignResponseDataGoalEnumTypeTransformer() => _instance ??= const SponsoredAdCampaignResponseDataGoalEnumTypeTransformer._();

  const SponsoredAdCampaignResponseDataGoalEnumTypeTransformer._();

  String encode(SponsoredAdCampaignResponseDataGoalEnum data) => data._value;

  /// Returns the instance of [SponsoredAdCampaignResponseDataGoalEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  SponsoredAdCampaignResponseDataGoalEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is SponsoredAdCampaignResponseDataGoalEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'sales': return SponsoredAdCampaignResponseDataGoalEnum.sales;
        case r'visits': return SponsoredAdCampaignResponseDataGoalEnum.visits;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static SponsoredAdCampaignResponseDataGoalEnumTypeTransformer? _instance;
}



enum SponsoredAdCampaignResponseDataTargetTypeEnum {
  listings._(r'listings'),
  wholesaleCatalog._(r'wholesale_catalog'),
  ;

  /// Instantiate a new enum with the provided value.
  const SponsoredAdCampaignResponseDataTargetTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [SponsoredAdCampaignResponseDataTargetTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static SponsoredAdCampaignResponseDataTargetTypeEnum? fromJson(dynamic value) => SponsoredAdCampaignResponseDataTargetTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [SponsoredAdCampaignResponseDataTargetTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<SponsoredAdCampaignResponseDataTargetTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <SponsoredAdCampaignResponseDataTargetTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = SponsoredAdCampaignResponseDataTargetTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [SponsoredAdCampaignResponseDataTargetTypeEnum] to String,
/// and [decode] dynamic data back to [SponsoredAdCampaignResponseDataTargetTypeEnum].
class SponsoredAdCampaignResponseDataTargetTypeEnumTypeTransformer {
  factory SponsoredAdCampaignResponseDataTargetTypeEnumTypeTransformer() => _instance ??= const SponsoredAdCampaignResponseDataTargetTypeEnumTypeTransformer._();

  const SponsoredAdCampaignResponseDataTargetTypeEnumTypeTransformer._();

  String encode(SponsoredAdCampaignResponseDataTargetTypeEnum data) => data._value;

  /// Returns the instance of [SponsoredAdCampaignResponseDataTargetTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  SponsoredAdCampaignResponseDataTargetTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is SponsoredAdCampaignResponseDataTargetTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'listings': return SponsoredAdCampaignResponseDataTargetTypeEnum.listings;
        case r'wholesale_catalog': return SponsoredAdCampaignResponseDataTargetTypeEnum.wholesaleCatalog;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static SponsoredAdCampaignResponseDataTargetTypeEnumTypeTransformer? _instance;
}


