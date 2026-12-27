//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAccountClosureChecklistResponseAutomations {
  /// Returns a new [GetAccountClosureChecklistResponseAutomations] instance.
  GetAccountClosureChecklistResponseAutomations({
    required this.rules,
    required this.workflows,
    required this.scheduledPublishes,
  });

  num rules;

  num workflows;

  num scheduledPublishes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAccountClosureChecklistResponseAutomations &&
    other.rules == rules &&
    other.workflows == workflows &&
    other.scheduledPublishes == scheduledPublishes;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rules.hashCode) +
    (workflows.hashCode) +
    (scheduledPublishes.hashCode);

  @override
  String toString() => 'GetAccountClosureChecklistResponseAutomations[rules=$rules, workflows=$workflows, scheduledPublishes=$scheduledPublishes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rules'] = this.rules;
      json[r'workflows'] = this.workflows;
      json[r'scheduledPublishes'] = this.scheduledPublishes;
    return json;
  }

  /// Returns a new [GetAccountClosureChecklistResponseAutomations] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAccountClosureChecklistResponseAutomations? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rules'), 'Required key "GetAccountClosureChecklistResponseAutomations[rules]" is missing from JSON.');
        assert(json[r'rules'] != null, 'Required key "GetAccountClosureChecklistResponseAutomations[rules]" has a null value in JSON.');
        assert(json.containsKey(r'workflows'), 'Required key "GetAccountClosureChecklistResponseAutomations[workflows]" is missing from JSON.');
        assert(json[r'workflows'] != null, 'Required key "GetAccountClosureChecklistResponseAutomations[workflows]" has a null value in JSON.');
        assert(json.containsKey(r'scheduledPublishes'), 'Required key "GetAccountClosureChecklistResponseAutomations[scheduledPublishes]" is missing from JSON.');
        assert(json[r'scheduledPublishes'] != null, 'Required key "GetAccountClosureChecklistResponseAutomations[scheduledPublishes]" has a null value in JSON.');
        return true;
      }());

      return GetAccountClosureChecklistResponseAutomations(
        rules: num.parse('${json[r'rules']}'),
        workflows: num.parse('${json[r'workflows']}'),
        scheduledPublishes: num.parse('${json[r'scheduledPublishes']}'),
      );
    }
    return null;
  }

  static List<GetAccountClosureChecklistResponseAutomations> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAccountClosureChecklistResponseAutomations>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAccountClosureChecklistResponseAutomations.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAccountClosureChecklistResponseAutomations> mapFromJson(dynamic json) {
    final map = <String, GetAccountClosureChecklistResponseAutomations>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAccountClosureChecklistResponseAutomations.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAccountClosureChecklistResponseAutomations-objects as value to a dart map
  static Map<String, List<GetAccountClosureChecklistResponseAutomations>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAccountClosureChecklistResponseAutomations>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAccountClosureChecklistResponseAutomations.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'rules',
    'workflows',
    'scheduledPublishes',
  };
}

