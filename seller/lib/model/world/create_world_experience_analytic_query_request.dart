//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceAnalyticQueryRequest {
  /// Returns a new [CreateWorldExperienceAnalyticQueryRequest] instance.
  CreateWorldExperienceAnalyticQueryRequest({
    @required this.name,
    this.from,
    this.to,
    this.agg,
    this.groupBy,
    this.interval,
  });

  String name;

  String from;

  String to;

  CreateWorldExperienceAnalyticQueryRequestAggEnum agg;

  String groupBy;

  CreateWorldExperienceAnalyticQueryRequestIntervalEnum interval;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceAnalyticQueryRequest &&
     other.name == name &&
     other.from == from &&
     other.to == to &&
     other.agg == agg &&
     other.groupBy == groupBy &&
     other.interval == interval;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (from == null ? 0 : from.hashCode) +
    (to == null ? 0 : to.hashCode) +
    (agg == null ? 0 : agg.hashCode) +
    (groupBy == null ? 0 : groupBy.hashCode) +
    (interval == null ? 0 : interval.hashCode);

  @override
  String toString() => 'CreateWorldExperienceAnalyticQueryRequest[name=$name, from=$from, to=$to, agg=$agg, groupBy=$groupBy, interval=$interval]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = name;
    if (from != null) {
      json[r'from'] = from;
    }
    if (to != null) {
      json[r'to'] = to;
    }
    if (agg != null) {
      json[r'agg'] = agg;
    }
    if (groupBy != null) {
      json[r'groupBy'] = groupBy;
    }
    if (interval != null) {
      json[r'interval'] = interval;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperienceAnalyticQueryRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceAnalyticQueryRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldExperienceAnalyticQueryRequest(
        name: mapValueOfType<String>(json, r'name'),
        from: mapValueOfType<String>(json, r'from'),
        to: mapValueOfType<String>(json, r'to'),
        agg: CreateWorldExperienceAnalyticQueryRequestAggEnum.fromJson(json[r'agg']),
        groupBy: mapValueOfType<String>(json, r'groupBy'),
        interval: CreateWorldExperienceAnalyticQueryRequestIntervalEnum.fromJson(json[r'interval']),
      );
    }
    return null;
  }

  static List<CreateWorldExperienceAnalyticQueryRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperienceAnalyticQueryRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperienceAnalyticQueryRequest>[];

  static Map<String, CreateWorldExperienceAnalyticQueryRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceAnalyticQueryRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldExperienceAnalyticQueryRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceAnalyticQueryRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceAnalyticQueryRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldExperienceAnalyticQueryRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldExperienceAnalyticQueryRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWorldExperienceAnalyticQueryRequestAggEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWorldExperienceAnalyticQueryRequestAggEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const count = CreateWorldExperienceAnalyticQueryRequestAggEnum._(r'count');
  static const players = CreateWorldExperienceAnalyticQueryRequestAggEnum._(r'players');
  static const sum = CreateWorldExperienceAnalyticQueryRequestAggEnum._(r'sum');
  static const avg = CreateWorldExperienceAnalyticQueryRequestAggEnum._(r'avg');

  /// List of all possible values in this [enum][CreateWorldExperienceAnalyticQueryRequestAggEnum].
  static const values = <CreateWorldExperienceAnalyticQueryRequestAggEnum>[
    count,
    players,
    sum,
    avg,
  ];

  static CreateWorldExperienceAnalyticQueryRequestAggEnum fromJson(dynamic value) =>
    CreateWorldExperienceAnalyticQueryRequestAggEnumTypeTransformer().decode(value);

  static List<CreateWorldExperienceAnalyticQueryRequestAggEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperienceAnalyticQueryRequestAggEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperienceAnalyticQueryRequestAggEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWorldExperienceAnalyticQueryRequestAggEnum] to String,
/// and [decode] dynamic data back to [CreateWorldExperienceAnalyticQueryRequestAggEnum].
class CreateWorldExperienceAnalyticQueryRequestAggEnumTypeTransformer {
  factory CreateWorldExperienceAnalyticQueryRequestAggEnumTypeTransformer() => _instance ??= const CreateWorldExperienceAnalyticQueryRequestAggEnumTypeTransformer._();

  const CreateWorldExperienceAnalyticQueryRequestAggEnumTypeTransformer._();

  String encode(CreateWorldExperienceAnalyticQueryRequestAggEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWorldExperienceAnalyticQueryRequestAggEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldExperienceAnalyticQueryRequestAggEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'count': return CreateWorldExperienceAnalyticQueryRequestAggEnum.count;
        case r'players': return CreateWorldExperienceAnalyticQueryRequestAggEnum.players;
        case r'sum': return CreateWorldExperienceAnalyticQueryRequestAggEnum.sum;
        case r'avg': return CreateWorldExperienceAnalyticQueryRequestAggEnum.avg;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWorldExperienceAnalyticQueryRequestAggEnumTypeTransformer] instance.
  static CreateWorldExperienceAnalyticQueryRequestAggEnumTypeTransformer _instance;
}



class CreateWorldExperienceAnalyticQueryRequestIntervalEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWorldExperienceAnalyticQueryRequestIntervalEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const day = CreateWorldExperienceAnalyticQueryRequestIntervalEnum._(r'day');
  static const hour = CreateWorldExperienceAnalyticQueryRequestIntervalEnum._(r'hour');

  /// List of all possible values in this [enum][CreateWorldExperienceAnalyticQueryRequestIntervalEnum].
  static const values = <CreateWorldExperienceAnalyticQueryRequestIntervalEnum>[
    day,
    hour,
  ];

  static CreateWorldExperienceAnalyticQueryRequestIntervalEnum fromJson(dynamic value) =>
    CreateWorldExperienceAnalyticQueryRequestIntervalEnumTypeTransformer().decode(value);

  static List<CreateWorldExperienceAnalyticQueryRequestIntervalEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperienceAnalyticQueryRequestIntervalEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperienceAnalyticQueryRequestIntervalEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWorldExperienceAnalyticQueryRequestIntervalEnum] to String,
/// and [decode] dynamic data back to [CreateWorldExperienceAnalyticQueryRequestIntervalEnum].
class CreateWorldExperienceAnalyticQueryRequestIntervalEnumTypeTransformer {
  factory CreateWorldExperienceAnalyticQueryRequestIntervalEnumTypeTransformer() => _instance ??= const CreateWorldExperienceAnalyticQueryRequestIntervalEnumTypeTransformer._();

  const CreateWorldExperienceAnalyticQueryRequestIntervalEnumTypeTransformer._();

  String encode(CreateWorldExperienceAnalyticQueryRequestIntervalEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWorldExperienceAnalyticQueryRequestIntervalEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldExperienceAnalyticQueryRequestIntervalEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'day': return CreateWorldExperienceAnalyticQueryRequestIntervalEnum.day;
        case r'hour': return CreateWorldExperienceAnalyticQueryRequestIntervalEnum.hour;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWorldExperienceAnalyticQueryRequestIntervalEnumTypeTransformer] instance.
  static CreateWorldExperienceAnalyticQueryRequestIntervalEnumTypeTransformer _instance;
}


