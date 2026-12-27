//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceExperimentRequestVariants {
  /// Returns a new [CreateWorldExperienceExperimentRequestVariants] instance.
  CreateWorldExperienceExperimentRequestVariants({
    required this.name,
    required this.weight,
    this.values = const {},
  });

  String name;

  num weight;

  Map<String, Object> values;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceExperimentRequestVariants &&
    other.name == name &&
    other.weight == weight &&
    _deepEquality.equals(other.values, values);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (weight.hashCode) +
    (values.hashCode);

  @override
  String toString() => 'CreateWorldExperienceExperimentRequestVariants[name=$name, weight=$weight, values=$values]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'weight'] = this.weight;
      json[r'values'] = this.values;
    return json;
  }

  /// Returns a new [CreateWorldExperienceExperimentRequestVariants] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceExperimentRequestVariants? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "CreateWorldExperienceExperimentRequestVariants[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateWorldExperienceExperimentRequestVariants[name]" has a null value in JSON.');
        assert(json.containsKey(r'weight'), 'Required key "CreateWorldExperienceExperimentRequestVariants[weight]" is missing from JSON.');
        assert(json[r'weight'] != null, 'Required key "CreateWorldExperienceExperimentRequestVariants[weight]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperienceExperimentRequestVariants(
        name: mapValueOfType<String>(json, r'name')!,
        weight: num.parse('${json[r'weight']}'),
        values: mapCastOfType<String, Object>(json, r'values') ?? const {},
      );
    }
    return null;
  }

  static List<CreateWorldExperienceExperimentRequestVariants> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceExperimentRequestVariants>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceExperimentRequestVariants.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperienceExperimentRequestVariants> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceExperimentRequestVariants>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperienceExperimentRequestVariants.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceExperimentRequestVariants-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceExperimentRequestVariants>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperienceExperimentRequestVariants>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperienceExperimentRequestVariants.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'weight',
  };
}

