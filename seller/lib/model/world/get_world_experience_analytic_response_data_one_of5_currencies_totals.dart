//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesTotals {
  /// Returns a new [GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesTotals] instance.
  GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesTotals({
    required this.sources,
    required this.sinks,
  });

  num sources;

  num sinks;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesTotals &&
    other.sources == sources &&
    other.sinks == sinks;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (sources.hashCode) +
    (sinks.hashCode);

  @override
  String toString() => 'GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesTotals[sources=$sources, sinks=$sinks]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sources'] = this.sources;
      json[r'sinks'] = this.sinks;
    return json;
  }

  /// Returns a new [GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesTotals] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesTotals? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'sources'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesTotals[sources]" is missing from JSON.');
        assert(json[r'sources'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesTotals[sources]" has a null value in JSON.');
        assert(json.containsKey(r'sinks'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesTotals[sinks]" is missing from JSON.');
        assert(json[r'sinks'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesTotals[sinks]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesTotals(
        sources: num.parse('${json[r'sources']}'),
        sinks: num.parse('${json[r'sinks']}'),
      );
    }
    return null;
  }

  static List<GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesTotals> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesTotals>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesTotals.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesTotals> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesTotals>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesTotals.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesTotals-objects as value to a dart map
  static Map<String, List<GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesTotals>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesTotals>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceAnalyticResponseDataOneOf5CurrenciesTotals.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'sources',
    'sinks',
  };
}

