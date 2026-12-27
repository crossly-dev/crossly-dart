//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceAnalyticResponseDataOneOf7Events {
  /// Returns a new [GetWorldExperienceAnalyticResponseDataOneOf7Events] instance.
  GetWorldExperienceAnalyticResponseDataOneOf7Events({
    required this.name,
    required this.firstSeenAt,
    required this.lastSeenAt,
    required this.events,
    required this.valueSum,
    this.valueAvg,
    this.series = const [],
  });

  String name;

  String firstSeenAt;

  String lastSeenAt;

  num events;

  num valueSum;

  num? valueAvg;

  List<Map<String, Object>> series;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceAnalyticResponseDataOneOf7Events &&
    other.name == name &&
    other.firstSeenAt == firstSeenAt &&
    other.lastSeenAt == lastSeenAt &&
    other.events == events &&
    other.valueSum == valueSum &&
    other.valueAvg == valueAvg &&
    _deepEquality.equals(other.series, series);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (firstSeenAt.hashCode) +
    (lastSeenAt.hashCode) +
    (events.hashCode) +
    (valueSum.hashCode) +
    (valueAvg == null ? 0 : valueAvg!.hashCode) +
    (series.hashCode);

  @override
  String toString() => 'GetWorldExperienceAnalyticResponseDataOneOf7Events[name=$name, firstSeenAt=$firstSeenAt, lastSeenAt=$lastSeenAt, events=$events, valueSum=$valueSum, valueAvg=$valueAvg, series=$series]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'firstSeenAt'] = this.firstSeenAt;
      json[r'lastSeenAt'] = this.lastSeenAt;
      json[r'events'] = this.events;
      json[r'valueSum'] = this.valueSum;
    if (this.valueAvg != null) {
      json[r'valueAvg'] = this.valueAvg;
    } else {
      json[r'valueAvg'] = null;
    }
      json[r'series'] = this.series;
    return json;
  }

  /// Returns a new [GetWorldExperienceAnalyticResponseDataOneOf7Events] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceAnalyticResponseDataOneOf7Events? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf7Events[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf7Events[name]" has a null value in JSON.');
        assert(json.containsKey(r'firstSeenAt'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf7Events[firstSeenAt]" is missing from JSON.');
        assert(json[r'firstSeenAt'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf7Events[firstSeenAt]" has a null value in JSON.');
        assert(json.containsKey(r'lastSeenAt'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf7Events[lastSeenAt]" is missing from JSON.');
        assert(json[r'lastSeenAt'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf7Events[lastSeenAt]" has a null value in JSON.');
        assert(json.containsKey(r'events'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf7Events[events]" is missing from JSON.');
        assert(json[r'events'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf7Events[events]" has a null value in JSON.');
        assert(json.containsKey(r'valueSum'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf7Events[valueSum]" is missing from JSON.');
        assert(json[r'valueSum'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf7Events[valueSum]" has a null value in JSON.');
        assert(json.containsKey(r'series'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf7Events[series]" is missing from JSON.');
        assert(json[r'series'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf7Events[series]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceAnalyticResponseDataOneOf7Events(
        name: mapValueOfType<String>(json, r'name')!,
        firstSeenAt: mapValueOfType<String>(json, r'firstSeenAt')!,
        lastSeenAt: mapValueOfType<String>(json, r'lastSeenAt')!,
        events: num.parse('${json[r'events']}'),
        valueSum: num.parse('${json[r'valueSum']}'),
        valueAvg: json[r'valueAvg'] == null
            ? null
            : num.parse('${json[r'valueAvg']}'),
        series: json[r'series'] is List ? (json[r'series'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetWorldExperienceAnalyticResponseDataOneOf7Events> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceAnalyticResponseDataOneOf7Events>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceAnalyticResponseDataOneOf7Events.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceAnalyticResponseDataOneOf7Events> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceAnalyticResponseDataOneOf7Events>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceAnalyticResponseDataOneOf7Events.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceAnalyticResponseDataOneOf7Events-objects as value to a dart map
  static Map<String, List<GetWorldExperienceAnalyticResponseDataOneOf7Events>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceAnalyticResponseDataOneOf7Events>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceAnalyticResponseDataOneOf7Events.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'firstSeenAt',
    'lastSeenAt',
    'events',
    'valueSum',
    'series',
  };
}

