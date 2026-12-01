//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldExperienceExperimentRequest {
  /// Returns a new [UpdateWorldExperienceExperimentRequest] instance.
  UpdateWorldExperienceExperimentRequest({
    this.name,
    this.primaryMetric,
    this.variants = const [],
    this.minDays,
    this.hypothesis,
    this.targeting = const {},
    this.guardrails = const [],
    this.holdoutPct,
  });

  String name;

  String primaryMetric;

  List<CreateWorldExperienceExperimentRequestVariants> variants;

  num minDays;

  String hypothesis;

  Map<String, Object> targeting;

  List<CreateWorldExperienceExperimentRequestGuardrails> guardrails;

  num holdoutPct;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldExperienceExperimentRequest &&
     other.name == name &&
     other.primaryMetric == primaryMetric &&
     other.variants == variants &&
     other.minDays == minDays &&
     other.hypothesis == hypothesis &&
     other.targeting == targeting &&
     other.guardrails == guardrails &&
     other.holdoutPct == holdoutPct;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (primaryMetric == null ? 0 : primaryMetric.hashCode) +
    (variants == null ? 0 : variants.hashCode) +
    (minDays == null ? 0 : minDays.hashCode) +
    (hypothesis == null ? 0 : hypothesis.hashCode) +
    (targeting == null ? 0 : targeting.hashCode) +
    (guardrails == null ? 0 : guardrails.hashCode) +
    (holdoutPct == null ? 0 : holdoutPct.hashCode);

  @override
  String toString() => 'UpdateWorldExperienceExperimentRequest[name=$name, primaryMetric=$primaryMetric, variants=$variants, minDays=$minDays, hypothesis=$hypothesis, targeting=$targeting, guardrails=$guardrails, holdoutPct=$holdoutPct]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (name != null) {
      json[r'name'] = name;
    }
    if (primaryMetric != null) {
      json[r'primaryMetric'] = primaryMetric;
    }
    if (variants != null) {
      json[r'variants'] = variants;
    }
    if (minDays != null) {
      json[r'minDays'] = minDays;
    }
    if (hypothesis != null) {
      json[r'hypothesis'] = hypothesis;
    }
    if (targeting != null) {
      json[r'targeting'] = targeting;
    }
    if (guardrails != null) {
      json[r'guardrails'] = guardrails;
    }
    if (holdoutPct != null) {
      json[r'holdoutPct'] = holdoutPct;
    }
    return json;
  }

  /// Returns a new [UpdateWorldExperienceExperimentRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldExperienceExperimentRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWorldExperienceExperimentRequest(
        name: mapValueOfType<String>(json, r'name'),
        primaryMetric: mapValueOfType<String>(json, r'primaryMetric'),
        variants: CreateWorldExperienceExperimentRequestVariants.listFromJson(json[r'variants']),
        minDays: json[r'minDays'] == null
          ? null
          : num.parse(json[r'minDays'].toString()),
        hypothesis: mapValueOfType<String>(json, r'hypothesis'),
        targeting: mapValueOfType<Map<String, Object>>(json, r'targeting'),
        guardrails: CreateWorldExperienceExperimentRequestGuardrails.listFromJson(json[r'guardrails']),
        holdoutPct: json[r'holdoutPct'] == null
          ? null
          : num.parse(json[r'holdoutPct'].toString()),
      );
    }
    return null;
  }

  static List<UpdateWorldExperienceExperimentRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldExperienceExperimentRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldExperienceExperimentRequest>[];

  static Map<String, UpdateWorldExperienceExperimentRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldExperienceExperimentRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWorldExperienceExperimentRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldExperienceExperimentRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldExperienceExperimentRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWorldExperienceExperimentRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWorldExperienceExperimentRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

