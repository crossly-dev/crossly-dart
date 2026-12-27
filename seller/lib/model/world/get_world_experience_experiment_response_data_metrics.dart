//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceExperimentResponseDataMetrics {
  /// Returns a new [GetWorldExperienceExperimentResponseDataMetrics] instance.
  GetWorldExperienceExperimentResponseDataMetrics({
    required this.metric,
    required this.binary,
    this.variants = const [],
  });

  String metric;

  bool binary;

  List<Map<String, Object>> variants;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceExperimentResponseDataMetrics &&
    other.metric == metric &&
    other.binary == binary &&
    _deepEquality.equals(other.variants, variants);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (metric.hashCode) +
    (binary.hashCode) +
    (variants.hashCode);

  @override
  String toString() => 'GetWorldExperienceExperimentResponseDataMetrics[metric=$metric, binary=$binary, variants=$variants]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'metric'] = this.metric;
      json[r'binary'] = this.binary;
      json[r'variants'] = this.variants;
    return json;
  }

  /// Returns a new [GetWorldExperienceExperimentResponseDataMetrics] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceExperimentResponseDataMetrics? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'metric'), 'Required key "GetWorldExperienceExperimentResponseDataMetrics[metric]" is missing from JSON.');
        assert(json[r'metric'] != null, 'Required key "GetWorldExperienceExperimentResponseDataMetrics[metric]" has a null value in JSON.');
        assert(json.containsKey(r'binary'), 'Required key "GetWorldExperienceExperimentResponseDataMetrics[binary]" is missing from JSON.');
        assert(json[r'binary'] != null, 'Required key "GetWorldExperienceExperimentResponseDataMetrics[binary]" has a null value in JSON.');
        assert(json.containsKey(r'variants'), 'Required key "GetWorldExperienceExperimentResponseDataMetrics[variants]" is missing from JSON.');
        assert(json[r'variants'] != null, 'Required key "GetWorldExperienceExperimentResponseDataMetrics[variants]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceExperimentResponseDataMetrics(
        metric: mapValueOfType<String>(json, r'metric')!,
        binary: mapValueOfType<bool>(json, r'binary')!,
        variants: json[r'variants'] is List ? (json[r'variants'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetWorldExperienceExperimentResponseDataMetrics> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceExperimentResponseDataMetrics>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceExperimentResponseDataMetrics.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceExperimentResponseDataMetrics> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceExperimentResponseDataMetrics>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceExperimentResponseDataMetrics.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceExperimentResponseDataMetrics-objects as value to a dart map
  static Map<String, List<GetWorldExperienceExperimentResponseDataMetrics>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceExperimentResponseDataMetrics>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceExperimentResponseDataMetrics.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'metric',
    'binary',
    'variants',
  };
}

