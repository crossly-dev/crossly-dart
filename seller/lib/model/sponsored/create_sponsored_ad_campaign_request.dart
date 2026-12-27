//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSponsoredAdCampaignRequest {
  /// Returns a new [CreateSponsoredAdCampaignRequest] instance.
  CreateSponsoredAdCampaignRequest({
    required this.name,
    this.goal = CreateSponsoredAdCampaignRequestGoalEnum.sales,
    required this.dailyBudgetCents,
    this.totalBudgetCents,
    required this.defaultBidCents,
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
    this.targetType = CreateSponsoredAdCampaignRequestTargetTypeEnum.listings,
    this.targetCatalogId,
    this.status = CreateSponsoredAdCampaignRequestStatusEnum.active,
  });

  String name;

  CreateSponsoredAdCampaignRequestGoalEnum goal;

  /// Minimum value: 100
  /// Maximum value: 10000000
  int dailyBudgetCents;

  /// Minimum value: 100
  /// Maximum value: 1000000000
  int? totalBudgetCents;

  /// Minimum value: 5
  /// Maximum value: 10000
  int defaultBidCents;

  CreateSponsoredAdCampaignRequestBidStrategyEnum? bidStrategy;

  DateTime? startsAt;

  DateTime? endsAt;

  List<CreateSponsoredAdCampaignRequestPlacementsItem> placements;

  List<String> targetCategories;

  List<String> targetRegions;

  List<CreateSponsoredAdCampaignRequestTargetDevicesItem> targetDevices;

  List<CreateSponsoredAdCampaignRequestListings> listings;

  List<CreateSponsoredAdCampaignRequestKeywords> keywords;

  List<CreateSponsoredAdCampaignRequestWorldTargets> worldTargets;

  CreateSponsoredAdCampaignRequestTargetTypeEnum targetType;

  String? targetCatalogId;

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
    _deepEquality.equals(other.placements, placements) &&
    _deepEquality.equals(other.targetCategories, targetCategories) &&
    _deepEquality.equals(other.targetRegions, targetRegions) &&
    _deepEquality.equals(other.targetDevices, targetDevices) &&
    _deepEquality.equals(other.listings, listings) &&
    _deepEquality.equals(other.keywords, keywords) &&
    _deepEquality.equals(other.worldTargets, worldTargets) &&
    other.targetType == targetType &&
    other.targetCatalogId == targetCatalogId &&
    other.status == status;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (goal.hashCode) +
    (dailyBudgetCents.hashCode) +
    (totalBudgetCents == null ? 0 : totalBudgetCents!.hashCode) +
    (defaultBidCents.hashCode) +
    (bidStrategy == null ? 0 : bidStrategy!.hashCode) +
    (startsAt == null ? 0 : startsAt!.hashCode) +
    (endsAt == null ? 0 : endsAt!.hashCode) +
    (placements.hashCode) +
    (targetCategories.hashCode) +
    (targetRegions.hashCode) +
    (targetDevices.hashCode) +
    (listings.hashCode) +
    (keywords.hashCode) +
    (worldTargets.hashCode) +
    (targetType.hashCode) +
    (targetCatalogId == null ? 0 : targetCatalogId!.hashCode) +
    (status.hashCode);

  @override
  String toString() => 'CreateSponsoredAdCampaignRequest[name=$name, goal=$goal, dailyBudgetCents=$dailyBudgetCents, totalBudgetCents=$totalBudgetCents, defaultBidCents=$defaultBidCents, bidStrategy=$bidStrategy, startsAt=$startsAt, endsAt=$endsAt, placements=$placements, targetCategories=$targetCategories, targetRegions=$targetRegions, targetDevices=$targetDevices, listings=$listings, keywords=$keywords, worldTargets=$worldTargets, targetType=$targetType, targetCatalogId=$targetCatalogId, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'goal'] = this.goal;
      json[r'dailyBudgetCents'] = this.dailyBudgetCents;
    if (this.totalBudgetCents != null) {
      json[r'totalBudgetCents'] = this.totalBudgetCents;
    } else {
      json[r'totalBudgetCents'] = null;
    }
      json[r'defaultBidCents'] = this.defaultBidCents;
    if (this.bidStrategy != null) {
      json[r'bidStrategy'] = this.bidStrategy;
    } else {
      json[r'bidStrategy'] = null;
    }
    if (this.startsAt != null) {
      json[r'startsAt'] = this.startsAt!.toUtc().toIso8601String();
    } else {
      json[r'startsAt'] = null;
    }
    if (this.endsAt != null) {
      json[r'endsAt'] = this.endsAt!.toUtc().toIso8601String();
    } else {
      json[r'endsAt'] = null;
    }
      json[r'placements'] = this.placements;
      json[r'targetCategories'] = this.targetCategories;
      json[r'targetRegions'] = this.targetRegions;
      json[r'targetDevices'] = this.targetDevices;
      json[r'listings'] = this.listings;
      json[r'keywords'] = this.keywords;
      json[r'worldTargets'] = this.worldTargets;
      json[r'targetType'] = this.targetType;
    if (this.targetCatalogId != null) {
      json[r'targetCatalogId'] = this.targetCatalogId;
    } else {
      json[r'targetCatalogId'] = null;
    }
      json[r'status'] = this.status;
    return json;
  }

  /// Returns a new [CreateSponsoredAdCampaignRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSponsoredAdCampaignRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "CreateSponsoredAdCampaignRequest[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateSponsoredAdCampaignRequest[name]" has a null value in JSON.');
        assert(json.containsKey(r'dailyBudgetCents'), 'Required key "CreateSponsoredAdCampaignRequest[dailyBudgetCents]" is missing from JSON.');
        assert(json[r'dailyBudgetCents'] != null, 'Required key "CreateSponsoredAdCampaignRequest[dailyBudgetCents]" has a null value in JSON.');
        assert(json.containsKey(r'defaultBidCents'), 'Required key "CreateSponsoredAdCampaignRequest[defaultBidCents]" is missing from JSON.');
        assert(json[r'defaultBidCents'] != null, 'Required key "CreateSponsoredAdCampaignRequest[defaultBidCents]" has a null value in JSON.');
        return true;
      }());

      return CreateSponsoredAdCampaignRequest(
        name: mapValueOfType<String>(json, r'name')!,
        goal: CreateSponsoredAdCampaignRequestGoalEnum.fromJson(json[r'goal']) ?? CreateSponsoredAdCampaignRequestGoalEnum.sales,
        dailyBudgetCents: mapValueOfType<int>(json, r'dailyBudgetCents')!,
        totalBudgetCents: mapValueOfType<int>(json, r'totalBudgetCents'),
        defaultBidCents: mapValueOfType<int>(json, r'defaultBidCents')!,
        bidStrategy: CreateSponsoredAdCampaignRequestBidStrategyEnum.fromJson(json[r'bidStrategy']),
        startsAt: mapDateTime(json, r'startsAt', r''),
        endsAt: mapDateTime(json, r'endsAt', r''),
        placements: CreateSponsoredAdCampaignRequestPlacementsItem.listFromJson(json[r'placements']),
        targetCategories: json[r'targetCategories'] is Iterable
            ? (json[r'targetCategories'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        targetRegions: json[r'targetRegions'] is Iterable
            ? (json[r'targetRegions'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        targetDevices: CreateSponsoredAdCampaignRequestTargetDevicesItem.listFromJson(json[r'targetDevices']),
        listings: CreateSponsoredAdCampaignRequestListings.listFromJson(json[r'listings']),
        keywords: CreateSponsoredAdCampaignRequestKeywords.listFromJson(json[r'keywords']),
        worldTargets: CreateSponsoredAdCampaignRequestWorldTargets.listFromJson(json[r'worldTargets']),
        targetType: CreateSponsoredAdCampaignRequestTargetTypeEnum.fromJson(json[r'targetType']) ?? CreateSponsoredAdCampaignRequestTargetTypeEnum.listings,
        targetCatalogId: mapValueOfType<String>(json, r'targetCatalogId'),
        status: CreateSponsoredAdCampaignRequestStatusEnum.fromJson(json[r'status']) ?? CreateSponsoredAdCampaignRequestStatusEnum.active,
      );
    }
    return null;
  }

  static List<CreateSponsoredAdCampaignRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSponsoredAdCampaignRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSponsoredAdCampaignRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSponsoredAdCampaignRequest> mapFromJson(dynamic json) {
    final map = <String, CreateSponsoredAdCampaignRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSponsoredAdCampaignRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSponsoredAdCampaignRequest-objects as value to a dart map
  static Map<String, List<CreateSponsoredAdCampaignRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSponsoredAdCampaignRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSponsoredAdCampaignRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'dailyBudgetCents',
    'defaultBidCents',
  };
}


enum CreateSponsoredAdCampaignRequestGoalEnum {
  sales._(r'sales'),
  visits._(r'visits'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateSponsoredAdCampaignRequestGoalEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateSponsoredAdCampaignRequestGoalEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateSponsoredAdCampaignRequestGoalEnum? fromJson(dynamic value) => CreateSponsoredAdCampaignRequestGoalEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateSponsoredAdCampaignRequestGoalEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateSponsoredAdCampaignRequestGoalEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSponsoredAdCampaignRequestGoalEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSponsoredAdCampaignRequestGoalEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateSponsoredAdCampaignRequestGoalEnum] to String,
/// and [decode] dynamic data back to [CreateSponsoredAdCampaignRequestGoalEnum].
class CreateSponsoredAdCampaignRequestGoalEnumTypeTransformer {
  factory CreateSponsoredAdCampaignRequestGoalEnumTypeTransformer() => _instance ??= const CreateSponsoredAdCampaignRequestGoalEnumTypeTransformer._();

  const CreateSponsoredAdCampaignRequestGoalEnumTypeTransformer._();

  String encode(CreateSponsoredAdCampaignRequestGoalEnum data) => data._value;

  /// Returns the instance of [CreateSponsoredAdCampaignRequestGoalEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateSponsoredAdCampaignRequestGoalEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateSponsoredAdCampaignRequestGoalEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'sales': return CreateSponsoredAdCampaignRequestGoalEnum.sales;
        case r'visits': return CreateSponsoredAdCampaignRequestGoalEnum.visits;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateSponsoredAdCampaignRequestGoalEnumTypeTransformer? _instance;
}



enum CreateSponsoredAdCampaignRequestBidStrategyEnum {
  manual._(r'manual'),
  auto._(r'auto'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateSponsoredAdCampaignRequestBidStrategyEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateSponsoredAdCampaignRequestBidStrategyEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateSponsoredAdCampaignRequestBidStrategyEnum? fromJson(dynamic value) => CreateSponsoredAdCampaignRequestBidStrategyEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateSponsoredAdCampaignRequestBidStrategyEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateSponsoredAdCampaignRequestBidStrategyEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSponsoredAdCampaignRequestBidStrategyEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSponsoredAdCampaignRequestBidStrategyEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateSponsoredAdCampaignRequestBidStrategyEnum] to String,
/// and [decode] dynamic data back to [CreateSponsoredAdCampaignRequestBidStrategyEnum].
class CreateSponsoredAdCampaignRequestBidStrategyEnumTypeTransformer {
  factory CreateSponsoredAdCampaignRequestBidStrategyEnumTypeTransformer() => _instance ??= const CreateSponsoredAdCampaignRequestBidStrategyEnumTypeTransformer._();

  const CreateSponsoredAdCampaignRequestBidStrategyEnumTypeTransformer._();

  String encode(CreateSponsoredAdCampaignRequestBidStrategyEnum data) => data._value;

  /// Returns the instance of [CreateSponsoredAdCampaignRequestBidStrategyEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateSponsoredAdCampaignRequestBidStrategyEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateSponsoredAdCampaignRequestBidStrategyEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'manual': return CreateSponsoredAdCampaignRequestBidStrategyEnum.manual;
        case r'auto': return CreateSponsoredAdCampaignRequestBidStrategyEnum.auto;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateSponsoredAdCampaignRequestBidStrategyEnumTypeTransformer? _instance;
}



enum CreateSponsoredAdCampaignRequestTargetTypeEnum {
  listings._(r'listings'),
  wholesaleCatalog._(r'wholesale_catalog'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateSponsoredAdCampaignRequestTargetTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateSponsoredAdCampaignRequestTargetTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateSponsoredAdCampaignRequestTargetTypeEnum? fromJson(dynamic value) => CreateSponsoredAdCampaignRequestTargetTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateSponsoredAdCampaignRequestTargetTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateSponsoredAdCampaignRequestTargetTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSponsoredAdCampaignRequestTargetTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSponsoredAdCampaignRequestTargetTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateSponsoredAdCampaignRequestTargetTypeEnum] to String,
/// and [decode] dynamic data back to [CreateSponsoredAdCampaignRequestTargetTypeEnum].
class CreateSponsoredAdCampaignRequestTargetTypeEnumTypeTransformer {
  factory CreateSponsoredAdCampaignRequestTargetTypeEnumTypeTransformer() => _instance ??= const CreateSponsoredAdCampaignRequestTargetTypeEnumTypeTransformer._();

  const CreateSponsoredAdCampaignRequestTargetTypeEnumTypeTransformer._();

  String encode(CreateSponsoredAdCampaignRequestTargetTypeEnum data) => data._value;

  /// Returns the instance of [CreateSponsoredAdCampaignRequestTargetTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateSponsoredAdCampaignRequestTargetTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateSponsoredAdCampaignRequestTargetTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'listings': return CreateSponsoredAdCampaignRequestTargetTypeEnum.listings;
        case r'wholesale_catalog': return CreateSponsoredAdCampaignRequestTargetTypeEnum.wholesaleCatalog;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateSponsoredAdCampaignRequestTargetTypeEnumTypeTransformer? _instance;
}



enum CreateSponsoredAdCampaignRequestStatusEnum {
  active._(r'active'),
  draft._(r'draft'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateSponsoredAdCampaignRequestStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateSponsoredAdCampaignRequestStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateSponsoredAdCampaignRequestStatusEnum? fromJson(dynamic value) => CreateSponsoredAdCampaignRequestStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateSponsoredAdCampaignRequestStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateSponsoredAdCampaignRequestStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSponsoredAdCampaignRequestStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSponsoredAdCampaignRequestStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateSponsoredAdCampaignRequestStatusEnum] to String,
/// and [decode] dynamic data back to [CreateSponsoredAdCampaignRequestStatusEnum].
class CreateSponsoredAdCampaignRequestStatusEnumTypeTransformer {
  factory CreateSponsoredAdCampaignRequestStatusEnumTypeTransformer() => _instance ??= const CreateSponsoredAdCampaignRequestStatusEnumTypeTransformer._();

  const CreateSponsoredAdCampaignRequestStatusEnumTypeTransformer._();

  String encode(CreateSponsoredAdCampaignRequestStatusEnum data) => data._value;

  /// Returns the instance of [CreateSponsoredAdCampaignRequestStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateSponsoredAdCampaignRequestStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateSponsoredAdCampaignRequestStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return CreateSponsoredAdCampaignRequestStatusEnum.active;
        case r'draft': return CreateSponsoredAdCampaignRequestStatusEnum.draft;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateSponsoredAdCampaignRequestStatusEnumTypeTransformer? _instance;
}


