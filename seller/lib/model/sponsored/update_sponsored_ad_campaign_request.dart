//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? name;

  UpdateSponsoredAdCampaignRequestGoalEnum? goal;

  /// Minimum value: 100
  /// Maximum value: 10000000
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  int? dailyBudgetCents;

  /// Minimum value: 100
  /// Maximum value: 1000000000
  int? totalBudgetCents;

  /// Minimum value: 5
  /// Maximum value: 10000
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  int? defaultBidCents;

  UpdateSponsoredAdCampaignRequestBidStrategyEnum? bidStrategy;

  DateTime? startsAt;

  DateTime? endsAt;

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
    _deepEquality.equals(other.placements, placements) &&
    _deepEquality.equals(other.targetCategories, targetCategories) &&
    _deepEquality.equals(other.targetRegions, targetRegions) &&
    _deepEquality.equals(other.targetDevices, targetDevices) &&
    _deepEquality.equals(other.listings, listings) &&
    _deepEquality.equals(other.keywords, keywords) &&
    _deepEquality.equals(other.worldTargets, worldTargets);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name == null ? 0 : name!.hashCode) +
    (goal == null ? 0 : goal!.hashCode) +
    (dailyBudgetCents == null ? 0 : dailyBudgetCents!.hashCode) +
    (totalBudgetCents == null ? 0 : totalBudgetCents!.hashCode) +
    (defaultBidCents == null ? 0 : defaultBidCents!.hashCode) +
    (bidStrategy == null ? 0 : bidStrategy!.hashCode) +
    (startsAt == null ? 0 : startsAt!.hashCode) +
    (endsAt == null ? 0 : endsAt!.hashCode) +
    (placements.hashCode) +
    (targetCategories.hashCode) +
    (targetRegions.hashCode) +
    (targetDevices.hashCode) +
    (listings.hashCode) +
    (keywords.hashCode) +
    (worldTargets.hashCode);

  @override
  String toString() => 'UpdateSponsoredAdCampaignRequest[name=$name, goal=$goal, dailyBudgetCents=$dailyBudgetCents, totalBudgetCents=$totalBudgetCents, defaultBidCents=$defaultBidCents, bidStrategy=$bidStrategy, startsAt=$startsAt, endsAt=$endsAt, placements=$placements, targetCategories=$targetCategories, targetRegions=$targetRegions, targetDevices=$targetDevices, listings=$listings, keywords=$keywords, worldTargets=$worldTargets]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.goal != null) {
      json[r'goal'] = this.goal;
    } else {
      json[r'goal'] = null;
    }
    if (this.dailyBudgetCents != null) {
      json[r'dailyBudgetCents'] = this.dailyBudgetCents;
    } else {
      json[r'dailyBudgetCents'] = null;
    }
    if (this.totalBudgetCents != null) {
      json[r'totalBudgetCents'] = this.totalBudgetCents;
    } else {
      json[r'totalBudgetCents'] = null;
    }
    if (this.defaultBidCents != null) {
      json[r'defaultBidCents'] = this.defaultBidCents;
    } else {
      json[r'defaultBidCents'] = null;
    }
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
    return json;
  }

  /// Returns a new [UpdateSponsoredAdCampaignRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateSponsoredAdCampaignRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateSponsoredAdCampaignRequest(
        name: mapValueOfType<String>(json, r'name'),
        goal: UpdateSponsoredAdCampaignRequestGoalEnum.fromJson(json[r'goal']),
        dailyBudgetCents: mapValueOfType<int>(json, r'dailyBudgetCents'),
        totalBudgetCents: mapValueOfType<int>(json, r'totalBudgetCents'),
        defaultBidCents: mapValueOfType<int>(json, r'defaultBidCents'),
        bidStrategy: UpdateSponsoredAdCampaignRequestBidStrategyEnum.fromJson(json[r'bidStrategy']),
        startsAt: mapDateTime(json, r'startsAt', r''),
        endsAt: mapDateTime(json, r'endsAt', r''),
        placements: UpdateSponsoredAdCampaignRequestPlacementsItem.listFromJson(json[r'placements']),
        targetCategories: json[r'targetCategories'] is Iterable
            ? (json[r'targetCategories'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        targetRegions: json[r'targetRegions'] is Iterable
            ? (json[r'targetRegions'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        targetDevices: UpdateSponsoredAdCampaignRequestTargetDevicesItem.listFromJson(json[r'targetDevices']),
        listings: CreateSponsoredAdCampaignRequestListings.listFromJson(json[r'listings']),
        keywords: CreateSponsoredAdCampaignRequestKeywords.listFromJson(json[r'keywords']),
        worldTargets: CreateSponsoredAdCampaignRequestWorldTargets.listFromJson(json[r'worldTargets']),
      );
    }
    return null;
  }

  static List<UpdateSponsoredAdCampaignRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateSponsoredAdCampaignRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateSponsoredAdCampaignRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateSponsoredAdCampaignRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateSponsoredAdCampaignRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateSponsoredAdCampaignRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateSponsoredAdCampaignRequest-objects as value to a dart map
  static Map<String, List<UpdateSponsoredAdCampaignRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateSponsoredAdCampaignRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateSponsoredAdCampaignRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum UpdateSponsoredAdCampaignRequestGoalEnum {
  sales._(r'sales'),
  visits._(r'visits'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateSponsoredAdCampaignRequestGoalEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateSponsoredAdCampaignRequestGoalEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateSponsoredAdCampaignRequestGoalEnum? fromJson(dynamic value) => UpdateSponsoredAdCampaignRequestGoalEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateSponsoredAdCampaignRequestGoalEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateSponsoredAdCampaignRequestGoalEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateSponsoredAdCampaignRequestGoalEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateSponsoredAdCampaignRequestGoalEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateSponsoredAdCampaignRequestGoalEnum] to String,
/// and [decode] dynamic data back to [UpdateSponsoredAdCampaignRequestGoalEnum].
class UpdateSponsoredAdCampaignRequestGoalEnumTypeTransformer {
  factory UpdateSponsoredAdCampaignRequestGoalEnumTypeTransformer() => _instance ??= const UpdateSponsoredAdCampaignRequestGoalEnumTypeTransformer._();

  const UpdateSponsoredAdCampaignRequestGoalEnumTypeTransformer._();

  String encode(UpdateSponsoredAdCampaignRequestGoalEnum data) => data._value;

  /// Returns the instance of [UpdateSponsoredAdCampaignRequestGoalEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateSponsoredAdCampaignRequestGoalEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateSponsoredAdCampaignRequestGoalEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'sales': return UpdateSponsoredAdCampaignRequestGoalEnum.sales;
        case r'visits': return UpdateSponsoredAdCampaignRequestGoalEnum.visits;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateSponsoredAdCampaignRequestGoalEnumTypeTransformer? _instance;
}



enum UpdateSponsoredAdCampaignRequestBidStrategyEnum {
  manual._(r'manual'),
  auto._(r'auto'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateSponsoredAdCampaignRequestBidStrategyEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateSponsoredAdCampaignRequestBidStrategyEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateSponsoredAdCampaignRequestBidStrategyEnum? fromJson(dynamic value) => UpdateSponsoredAdCampaignRequestBidStrategyEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateSponsoredAdCampaignRequestBidStrategyEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateSponsoredAdCampaignRequestBidStrategyEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateSponsoredAdCampaignRequestBidStrategyEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateSponsoredAdCampaignRequestBidStrategyEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateSponsoredAdCampaignRequestBidStrategyEnum] to String,
/// and [decode] dynamic data back to [UpdateSponsoredAdCampaignRequestBidStrategyEnum].
class UpdateSponsoredAdCampaignRequestBidStrategyEnumTypeTransformer {
  factory UpdateSponsoredAdCampaignRequestBidStrategyEnumTypeTransformer() => _instance ??= const UpdateSponsoredAdCampaignRequestBidStrategyEnumTypeTransformer._();

  const UpdateSponsoredAdCampaignRequestBidStrategyEnumTypeTransformer._();

  String encode(UpdateSponsoredAdCampaignRequestBidStrategyEnum data) => data._value;

  /// Returns the instance of [UpdateSponsoredAdCampaignRequestBidStrategyEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateSponsoredAdCampaignRequestBidStrategyEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateSponsoredAdCampaignRequestBidStrategyEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'manual': return UpdateSponsoredAdCampaignRequestBidStrategyEnum.manual;
        case r'auto': return UpdateSponsoredAdCampaignRequestBidStrategyEnum.auto;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateSponsoredAdCampaignRequestBidStrategyEnumTypeTransformer? _instance;
}


