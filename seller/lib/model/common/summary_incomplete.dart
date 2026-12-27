//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class SummaryIncomplete {
  /// Returns a new [SummaryIncomplete] instance.
  SummaryIncomplete({
    required this.summary,
    required this.incomplete,
  });

  String summary;

  bool incomplete;

  @override
  bool operator ==(Object other) => identical(this, other) || other is SummaryIncomplete &&
    other.summary == summary &&
    other.incomplete == incomplete;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (summary.hashCode) +
    (incomplete.hashCode);

  @override
  String toString() => 'SummaryIncomplete[summary=$summary, incomplete=$incomplete]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'summary'] = this.summary;
      json[r'incomplete'] = this.incomplete;
    return json;
  }

  /// Returns a new [SummaryIncomplete] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static SummaryIncomplete? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'summary'), 'Required key "SummaryIncomplete[summary]" is missing from JSON.');
        assert(json[r'summary'] != null, 'Required key "SummaryIncomplete[summary]" has a null value in JSON.');
        assert(json.containsKey(r'incomplete'), 'Required key "SummaryIncomplete[incomplete]" is missing from JSON.');
        assert(json[r'incomplete'] != null, 'Required key "SummaryIncomplete[incomplete]" has a null value in JSON.');
        return true;
      }());

      return SummaryIncomplete(
        summary: mapValueOfType<String>(json, r'summary')!,
        incomplete: mapValueOfType<bool>(json, r'incomplete')!,
      );
    }
    return null;
  }

  static List<SummaryIncomplete> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <SummaryIncomplete>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = SummaryIncomplete.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, SummaryIncomplete> mapFromJson(dynamic json) {
    final map = <String, SummaryIncomplete>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = SummaryIncomplete.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of SummaryIncomplete-objects as value to a dart map
  static Map<String, List<SummaryIncomplete>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<SummaryIncomplete>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = SummaryIncomplete.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'summary',
    'incomplete',
  };
}

