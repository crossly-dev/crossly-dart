//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorkflowsItemSparkline {
  /// Returns a new [ListWorkflowsItemSparkline] instance.
  ListWorkflowsItemSparkline({
    required this.date,
    required this.runs,
    required this.failed,
  });

  /// YYYY-MM-DD (UTC).
  String date;

  num runs;

  num failed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorkflowsItemSparkline &&
    other.date == date &&
    other.runs == runs &&
    other.failed == failed;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (date.hashCode) +
    (runs.hashCode) +
    (failed.hashCode);

  @override
  String toString() => 'ListWorkflowsItemSparkline[date=$date, runs=$runs, failed=$failed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'date'] = this.date;
      json[r'runs'] = this.runs;
      json[r'failed'] = this.failed;
    return json;
  }

  /// Returns a new [ListWorkflowsItemSparkline] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorkflowsItemSparkline? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'date'), 'Required key "ListWorkflowsItemSparkline[date]" is missing from JSON.');
        assert(json[r'date'] != null, 'Required key "ListWorkflowsItemSparkline[date]" has a null value in JSON.');
        assert(json.containsKey(r'runs'), 'Required key "ListWorkflowsItemSparkline[runs]" is missing from JSON.');
        assert(json[r'runs'] != null, 'Required key "ListWorkflowsItemSparkline[runs]" has a null value in JSON.');
        assert(json.containsKey(r'failed'), 'Required key "ListWorkflowsItemSparkline[failed]" is missing from JSON.');
        assert(json[r'failed'] != null, 'Required key "ListWorkflowsItemSparkline[failed]" has a null value in JSON.');
        return true;
      }());

      return ListWorkflowsItemSparkline(
        date: mapValueOfType<String>(json, r'date')!,
        runs: num.parse('${json[r'runs']}'),
        failed: num.parse('${json[r'failed']}'),
      );
    }
    return null;
  }

  static List<ListWorkflowsItemSparkline> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorkflowsItemSparkline>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorkflowsItemSparkline.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorkflowsItemSparkline> mapFromJson(dynamic json) {
    final map = <String, ListWorkflowsItemSparkline>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorkflowsItemSparkline.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorkflowsItemSparkline-objects as value to a dart map
  static Map<String, List<ListWorkflowsItemSparkline>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorkflowsItemSparkline>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorkflowsItemSparkline.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'date',
    'runs',
    'failed',
  };
}

