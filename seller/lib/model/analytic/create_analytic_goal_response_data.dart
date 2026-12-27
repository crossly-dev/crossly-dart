//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAnalyticGoalResponseData {
  /// Returns a new [CreateAnalyticGoalResponseData] instance.
  CreateAnalyticGoalResponseData({
    required this.id,
    this.storefrontId,
    required this.metric,
    required this.period,
    required this.targetValue,
    required this.startsOn,
    required this.tz,
    required this.active,
    this.createdBy,
    required this.createdAt,
    required this.updatedAt,
  });

  String id;

  /// The store the goal belongs to; null before the seller has a store (it becomes the default store's).
  String? storefrontId;

  CreateAnalyticGoalResponseDataMetricEnum metric;

  CreateAnalyticGoalResponseDataPeriodEnum period;

  /// In the metric's unit: cents, a count, or a fraction 0-1 for sell_through.
  num targetValue;

  /// The goal counts from this date; it repeats every period after.
  String startsOn;

  /// The IANA zone the periods are cut in (the seller's zone when the goal was set).
  String tz;

  bool active;

  String? createdBy;

  String createdAt;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAnalyticGoalResponseData &&
    other.id == id &&
    other.storefrontId == storefrontId &&
    other.metric == metric &&
    other.period == period &&
    other.targetValue == targetValue &&
    other.startsOn == startsOn &&
    other.tz == tz &&
    other.active == active &&
    other.createdBy == createdBy &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (metric.hashCode) +
    (period.hashCode) +
    (targetValue.hashCode) +
    (startsOn.hashCode) +
    (tz.hashCode) +
    (active.hashCode) +
    (createdBy == null ? 0 : createdBy!.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'CreateAnalyticGoalResponseData[id=$id, storefrontId=$storefrontId, metric=$metric, period=$period, targetValue=$targetValue, startsOn=$startsOn, tz=$tz, active=$active, createdBy=$createdBy, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
      json[r'metric'] = this.metric;
      json[r'period'] = this.period;
      json[r'targetValue'] = this.targetValue;
      json[r'startsOn'] = this.startsOn;
      json[r'tz'] = this.tz;
      json[r'active'] = this.active;
    if (this.createdBy != null) {
      json[r'createdBy'] = this.createdBy;
    } else {
      json[r'createdBy'] = null;
    }
      json[r'createdAt'] = this.createdAt;
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [CreateAnalyticGoalResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAnalyticGoalResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateAnalyticGoalResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateAnalyticGoalResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'metric'), 'Required key "CreateAnalyticGoalResponseData[metric]" is missing from JSON.');
        assert(json[r'metric'] != null, 'Required key "CreateAnalyticGoalResponseData[metric]" has a null value in JSON.');
        assert(json.containsKey(r'period'), 'Required key "CreateAnalyticGoalResponseData[period]" is missing from JSON.');
        assert(json[r'period'] != null, 'Required key "CreateAnalyticGoalResponseData[period]" has a null value in JSON.');
        assert(json.containsKey(r'targetValue'), 'Required key "CreateAnalyticGoalResponseData[targetValue]" is missing from JSON.');
        assert(json[r'targetValue'] != null, 'Required key "CreateAnalyticGoalResponseData[targetValue]" has a null value in JSON.');
        assert(json.containsKey(r'startsOn'), 'Required key "CreateAnalyticGoalResponseData[startsOn]" is missing from JSON.');
        assert(json[r'startsOn'] != null, 'Required key "CreateAnalyticGoalResponseData[startsOn]" has a null value in JSON.');
        assert(json.containsKey(r'tz'), 'Required key "CreateAnalyticGoalResponseData[tz]" is missing from JSON.');
        assert(json[r'tz'] != null, 'Required key "CreateAnalyticGoalResponseData[tz]" has a null value in JSON.');
        assert(json.containsKey(r'active'), 'Required key "CreateAnalyticGoalResponseData[active]" is missing from JSON.');
        assert(json[r'active'] != null, 'Required key "CreateAnalyticGoalResponseData[active]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateAnalyticGoalResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateAnalyticGoalResponseData[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "CreateAnalyticGoalResponseData[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "CreateAnalyticGoalResponseData[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return CreateAnalyticGoalResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        metric: CreateAnalyticGoalResponseDataMetricEnum.fromJson(json[r'metric'])!,
        period: CreateAnalyticGoalResponseDataPeriodEnum.fromJson(json[r'period'])!,
        targetValue: num.parse('${json[r'targetValue']}'),
        startsOn: mapValueOfType<String>(json, r'startsOn')!,
        tz: mapValueOfType<String>(json, r'tz')!,
        active: mapValueOfType<bool>(json, r'active')!,
        createdBy: mapValueOfType<String>(json, r'createdBy'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<CreateAnalyticGoalResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAnalyticGoalResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAnalyticGoalResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateAnalyticGoalResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateAnalyticGoalResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateAnalyticGoalResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateAnalyticGoalResponseData-objects as value to a dart map
  static Map<String, List<CreateAnalyticGoalResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateAnalyticGoalResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateAnalyticGoalResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'metric',
    'period',
    'targetValue',
    'startsOn',
    'tz',
    'active',
    'createdAt',
    'updatedAt',
  };
}


enum CreateAnalyticGoalResponseDataMetricEnum {
  profit._(r'profit'),
  revenue._(r'revenue'),
  unitsSold._(r'units_sold'),
  listingsCreated._(r'listings_created'),
  sellThrough._(r'sell_through'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateAnalyticGoalResponseDataMetricEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateAnalyticGoalResponseDataMetricEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateAnalyticGoalResponseDataMetricEnum? fromJson(dynamic value) => CreateAnalyticGoalResponseDataMetricEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateAnalyticGoalResponseDataMetricEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateAnalyticGoalResponseDataMetricEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAnalyticGoalResponseDataMetricEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAnalyticGoalResponseDataMetricEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateAnalyticGoalResponseDataMetricEnum] to String,
/// and [decode] dynamic data back to [CreateAnalyticGoalResponseDataMetricEnum].
class CreateAnalyticGoalResponseDataMetricEnumTypeTransformer {
  factory CreateAnalyticGoalResponseDataMetricEnumTypeTransformer() => _instance ??= const CreateAnalyticGoalResponseDataMetricEnumTypeTransformer._();

  const CreateAnalyticGoalResponseDataMetricEnumTypeTransformer._();

  String encode(CreateAnalyticGoalResponseDataMetricEnum data) => data._value;

  /// Returns the instance of [CreateAnalyticGoalResponseDataMetricEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateAnalyticGoalResponseDataMetricEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateAnalyticGoalResponseDataMetricEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'profit': return CreateAnalyticGoalResponseDataMetricEnum.profit;
        case r'revenue': return CreateAnalyticGoalResponseDataMetricEnum.revenue;
        case r'units_sold': return CreateAnalyticGoalResponseDataMetricEnum.unitsSold;
        case r'listings_created': return CreateAnalyticGoalResponseDataMetricEnum.listingsCreated;
        case r'sell_through': return CreateAnalyticGoalResponseDataMetricEnum.sellThrough;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateAnalyticGoalResponseDataMetricEnumTypeTransformer? _instance;
}



enum CreateAnalyticGoalResponseDataPeriodEnum {
  week._(r'week'),
  month._(r'month'),
  quarter._(r'quarter'),
  year._(r'year'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateAnalyticGoalResponseDataPeriodEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateAnalyticGoalResponseDataPeriodEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateAnalyticGoalResponseDataPeriodEnum? fromJson(dynamic value) => CreateAnalyticGoalResponseDataPeriodEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateAnalyticGoalResponseDataPeriodEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateAnalyticGoalResponseDataPeriodEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAnalyticGoalResponseDataPeriodEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAnalyticGoalResponseDataPeriodEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateAnalyticGoalResponseDataPeriodEnum] to String,
/// and [decode] dynamic data back to [CreateAnalyticGoalResponseDataPeriodEnum].
class CreateAnalyticGoalResponseDataPeriodEnumTypeTransformer {
  factory CreateAnalyticGoalResponseDataPeriodEnumTypeTransformer() => _instance ??= const CreateAnalyticGoalResponseDataPeriodEnumTypeTransformer._();

  const CreateAnalyticGoalResponseDataPeriodEnumTypeTransformer._();

  String encode(CreateAnalyticGoalResponseDataPeriodEnum data) => data._value;

  /// Returns the instance of [CreateAnalyticGoalResponseDataPeriodEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateAnalyticGoalResponseDataPeriodEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateAnalyticGoalResponseDataPeriodEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'week': return CreateAnalyticGoalResponseDataPeriodEnum.week;
        case r'month': return CreateAnalyticGoalResponseDataPeriodEnum.month;
        case r'quarter': return CreateAnalyticGoalResponseDataPeriodEnum.quarter;
        case r'year': return CreateAnalyticGoalResponseDataPeriodEnum.year;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateAnalyticGoalResponseDataPeriodEnumTypeTransformer? _instance;
}


