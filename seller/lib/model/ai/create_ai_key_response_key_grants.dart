//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAiKeyResponseKeyGrants {
  /// Returns a new [CreateAiKeyResponseKeyGrants] instance.
  CreateAiKeyResponseKeyGrants({
    required this.scope,
    required this.priority,
    this.model,
  });

  /// An AI action id, 'image-generate', or '*' (All).
  String scope;

  /// Lower runs first: 1 = primary, 2 = first fallback…
  num priority;

  String? model;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAiKeyResponseKeyGrants &&
    other.scope == scope &&
    other.priority == priority &&
    other.model == model;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (scope.hashCode) +
    (priority.hashCode) +
    (model == null ? 0 : model!.hashCode);

  @override
  String toString() => 'CreateAiKeyResponseKeyGrants[scope=$scope, priority=$priority, model=$model]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'scope'] = this.scope;
      json[r'priority'] = this.priority;
    if (this.model != null) {
      json[r'model'] = this.model;
    } else {
      json[r'model'] = null;
    }
    return json;
  }

  /// Returns a new [CreateAiKeyResponseKeyGrants] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAiKeyResponseKeyGrants? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'scope'), 'Required key "CreateAiKeyResponseKeyGrants[scope]" is missing from JSON.');
        assert(json[r'scope'] != null, 'Required key "CreateAiKeyResponseKeyGrants[scope]" has a null value in JSON.');
        assert(json.containsKey(r'priority'), 'Required key "CreateAiKeyResponseKeyGrants[priority]" is missing from JSON.');
        assert(json[r'priority'] != null, 'Required key "CreateAiKeyResponseKeyGrants[priority]" has a null value in JSON.');
        return true;
      }());

      return CreateAiKeyResponseKeyGrants(
        scope: mapValueOfType<String>(json, r'scope')!,
        priority: num.parse('${json[r'priority']}'),
        model: mapValueOfType<String>(json, r'model'),
      );
    }
    return null;
  }

  static List<CreateAiKeyResponseKeyGrants> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAiKeyResponseKeyGrants>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAiKeyResponseKeyGrants.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateAiKeyResponseKeyGrants> mapFromJson(dynamic json) {
    final map = <String, CreateAiKeyResponseKeyGrants>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateAiKeyResponseKeyGrants.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateAiKeyResponseKeyGrants-objects as value to a dart map
  static Map<String, List<CreateAiKeyResponseKeyGrants>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateAiKeyResponseKeyGrants>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateAiKeyResponseKeyGrants.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'scope',
    'priority',
  };
}

