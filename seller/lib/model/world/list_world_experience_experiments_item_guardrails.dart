//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldExperienceExperimentsItemGuardrails {
  /// Returns a new [ListWorldExperienceExperimentsItemGuardrails] instance.
  ListWorldExperienceExperimentsItemGuardrails({
    required this.metric,
    required this.tolerance,
  });

  String metric;

  num tolerance;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldExperienceExperimentsItemGuardrails &&
    other.metric == metric &&
    other.tolerance == tolerance;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (metric.hashCode) +
    (tolerance.hashCode);

  @override
  String toString() => 'ListWorldExperienceExperimentsItemGuardrails[metric=$metric, tolerance=$tolerance]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'metric'] = this.metric;
      json[r'tolerance'] = this.tolerance;
    return json;
  }

  /// Returns a new [ListWorldExperienceExperimentsItemGuardrails] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldExperienceExperimentsItemGuardrails? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'metric'), 'Required key "ListWorldExperienceExperimentsItemGuardrails[metric]" is missing from JSON.');
        assert(json[r'metric'] != null, 'Required key "ListWorldExperienceExperimentsItemGuardrails[metric]" has a null value in JSON.');
        assert(json.containsKey(r'tolerance'), 'Required key "ListWorldExperienceExperimentsItemGuardrails[tolerance]" is missing from JSON.');
        assert(json[r'tolerance'] != null, 'Required key "ListWorldExperienceExperimentsItemGuardrails[tolerance]" has a null value in JSON.');
        return true;
      }());

      return ListWorldExperienceExperimentsItemGuardrails(
        metric: mapValueOfType<String>(json, r'metric')!,
        tolerance: num.parse('${json[r'tolerance']}'),
      );
    }
    return null;
  }

  static List<ListWorldExperienceExperimentsItemGuardrails> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldExperienceExperimentsItemGuardrails>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldExperienceExperimentsItemGuardrails.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldExperienceExperimentsItemGuardrails> mapFromJson(dynamic json) {
    final map = <String, ListWorldExperienceExperimentsItemGuardrails>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldExperienceExperimentsItemGuardrails.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldExperienceExperimentsItemGuardrails-objects as value to a dart map
  static Map<String, List<ListWorldExperienceExperimentsItemGuardrails>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldExperienceExperimentsItemGuardrails>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldExperienceExperimentsItemGuardrails.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'metric',
    'tolerance',
  };
}

