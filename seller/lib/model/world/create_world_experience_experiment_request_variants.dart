//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceExperimentRequestVariants {
  /// Returns a new [CreateWorldExperienceExperimentRequestVariants] instance.
  CreateWorldExperienceExperimentRequestVariants({
    @required this.name,
    @required this.weight,
    this.values = const {},
  });

  String name;

  num weight;

  Map<String, Object> values;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceExperimentRequestVariants &&
     other.name == name &&
     other.weight == weight &&
     other.values == values;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (weight == null ? 0 : weight.hashCode) +
    (values == null ? 0 : values.hashCode);

  @override
  String toString() => 'CreateWorldExperienceExperimentRequestVariants[name=$name, weight=$weight, values=$values]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = name;
      json[r'weight'] = weight;
    if (values != null) {
      json[r'values'] = values;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperienceExperimentRequestVariants] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceExperimentRequestVariants fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldExperienceExperimentRequestVariants(
        name: mapValueOfType<String>(json, r'name'),
        weight: json[r'weight'] == null
          ? null
          : num.parse(json[r'weight'].toString()),
        values: mapValueOfType<Map<String, Object>>(json, r'values'),
      );
    }
    return null;
  }

  static List<CreateWorldExperienceExperimentRequestVariants> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperienceExperimentRequestVariants.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperienceExperimentRequestVariants>[];

  static Map<String, CreateWorldExperienceExperimentRequestVariants> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceExperimentRequestVariants>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldExperienceExperimentRequestVariants.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceExperimentRequestVariants-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceExperimentRequestVariants>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldExperienceExperimentRequestVariants>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldExperienceExperimentRequestVariants.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

