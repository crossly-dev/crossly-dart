//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceAnalyticResponseDataOneOf2Curve {
  /// Returns a new [GetWorldExperienceAnalyticResponseDataOneOf2Curve] instance.
  GetWorldExperienceAnalyticResponseDataOneOf2Curve({
    required this.day,
    this.rate,
    required this.cohort,
    required this.retained,
  });

  num day;

  /// Retained share (0..1), or null when the cohorts that reached this day hold fewer than MIN_COHORT players.
  num? rate;

  /// Players in the cohorts that reached this day.
  num cohort;

  num retained;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceAnalyticResponseDataOneOf2Curve &&
    other.day == day &&
    other.rate == rate &&
    other.cohort == cohort &&
    other.retained == retained;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (day.hashCode) +
    (rate == null ? 0 : rate!.hashCode) +
    (cohort.hashCode) +
    (retained.hashCode);

  @override
  String toString() => 'GetWorldExperienceAnalyticResponseDataOneOf2Curve[day=$day, rate=$rate, cohort=$cohort, retained=$retained]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'day'] = this.day;
    if (this.rate != null) {
      json[r'rate'] = this.rate;
    } else {
      json[r'rate'] = null;
    }
      json[r'cohort'] = this.cohort;
      json[r'retained'] = this.retained;
    return json;
  }

  /// Returns a new [GetWorldExperienceAnalyticResponseDataOneOf2Curve] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceAnalyticResponseDataOneOf2Curve? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'day'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf2Curve[day]" is missing from JSON.');
        assert(json[r'day'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf2Curve[day]" has a null value in JSON.');
        assert(json.containsKey(r'cohort'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf2Curve[cohort]" is missing from JSON.');
        assert(json[r'cohort'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf2Curve[cohort]" has a null value in JSON.');
        assert(json.containsKey(r'retained'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf2Curve[retained]" is missing from JSON.');
        assert(json[r'retained'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf2Curve[retained]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceAnalyticResponseDataOneOf2Curve(
        day: num.parse('${json[r'day']}'),
        rate: json[r'rate'] == null
            ? null
            : num.parse('${json[r'rate']}'),
        cohort: num.parse('${json[r'cohort']}'),
        retained: num.parse('${json[r'retained']}'),
      );
    }
    return null;
  }

  static List<GetWorldExperienceAnalyticResponseDataOneOf2Curve> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceAnalyticResponseDataOneOf2Curve>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceAnalyticResponseDataOneOf2Curve.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceAnalyticResponseDataOneOf2Curve> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceAnalyticResponseDataOneOf2Curve>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceAnalyticResponseDataOneOf2Curve.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceAnalyticResponseDataOneOf2Curve-objects as value to a dart map
  static Map<String, List<GetWorldExperienceAnalyticResponseDataOneOf2Curve>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceAnalyticResponseDataOneOf2Curve>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceAnalyticResponseDataOneOf2Curve.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'day',
    'cohort',
    'retained',
  };
}

