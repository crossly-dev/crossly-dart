//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAnalyticGoalResponseData {
  /// Returns a new [CreateAnalyticGoalResponseData] instance.
  CreateAnalyticGoalResponseData({
    @required this.id,
    this.storefrontId,
    @required this.metric,
    @required this.period,
    @required this.targetValue,
    @required this.startsOn,
    @required this.tz,
    @required this.active,
    this.createdBy,
    @required this.createdAt,
    @required this.updatedAt,
  });

  String id;

  /// The store the goal belongs to; null before the seller has a store (it becomes the default store's).
  String storefrontId;

  CreateAnalyticGoalResponseDataMetricEnum metric;

  CreateAnalyticGoalResponseDataPeriodEnum period;

  /// In the metric's unit: cents, a count, or a fraction 0-1 for sell_through.
  num targetValue;

  /// The goal counts from this date; it repeats every period after.
  String startsOn;

  /// The IANA zone the periods are cut in (the seller's zone when the goal was set).
  String tz;

  bool active;

  String createdBy;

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
    (id == null ? 0 : id.hashCode) +
    (storefrontId == null ? 0 : storefrontId.hashCode) +
    (metric == null ? 0 : metric.hashCode) +
    (period == null ? 0 : period.hashCode) +
    (targetValue == null ? 0 : targetValue.hashCode) +
    (startsOn == null ? 0 : startsOn.hashCode) +
    (tz == null ? 0 : tz.hashCode) +
    (active == null ? 0 : active.hashCode) +
    (createdBy == null ? 0 : createdBy.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode) +
    (updatedAt == null ? 0 : updatedAt.hashCode);

  @override
  String toString() => 'CreateAnalyticGoalResponseData[id=$id, storefrontId=$storefrontId, metric=$metric, period=$period, targetValue=$targetValue, startsOn=$startsOn, tz=$tz, active=$active, createdBy=$createdBy, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
    if (storefrontId != null) {
      json[r'storefrontId'] = storefrontId;
    }
      json[r'metric'] = metric;
      json[r'period'] = period;
      json[r'targetValue'] = targetValue;
      json[r'startsOn'] = startsOn;
      json[r'tz'] = tz;
      json[r'active'] = active;
    if (createdBy != null) {
      json[r'createdBy'] = createdBy;
    }
      json[r'createdAt'] = createdAt;
      json[r'updatedAt'] = updatedAt;
    return json;
  }

  /// Returns a new [CreateAnalyticGoalResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAnalyticGoalResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateAnalyticGoalResponseData(
        id: mapValueOfType<String>(json, r'id'),
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        metric: CreateAnalyticGoalResponseDataMetricEnum.fromJson(json[r'metric']),
        period: CreateAnalyticGoalResponseDataPeriodEnum.fromJson(json[r'period']),
        targetValue: json[r'targetValue'] == null
          ? null
          : num.parse(json[r'targetValue'].toString()),
        startsOn: mapValueOfType<String>(json, r'startsOn'),
        tz: mapValueOfType<String>(json, r'tz'),
        active: mapValueOfType<bool>(json, r'active'),
        createdBy: mapValueOfType<String>(json, r'createdBy'),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
      );
    }
    return null;
  }

  static List<CreateAnalyticGoalResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAnalyticGoalResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAnalyticGoalResponseData>[];

  static Map<String, CreateAnalyticGoalResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateAnalyticGoalResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateAnalyticGoalResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateAnalyticGoalResponseData-objects as value to a dart map
  static Map<String, List<CreateAnalyticGoalResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateAnalyticGoalResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateAnalyticGoalResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateAnalyticGoalResponseDataMetricEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateAnalyticGoalResponseDataMetricEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const listingsCreated = CreateAnalyticGoalResponseDataMetricEnum._(r'listings_created');
  static const profit = CreateAnalyticGoalResponseDataMetricEnum._(r'profit');
  static const revenue = CreateAnalyticGoalResponseDataMetricEnum._(r'revenue');
  static const unitsSold = CreateAnalyticGoalResponseDataMetricEnum._(r'units_sold');
  static const sellThrough = CreateAnalyticGoalResponseDataMetricEnum._(r'sell_through');

  /// List of all possible values in this [enum][CreateAnalyticGoalResponseDataMetricEnum].
  static const values = <CreateAnalyticGoalResponseDataMetricEnum>[
    listingsCreated,
    profit,
    revenue,
    unitsSold,
    sellThrough,
  ];

  static CreateAnalyticGoalResponseDataMetricEnum fromJson(dynamic value) =>
    CreateAnalyticGoalResponseDataMetricEnumTypeTransformer().decode(value);

  static List<CreateAnalyticGoalResponseDataMetricEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAnalyticGoalResponseDataMetricEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAnalyticGoalResponseDataMetricEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateAnalyticGoalResponseDataMetricEnum] to String,
/// and [decode] dynamic data back to [CreateAnalyticGoalResponseDataMetricEnum].
class CreateAnalyticGoalResponseDataMetricEnumTypeTransformer {
  factory CreateAnalyticGoalResponseDataMetricEnumTypeTransformer() => _instance ??= const CreateAnalyticGoalResponseDataMetricEnumTypeTransformer._();

  const CreateAnalyticGoalResponseDataMetricEnumTypeTransformer._();

  String encode(CreateAnalyticGoalResponseDataMetricEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateAnalyticGoalResponseDataMetricEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateAnalyticGoalResponseDataMetricEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'listings_created': return CreateAnalyticGoalResponseDataMetricEnum.listingsCreated;
        case r'profit': return CreateAnalyticGoalResponseDataMetricEnum.profit;
        case r'revenue': return CreateAnalyticGoalResponseDataMetricEnum.revenue;
        case r'units_sold': return CreateAnalyticGoalResponseDataMetricEnum.unitsSold;
        case r'sell_through': return CreateAnalyticGoalResponseDataMetricEnum.sellThrough;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateAnalyticGoalResponseDataMetricEnumTypeTransformer] instance.
  static CreateAnalyticGoalResponseDataMetricEnumTypeTransformer _instance;
}



class CreateAnalyticGoalResponseDataPeriodEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateAnalyticGoalResponseDataPeriodEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const week = CreateAnalyticGoalResponseDataPeriodEnum._(r'week');
  static const month = CreateAnalyticGoalResponseDataPeriodEnum._(r'month');
  static const quarter = CreateAnalyticGoalResponseDataPeriodEnum._(r'quarter');
  static const year = CreateAnalyticGoalResponseDataPeriodEnum._(r'year');

  /// List of all possible values in this [enum][CreateAnalyticGoalResponseDataPeriodEnum].
  static const values = <CreateAnalyticGoalResponseDataPeriodEnum>[
    week,
    month,
    quarter,
    year,
  ];

  static CreateAnalyticGoalResponseDataPeriodEnum fromJson(dynamic value) =>
    CreateAnalyticGoalResponseDataPeriodEnumTypeTransformer().decode(value);

  static List<CreateAnalyticGoalResponseDataPeriodEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAnalyticGoalResponseDataPeriodEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAnalyticGoalResponseDataPeriodEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateAnalyticGoalResponseDataPeriodEnum] to String,
/// and [decode] dynamic data back to [CreateAnalyticGoalResponseDataPeriodEnum].
class CreateAnalyticGoalResponseDataPeriodEnumTypeTransformer {
  factory CreateAnalyticGoalResponseDataPeriodEnumTypeTransformer() => _instance ??= const CreateAnalyticGoalResponseDataPeriodEnumTypeTransformer._();

  const CreateAnalyticGoalResponseDataPeriodEnumTypeTransformer._();

  String encode(CreateAnalyticGoalResponseDataPeriodEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateAnalyticGoalResponseDataPeriodEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateAnalyticGoalResponseDataPeriodEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'week': return CreateAnalyticGoalResponseDataPeriodEnum.week;
        case r'month': return CreateAnalyticGoalResponseDataPeriodEnum.month;
        case r'quarter': return CreateAnalyticGoalResponseDataPeriodEnum.quarter;
        case r'year': return CreateAnalyticGoalResponseDataPeriodEnum.year;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateAnalyticGoalResponseDataPeriodEnumTypeTransformer] instance.
  static CreateAnalyticGoalResponseDataPeriodEnumTypeTransformer _instance;
}


