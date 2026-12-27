//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListSponsoredAdCampaignsItem {
  /// Returns a new [ListSponsoredAdCampaignsItem] instance.
  ListSponsoredAdCampaignsItem({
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

  String id;

  String name;

  ListSponsoredAdCampaignsItemStatusEnum status;

  String? statusReason;

  SponsoredAdCampaignResponseDataPacing pacing;

  num dailyBudgetCents;

  num? totalBudgetCents;

  num spentTotalCents;

  num defaultBidCents;

  ListSponsoredAdCampaignsItemBidStrategyEnum bidStrategy;

  String? startsAt;

  String? endsAt;

  List<ListSponsoredAdCampaignsItemPlacementsItem> placements;

  ListSponsoredAdCampaignsItemGoalEnum goal;

  List<String> targetCategories;

  List<String> targetRegions;

  List<String> targetDevices;

  ListSponsoredAdCampaignsItemTargetTypeEnum targetType;

  String? targetCatalogId;

  num listingCount;

  SponsoredAdCampaignResponseDataStats stats;

  String createdAt;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListSponsoredAdCampaignsItem &&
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
  String toString() => 'ListSponsoredAdCampaignsItem[id=$id, name=$name, status=$status, statusReason=$statusReason, pacing=$pacing, dailyBudgetCents=$dailyBudgetCents, totalBudgetCents=$totalBudgetCents, spentTotalCents=$spentTotalCents, defaultBidCents=$defaultBidCents, bidStrategy=$bidStrategy, startsAt=$startsAt, endsAt=$endsAt, placements=$placements, goal=$goal, targetCategories=$targetCategories, targetRegions=$targetRegions, targetDevices=$targetDevices, targetType=$targetType, targetCatalogId=$targetCatalogId, listingCount=$listingCount, stats=$stats, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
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

  /// Returns a new [ListSponsoredAdCampaignsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListSponsoredAdCampaignsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListSponsoredAdCampaignsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListSponsoredAdCampaignsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListSponsoredAdCampaignsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListSponsoredAdCampaignsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListSponsoredAdCampaignsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListSponsoredAdCampaignsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'pacing'), 'Required key "ListSponsoredAdCampaignsItem[pacing]" is missing from JSON.');
        assert(json[r'pacing'] != null, 'Required key "ListSponsoredAdCampaignsItem[pacing]" has a null value in JSON.');
        assert(json.containsKey(r'dailyBudgetCents'), 'Required key "ListSponsoredAdCampaignsItem[dailyBudgetCents]" is missing from JSON.');
        assert(json[r'dailyBudgetCents'] != null, 'Required key "ListSponsoredAdCampaignsItem[dailyBudgetCents]" has a null value in JSON.');
        assert(json.containsKey(r'spentTotalCents'), 'Required key "ListSponsoredAdCampaignsItem[spentTotalCents]" is missing from JSON.');
        assert(json[r'spentTotalCents'] != null, 'Required key "ListSponsoredAdCampaignsItem[spentTotalCents]" has a null value in JSON.');
        assert(json.containsKey(r'defaultBidCents'), 'Required key "ListSponsoredAdCampaignsItem[defaultBidCents]" is missing from JSON.');
        assert(json[r'defaultBidCents'] != null, 'Required key "ListSponsoredAdCampaignsItem[defaultBidCents]" has a null value in JSON.');
        assert(json.containsKey(r'bidStrategy'), 'Required key "ListSponsoredAdCampaignsItem[bidStrategy]" is missing from JSON.');
        assert(json[r'bidStrategy'] != null, 'Required key "ListSponsoredAdCampaignsItem[bidStrategy]" has a null value in JSON.');
        assert(json.containsKey(r'placements'), 'Required key "ListSponsoredAdCampaignsItem[placements]" is missing from JSON.');
        assert(json[r'placements'] != null, 'Required key "ListSponsoredAdCampaignsItem[placements]" has a null value in JSON.');
        assert(json.containsKey(r'goal'), 'Required key "ListSponsoredAdCampaignsItem[goal]" is missing from JSON.');
        assert(json[r'goal'] != null, 'Required key "ListSponsoredAdCampaignsItem[goal]" has a null value in JSON.');
        assert(json.containsKey(r'targetCategories'), 'Required key "ListSponsoredAdCampaignsItem[targetCategories]" is missing from JSON.');
        assert(json[r'targetCategories'] != null, 'Required key "ListSponsoredAdCampaignsItem[targetCategories]" has a null value in JSON.');
        assert(json.containsKey(r'targetRegions'), 'Required key "ListSponsoredAdCampaignsItem[targetRegions]" is missing from JSON.');
        assert(json[r'targetRegions'] != null, 'Required key "ListSponsoredAdCampaignsItem[targetRegions]" has a null value in JSON.');
        assert(json.containsKey(r'targetDevices'), 'Required key "ListSponsoredAdCampaignsItem[targetDevices]" is missing from JSON.');
        assert(json[r'targetDevices'] != null, 'Required key "ListSponsoredAdCampaignsItem[targetDevices]" has a null value in JSON.');
        assert(json.containsKey(r'targetType'), 'Required key "ListSponsoredAdCampaignsItem[targetType]" is missing from JSON.');
        assert(json[r'targetType'] != null, 'Required key "ListSponsoredAdCampaignsItem[targetType]" has a null value in JSON.');
        assert(json.containsKey(r'listingCount'), 'Required key "ListSponsoredAdCampaignsItem[listingCount]" is missing from JSON.');
        assert(json[r'listingCount'] != null, 'Required key "ListSponsoredAdCampaignsItem[listingCount]" has a null value in JSON.');
        assert(json.containsKey(r'stats'), 'Required key "ListSponsoredAdCampaignsItem[stats]" is missing from JSON.');
        assert(json[r'stats'] != null, 'Required key "ListSponsoredAdCampaignsItem[stats]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListSponsoredAdCampaignsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListSponsoredAdCampaignsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListSponsoredAdCampaignsItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListSponsoredAdCampaignsItem[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return ListSponsoredAdCampaignsItem(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        status: ListSponsoredAdCampaignsItemStatusEnum.fromJson(json[r'status'])!,
        statusReason: mapValueOfType<String>(json, r'statusReason'),
        pacing: SponsoredAdCampaignResponseDataPacing.fromJson(json[r'pacing'])!,
        dailyBudgetCents: num.parse('${json[r'dailyBudgetCents']}'),
        totalBudgetCents: json[r'totalBudgetCents'] == null
            ? null
            : num.parse('${json[r'totalBudgetCents']}'),
        spentTotalCents: num.parse('${json[r'spentTotalCents']}'),
        defaultBidCents: num.parse('${json[r'defaultBidCents']}'),
        bidStrategy: ListSponsoredAdCampaignsItemBidStrategyEnum.fromJson(json[r'bidStrategy'])!,
        startsAt: mapValueOfType<String>(json, r'startsAt'),
        endsAt: mapValueOfType<String>(json, r'endsAt'),
        placements: ListSponsoredAdCampaignsItemPlacementsItem.listFromJson(json[r'placements']),
        goal: ListSponsoredAdCampaignsItemGoalEnum.fromJson(json[r'goal'])!,
        targetCategories: json[r'targetCategories'] is Iterable
            ? (json[r'targetCategories'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        targetRegions: json[r'targetRegions'] is Iterable
            ? (json[r'targetRegions'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        targetDevices: json[r'targetDevices'] is Iterable
            ? (json[r'targetDevices'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        targetType: ListSponsoredAdCampaignsItemTargetTypeEnum.fromJson(json[r'targetType'])!,
        targetCatalogId: mapValueOfType<String>(json, r'targetCatalogId'),
        listingCount: num.parse('${json[r'listingCount']}'),
        stats: SponsoredAdCampaignResponseDataStats.fromJson(json[r'stats'])!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<ListSponsoredAdCampaignsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListSponsoredAdCampaignsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListSponsoredAdCampaignsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListSponsoredAdCampaignsItem> mapFromJson(dynamic json) {
    final map = <String, ListSponsoredAdCampaignsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListSponsoredAdCampaignsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListSponsoredAdCampaignsItem-objects as value to a dart map
  static Map<String, List<ListSponsoredAdCampaignsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListSponsoredAdCampaignsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListSponsoredAdCampaignsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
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


enum ListSponsoredAdCampaignsItemStatusEnum {
  active._(r'active'),
  draft._(r'draft'),
  paused._(r'paused'),
  ended._(r'ended'),
  outOfBudget._(r'out_of_budget'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListSponsoredAdCampaignsItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListSponsoredAdCampaignsItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListSponsoredAdCampaignsItemStatusEnum? fromJson(dynamic value) => ListSponsoredAdCampaignsItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListSponsoredAdCampaignsItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListSponsoredAdCampaignsItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListSponsoredAdCampaignsItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListSponsoredAdCampaignsItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListSponsoredAdCampaignsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListSponsoredAdCampaignsItemStatusEnum].
class ListSponsoredAdCampaignsItemStatusEnumTypeTransformer {
  factory ListSponsoredAdCampaignsItemStatusEnumTypeTransformer() => _instance ??= const ListSponsoredAdCampaignsItemStatusEnumTypeTransformer._();

  const ListSponsoredAdCampaignsItemStatusEnumTypeTransformer._();

  String encode(ListSponsoredAdCampaignsItemStatusEnum data) => data._value;

  /// Returns the instance of [ListSponsoredAdCampaignsItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListSponsoredAdCampaignsItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListSponsoredAdCampaignsItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return ListSponsoredAdCampaignsItemStatusEnum.active;
        case r'draft': return ListSponsoredAdCampaignsItemStatusEnum.draft;
        case r'paused': return ListSponsoredAdCampaignsItemStatusEnum.paused;
        case r'ended': return ListSponsoredAdCampaignsItemStatusEnum.ended;
        case r'out_of_budget': return ListSponsoredAdCampaignsItemStatusEnum.outOfBudget;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListSponsoredAdCampaignsItemStatusEnumTypeTransformer? _instance;
}



enum ListSponsoredAdCampaignsItemBidStrategyEnum {
  manual._(r'manual'),
  auto._(r'auto'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListSponsoredAdCampaignsItemBidStrategyEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListSponsoredAdCampaignsItemBidStrategyEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListSponsoredAdCampaignsItemBidStrategyEnum? fromJson(dynamic value) => ListSponsoredAdCampaignsItemBidStrategyEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListSponsoredAdCampaignsItemBidStrategyEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListSponsoredAdCampaignsItemBidStrategyEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListSponsoredAdCampaignsItemBidStrategyEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListSponsoredAdCampaignsItemBidStrategyEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListSponsoredAdCampaignsItemBidStrategyEnum] to String,
/// and [decode] dynamic data back to [ListSponsoredAdCampaignsItemBidStrategyEnum].
class ListSponsoredAdCampaignsItemBidStrategyEnumTypeTransformer {
  factory ListSponsoredAdCampaignsItemBidStrategyEnumTypeTransformer() => _instance ??= const ListSponsoredAdCampaignsItemBidStrategyEnumTypeTransformer._();

  const ListSponsoredAdCampaignsItemBidStrategyEnumTypeTransformer._();

  String encode(ListSponsoredAdCampaignsItemBidStrategyEnum data) => data._value;

  /// Returns the instance of [ListSponsoredAdCampaignsItemBidStrategyEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListSponsoredAdCampaignsItemBidStrategyEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListSponsoredAdCampaignsItemBidStrategyEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'manual': return ListSponsoredAdCampaignsItemBidStrategyEnum.manual;
        case r'auto': return ListSponsoredAdCampaignsItemBidStrategyEnum.auto;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListSponsoredAdCampaignsItemBidStrategyEnumTypeTransformer? _instance;
}



enum ListSponsoredAdCampaignsItemGoalEnum {
  sales._(r'sales'),
  visits._(r'visits'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListSponsoredAdCampaignsItemGoalEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListSponsoredAdCampaignsItemGoalEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListSponsoredAdCampaignsItemGoalEnum? fromJson(dynamic value) => ListSponsoredAdCampaignsItemGoalEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListSponsoredAdCampaignsItemGoalEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListSponsoredAdCampaignsItemGoalEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListSponsoredAdCampaignsItemGoalEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListSponsoredAdCampaignsItemGoalEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListSponsoredAdCampaignsItemGoalEnum] to String,
/// and [decode] dynamic data back to [ListSponsoredAdCampaignsItemGoalEnum].
class ListSponsoredAdCampaignsItemGoalEnumTypeTransformer {
  factory ListSponsoredAdCampaignsItemGoalEnumTypeTransformer() => _instance ??= const ListSponsoredAdCampaignsItemGoalEnumTypeTransformer._();

  const ListSponsoredAdCampaignsItemGoalEnumTypeTransformer._();

  String encode(ListSponsoredAdCampaignsItemGoalEnum data) => data._value;

  /// Returns the instance of [ListSponsoredAdCampaignsItemGoalEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListSponsoredAdCampaignsItemGoalEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListSponsoredAdCampaignsItemGoalEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'sales': return ListSponsoredAdCampaignsItemGoalEnum.sales;
        case r'visits': return ListSponsoredAdCampaignsItemGoalEnum.visits;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListSponsoredAdCampaignsItemGoalEnumTypeTransformer? _instance;
}



enum ListSponsoredAdCampaignsItemTargetTypeEnum {
  listings._(r'listings'),
  wholesaleCatalog._(r'wholesale_catalog'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListSponsoredAdCampaignsItemTargetTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListSponsoredAdCampaignsItemTargetTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListSponsoredAdCampaignsItemTargetTypeEnum? fromJson(dynamic value) => ListSponsoredAdCampaignsItemTargetTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListSponsoredAdCampaignsItemTargetTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListSponsoredAdCampaignsItemTargetTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListSponsoredAdCampaignsItemTargetTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListSponsoredAdCampaignsItemTargetTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListSponsoredAdCampaignsItemTargetTypeEnum] to String,
/// and [decode] dynamic data back to [ListSponsoredAdCampaignsItemTargetTypeEnum].
class ListSponsoredAdCampaignsItemTargetTypeEnumTypeTransformer {
  factory ListSponsoredAdCampaignsItemTargetTypeEnumTypeTransformer() => _instance ??= const ListSponsoredAdCampaignsItemTargetTypeEnumTypeTransformer._();

  const ListSponsoredAdCampaignsItemTargetTypeEnumTypeTransformer._();

  String encode(ListSponsoredAdCampaignsItemTargetTypeEnum data) => data._value;

  /// Returns the instance of [ListSponsoredAdCampaignsItemTargetTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListSponsoredAdCampaignsItemTargetTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListSponsoredAdCampaignsItemTargetTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'listings': return ListSponsoredAdCampaignsItemTargetTypeEnum.listings;
        case r'wholesale_catalog': return ListSponsoredAdCampaignsItemTargetTypeEnum.wholesaleCatalog;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListSponsoredAdCampaignsItemTargetTypeEnumTypeTransformer? _instance;
}


