//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceAnalyticResponseDataOneOf4Funnels {
  /// Returns a new [GetWorldExperienceAnalyticResponseDataOneOf4Funnels] instance.
  GetWorldExperienceAnalyticResponseDataOneOf4Funnels({
    required this.name,
    this.steps = const [],
    this.byVersion = const [],
  });

  String name;

  List<Map<String, Object>> steps;

  List<Map<String, Object>> byVersion;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceAnalyticResponseDataOneOf4Funnels &&
    other.name == name &&
    _deepEquality.equals(other.steps, steps) &&
    _deepEquality.equals(other.byVersion, byVersion);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (steps.hashCode) +
    (byVersion.hashCode);

  @override
  String toString() => 'GetWorldExperienceAnalyticResponseDataOneOf4Funnels[name=$name, steps=$steps, byVersion=$byVersion]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'steps'] = this.steps;
      json[r'byVersion'] = this.byVersion;
    return json;
  }

  /// Returns a new [GetWorldExperienceAnalyticResponseDataOneOf4Funnels] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceAnalyticResponseDataOneOf4Funnels? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf4Funnels[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf4Funnels[name]" has a null value in JSON.');
        assert(json.containsKey(r'steps'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf4Funnels[steps]" is missing from JSON.');
        assert(json[r'steps'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf4Funnels[steps]" has a null value in JSON.');
        assert(json.containsKey(r'byVersion'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf4Funnels[byVersion]" is missing from JSON.');
        assert(json[r'byVersion'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf4Funnels[byVersion]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceAnalyticResponseDataOneOf4Funnels(
        name: mapValueOfType<String>(json, r'name')!,
        steps: json[r'steps'] is List ? (json[r'steps'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        byVersion: json[r'byVersion'] is List ? (json[r'byVersion'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetWorldExperienceAnalyticResponseDataOneOf4Funnels> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceAnalyticResponseDataOneOf4Funnels>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceAnalyticResponseDataOneOf4Funnels.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceAnalyticResponseDataOneOf4Funnels> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceAnalyticResponseDataOneOf4Funnels>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceAnalyticResponseDataOneOf4Funnels.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceAnalyticResponseDataOneOf4Funnels-objects as value to a dart map
  static Map<String, List<GetWorldExperienceAnalyticResponseDataOneOf4Funnels>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceAnalyticResponseDataOneOf4Funnels>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceAnalyticResponseDataOneOf4Funnels.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'steps',
    'byVersion',
  };
}

