//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceAnalyticQueryResponseData {
  /// Returns a new [CreateWorldExperienceAnalyticQueryResponseData] instance.
  CreateWorldExperienceAnalyticQueryResponseData({
    required this.range,
    required this.name,
    required this.agg,
    required this.interval,
    this.groupBy,
    this.series = const [],
  });

  CreateListingTagRenameRequest range;

  String name;

  CreateWorldExperienceAnalyticQueryResponseDataAggEnum agg;

  String interval;

  String? groupBy;

  List<CreateWorldExperienceAnalyticQueryResponseDataSeries> series;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceAnalyticQueryResponseData &&
    other.range == range &&
    other.name == name &&
    other.agg == agg &&
    other.interval == interval &&
    other.groupBy == groupBy &&
    _deepEquality.equals(other.series, series);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (range.hashCode) +
    (name.hashCode) +
    (agg.hashCode) +
    (interval.hashCode) +
    (groupBy == null ? 0 : groupBy!.hashCode) +
    (series.hashCode);

  @override
  String toString() => 'CreateWorldExperienceAnalyticQueryResponseData[range=$range, name=$name, agg=$agg, interval=$interval, groupBy=$groupBy, series=$series]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'range'] = this.range;
      json[r'name'] = this.name;
      json[r'agg'] = this.agg;
      json[r'interval'] = this.interval;
    if (this.groupBy != null) {
      json[r'groupBy'] = this.groupBy;
    } else {
      json[r'groupBy'] = null;
    }
      json[r'series'] = this.series;
    return json;
  }

  /// Returns a new [CreateWorldExperienceAnalyticQueryResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceAnalyticQueryResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'range'), 'Required key "CreateWorldExperienceAnalyticQueryResponseData[range]" is missing from JSON.');
        assert(json[r'range'] != null, 'Required key "CreateWorldExperienceAnalyticQueryResponseData[range]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateWorldExperienceAnalyticQueryResponseData[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateWorldExperienceAnalyticQueryResponseData[name]" has a null value in JSON.');
        assert(json.containsKey(r'agg'), 'Required key "CreateWorldExperienceAnalyticQueryResponseData[agg]" is missing from JSON.');
        assert(json[r'agg'] != null, 'Required key "CreateWorldExperienceAnalyticQueryResponseData[agg]" has a null value in JSON.');
        assert(json.containsKey(r'interval'), 'Required key "CreateWorldExperienceAnalyticQueryResponseData[interval]" is missing from JSON.');
        assert(json[r'interval'] != null, 'Required key "CreateWorldExperienceAnalyticQueryResponseData[interval]" has a null value in JSON.');
        assert(json.containsKey(r'series'), 'Required key "CreateWorldExperienceAnalyticQueryResponseData[series]" is missing from JSON.');
        assert(json[r'series'] != null, 'Required key "CreateWorldExperienceAnalyticQueryResponseData[series]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperienceAnalyticQueryResponseData(
        range: CreateListingTagRenameRequest.fromJson(json[r'range'])!,
        name: mapValueOfType<String>(json, r'name')!,
        agg: CreateWorldExperienceAnalyticQueryResponseDataAggEnum.fromJson(json[r'agg'])!,
        interval: mapValueOfType<String>(json, r'interval')!,
        groupBy: mapValueOfType<String>(json, r'groupBy'),
        series: CreateWorldExperienceAnalyticQueryResponseDataSeries.listFromJson(json[r'series']),
      );
    }
    return null;
  }

  static List<CreateWorldExperienceAnalyticQueryResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceAnalyticQueryResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceAnalyticQueryResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperienceAnalyticQueryResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceAnalyticQueryResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperienceAnalyticQueryResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceAnalyticQueryResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceAnalyticQueryResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperienceAnalyticQueryResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperienceAnalyticQueryResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'range',
    'name',
    'agg',
    'interval',
    'series',
  };
}


enum CreateWorldExperienceAnalyticQueryResponseDataAggEnum {
  count._(r'count'),
  players._(r'players'),
  sum._(r'sum'),
  avg._(r'avg'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldExperienceAnalyticQueryResponseDataAggEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldExperienceAnalyticQueryResponseDataAggEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldExperienceAnalyticQueryResponseDataAggEnum? fromJson(dynamic value) => CreateWorldExperienceAnalyticQueryResponseDataAggEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldExperienceAnalyticQueryResponseDataAggEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldExperienceAnalyticQueryResponseDataAggEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceAnalyticQueryResponseDataAggEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceAnalyticQueryResponseDataAggEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldExperienceAnalyticQueryResponseDataAggEnum] to String,
/// and [decode] dynamic data back to [CreateWorldExperienceAnalyticQueryResponseDataAggEnum].
class CreateWorldExperienceAnalyticQueryResponseDataAggEnumTypeTransformer {
  factory CreateWorldExperienceAnalyticQueryResponseDataAggEnumTypeTransformer() => _instance ??= const CreateWorldExperienceAnalyticQueryResponseDataAggEnumTypeTransformer._();

  const CreateWorldExperienceAnalyticQueryResponseDataAggEnumTypeTransformer._();

  String encode(CreateWorldExperienceAnalyticQueryResponseDataAggEnum data) => data._value;

  /// Returns the instance of [CreateWorldExperienceAnalyticQueryResponseDataAggEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldExperienceAnalyticQueryResponseDataAggEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldExperienceAnalyticQueryResponseDataAggEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'count': return CreateWorldExperienceAnalyticQueryResponseDataAggEnum.count;
        case r'players': return CreateWorldExperienceAnalyticQueryResponseDataAggEnum.players;
        case r'sum': return CreateWorldExperienceAnalyticQueryResponseDataAggEnum.sum;
        case r'avg': return CreateWorldExperienceAnalyticQueryResponseDataAggEnum.avg;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldExperienceAnalyticQueryResponseDataAggEnumTypeTransformer? _instance;
}


