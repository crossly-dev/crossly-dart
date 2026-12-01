//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceExperimentRequest {
  /// Returns a new [CreateWorldExperienceExperimentRequest] instance.
  CreateWorldExperienceExperimentRequest({
    @required this.key,
    this.variants = const [],
    this.name,
    this.hypothesis,
    this.holdoutPct,
    this.targeting = const {},
    this.primaryMetric,
    this.guardrails = const [],
    this.minDays,
  });

  String key;

  List<CreateWorldExperienceExperimentRequestVariants> variants;

  String name;

  String hypothesis;

  num holdoutPct;

  Map<String, Object> targeting;

  String primaryMetric;

  List<CreateWorldExperienceExperimentRequestGuardrails> guardrails;

  num minDays;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceExperimentRequest &&
     other.key == key &&
     other.variants == variants &&
     other.name == name &&
     other.hypothesis == hypothesis &&
     other.holdoutPct == holdoutPct &&
     other.targeting == targeting &&
     other.primaryMetric == primaryMetric &&
     other.guardrails == guardrails &&
     other.minDays == minDays;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (key == null ? 0 : key.hashCode) +
    (variants == null ? 0 : variants.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (hypothesis == null ? 0 : hypothesis.hashCode) +
    (holdoutPct == null ? 0 : holdoutPct.hashCode) +
    (targeting == null ? 0 : targeting.hashCode) +
    (primaryMetric == null ? 0 : primaryMetric.hashCode) +
    (guardrails == null ? 0 : guardrails.hashCode) +
    (minDays == null ? 0 : minDays.hashCode);

  @override
  String toString() => 'CreateWorldExperienceExperimentRequest[key=$key, variants=$variants, name=$name, hypothesis=$hypothesis, holdoutPct=$holdoutPct, targeting=$targeting, primaryMetric=$primaryMetric, guardrails=$guardrails, minDays=$minDays]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = key;
      json[r'variants'] = variants;
    if (name != null) {
      json[r'name'] = name;
    }
    if (hypothesis != null) {
      json[r'hypothesis'] = hypothesis;
    }
    if (holdoutPct != null) {
      json[r'holdoutPct'] = holdoutPct;
    }
    if (targeting != null) {
      json[r'targeting'] = targeting;
    }
    if (primaryMetric != null) {
      json[r'primaryMetric'] = primaryMetric;
    }
    if (guardrails != null) {
      json[r'guardrails'] = guardrails;
    }
    if (minDays != null) {
      json[r'minDays'] = minDays;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperienceExperimentRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceExperimentRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldExperienceExperimentRequest(
        key: mapValueOfType<String>(json, r'key'),
        variants: CreateWorldExperienceExperimentRequestVariants.listFromJson(json[r'variants']),
        name: mapValueOfType<String>(json, r'name'),
        hypothesis: mapValueOfType<String>(json, r'hypothesis'),
        holdoutPct: json[r'holdoutPct'] == null
          ? null
          : num.parse(json[r'holdoutPct'].toString()),
        targeting: mapValueOfType<Map<String, Object>>(json, r'targeting'),
        primaryMetric: mapValueOfType<String>(json, r'primaryMetric'),
        guardrails: CreateWorldExperienceExperimentRequestGuardrails.listFromJson(json[r'guardrails']),
        minDays: json[r'minDays'] == null
          ? null
          : num.parse(json[r'minDays'].toString()),
      );
    }
    return null;
  }

  static List<CreateWorldExperienceExperimentRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperienceExperimentRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperienceExperimentRequest>[];

  static Map<String, CreateWorldExperienceExperimentRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceExperimentRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldExperienceExperimentRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceExperimentRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceExperimentRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldExperienceExperimentRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldExperienceExperimentRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

