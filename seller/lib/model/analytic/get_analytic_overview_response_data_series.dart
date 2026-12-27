//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticOverviewResponseDataSeries {
  /// Returns a new [GetAnalyticOverviewResponseDataSeries] instance.
  GetAnalyticOverviewResponseDataSeries({
    this.points = const [],
    this.compare = const [],
  });

  List<GetAnalyticOverviewResponseDataSeriesPoints> points;

  List<GetAnalyticOverviewResponseDataSeriesCompare>? compare;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticOverviewResponseDataSeries &&
    _deepEquality.equals(other.points, points) &&
    _deepEquality.equals(other.compare, compare);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (points.hashCode) +
    (compare == null ? 0 : compare!.hashCode);

  @override
  String toString() => 'GetAnalyticOverviewResponseDataSeries[points=$points, compare=$compare]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'points'] = this.points;
    if (this.compare != null) {
      json[r'compare'] = this.compare;
    } else {
      json[r'compare'] = null;
    }
    return json;
  }

  /// Returns a new [GetAnalyticOverviewResponseDataSeries] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticOverviewResponseDataSeries? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'points'), 'Required key "GetAnalyticOverviewResponseDataSeries[points]" is missing from JSON.');
        assert(json[r'points'] != null, 'Required key "GetAnalyticOverviewResponseDataSeries[points]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticOverviewResponseDataSeries(
        points: GetAnalyticOverviewResponseDataSeriesPoints.listFromJson(json[r'points']),
        compare: GetAnalyticOverviewResponseDataSeriesCompare.listFromJson(json[r'compare']),
      );
    }
    return null;
  }

  static List<GetAnalyticOverviewResponseDataSeries> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticOverviewResponseDataSeries>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticOverviewResponseDataSeries.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticOverviewResponseDataSeries> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticOverviewResponseDataSeries>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticOverviewResponseDataSeries.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticOverviewResponseDataSeries-objects as value to a dart map
  static Map<String, List<GetAnalyticOverviewResponseDataSeries>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticOverviewResponseDataSeries>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticOverviewResponseDataSeries.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'points',
  };
}

