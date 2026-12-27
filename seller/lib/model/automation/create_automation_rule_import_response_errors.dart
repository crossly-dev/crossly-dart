//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAutomationRuleImportResponseErrors {
  /// Returns a new [CreateAutomationRuleImportResponseErrors] instance.
  CreateAutomationRuleImportResponseErrors({
    required this.name,
    this.errors = const [],
  });

  String name;

  List<Object> errors;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAutomationRuleImportResponseErrors &&
    other.name == name &&
    _deepEquality.equals(other.errors, errors);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (errors.hashCode);

  @override
  String toString() => 'CreateAutomationRuleImportResponseErrors[name=$name, errors=$errors]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'errors'] = this.errors;
    return json;
  }

  /// Returns a new [CreateAutomationRuleImportResponseErrors] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAutomationRuleImportResponseErrors? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "CreateAutomationRuleImportResponseErrors[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateAutomationRuleImportResponseErrors[name]" has a null value in JSON.');
        assert(json.containsKey(r'errors'), 'Required key "CreateAutomationRuleImportResponseErrors[errors]" is missing from JSON.');
        assert(json[r'errors'] != null, 'Required key "CreateAutomationRuleImportResponseErrors[errors]" has a null value in JSON.');
        return true;
      }());

      return CreateAutomationRuleImportResponseErrors(
        name: mapValueOfType<String>(json, r'name')!,
        errors: json[r'errors'] is Iterable
            ? (json[r'errors'] as Iterable).cast<Object>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateAutomationRuleImportResponseErrors> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAutomationRuleImportResponseErrors>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAutomationRuleImportResponseErrors.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateAutomationRuleImportResponseErrors> mapFromJson(dynamic json) {
    final map = <String, CreateAutomationRuleImportResponseErrors>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateAutomationRuleImportResponseErrors.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateAutomationRuleImportResponseErrors-objects as value to a dart map
  static Map<String, List<CreateAutomationRuleImportResponseErrors>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateAutomationRuleImportResponseErrors>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateAutomationRuleImportResponseErrors.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'errors',
  };
}

