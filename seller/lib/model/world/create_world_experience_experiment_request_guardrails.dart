//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceExperimentRequestGuardrails {
  /// Returns a new [CreateWorldExperienceExperimentRequestGuardrails] instance.
  CreateWorldExperienceExperimentRequestGuardrails({
    @required this.metric,
    this.tolerance,
  });

  String metric;

  num tolerance;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceExperimentRequestGuardrails &&
     other.metric == metric &&
     other.tolerance == tolerance;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (metric == null ? 0 : metric.hashCode) +
    (tolerance == null ? 0 : tolerance.hashCode);

  @override
  String toString() => 'CreateWorldExperienceExperimentRequestGuardrails[metric=$metric, tolerance=$tolerance]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'metric'] = metric;
    if (tolerance != null) {
      json[r'tolerance'] = tolerance;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperienceExperimentRequestGuardrails] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceExperimentRequestGuardrails fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldExperienceExperimentRequestGuardrails(
        metric: mapValueOfType<String>(json, r'metric'),
        tolerance: json[r'tolerance'] == null
          ? null
          : num.parse(json[r'tolerance'].toString()),
      );
    }
    return null;
  }

  static List<CreateWorldExperienceExperimentRequestGuardrails> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperienceExperimentRequestGuardrails.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperienceExperimentRequestGuardrails>[];

  static Map<String, CreateWorldExperienceExperimentRequestGuardrails> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceExperimentRequestGuardrails>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldExperienceExperimentRequestGuardrails.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceExperimentRequestGuardrails-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceExperimentRequestGuardrails>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldExperienceExperimentRequestGuardrails>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldExperienceExperimentRequestGuardrails.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

