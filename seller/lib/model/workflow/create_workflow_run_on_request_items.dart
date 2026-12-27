//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorkflowRunOnRequestItems {
  /// Returns a new [CreateWorkflowRunOnRequestItems] instance.
  CreateWorkflowRunOnRequestItems({
    this.json = const {},
  });

  Map<String, Object> json;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorkflowRunOnRequestItems &&
    _deepEquality.equals(other.json, json);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (json.hashCode);

  @override
  String toString() => 'CreateWorkflowRunOnRequestItems[json=$json]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'json'] = this.json;
    return json;
  }

  /// Returns a new [CreateWorkflowRunOnRequestItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorkflowRunOnRequestItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'json'), 'Required key "CreateWorkflowRunOnRequestItems[json]" is missing from JSON.');
        assert(json[r'json'] != null, 'Required key "CreateWorkflowRunOnRequestItems[json]" has a null value in JSON.');
        return true;
      }());

      return CreateWorkflowRunOnRequestItems(
        json: mapCastOfType<String, Object>(json, r'json')!,
      );
    }
    return null;
  }

  static List<CreateWorkflowRunOnRequestItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorkflowRunOnRequestItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorkflowRunOnRequestItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorkflowRunOnRequestItems> mapFromJson(dynamic json) {
    final map = <String, CreateWorkflowRunOnRequestItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorkflowRunOnRequestItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorkflowRunOnRequestItems-objects as value to a dart map
  static Map<String, List<CreateWorkflowRunOnRequestItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorkflowRunOnRequestItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorkflowRunOnRequestItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'json',
  };
}

