//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? name;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? primaryMetric;

  List<CreateWorldExperienceExperimentRequestVariants> variants;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? minDays;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? hypothesis;

  Map<String, Object> targeting;

  List<CreateWorldExperienceExperimentRequestGuardrails> guardrails;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? holdoutPct;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldExperienceExperimentRequest &&
    other.name == name &&
    other.primaryMetric == primaryMetric &&
    _deepEquality.equals(other.variants, variants) &&
    other.minDays == minDays &&
    other.hypothesis == hypothesis &&
    _deepEquality.equals(other.targeting, targeting) &&
    _deepEquality.equals(other.guardrails, guardrails) &&
    other.holdoutPct == holdoutPct;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name == null ? 0 : name!.hashCode) +
    (primaryMetric == null ? 0 : primaryMetric!.hashCode) +
    (variants.hashCode) +
    (minDays == null ? 0 : minDays!.hashCode) +
    (hypothesis == null ? 0 : hypothesis!.hashCode) +
    (targeting.hashCode) +
    (guardrails.hashCode) +
    (holdoutPct == null ? 0 : holdoutPct!.hashCode);

  @override
  String toString() => 'UpdateWorldExperienceExperimentRequest[name=$name, primaryMetric=$primaryMetric, variants=$variants, minDays=$minDays, hypothesis=$hypothesis, targeting=$targeting, guardrails=$guardrails, holdoutPct=$holdoutPct]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.primaryMetric != null) {
      json[r'primaryMetric'] = this.primaryMetric;
    } else {
      json[r'primaryMetric'] = null;
    }
      json[r'variants'] = this.variants;
    if (this.minDays != null) {
      json[r'minDays'] = this.minDays;
    } else {
      json[r'minDays'] = null;
    }
    if (this.hypothesis != null) {
      json[r'hypothesis'] = this.hypothesis;
    } else {
      json[r'hypothesis'] = null;
    }
      json[r'targeting'] = this.targeting;
      json[r'guardrails'] = this.guardrails;
    if (this.holdoutPct != null) {
      json[r'holdoutPct'] = this.holdoutPct;
    } else {
      json[r'holdoutPct'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateWorldExperienceExperimentRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldExperienceExperimentRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateWorldExperienceExperimentRequest(
        name: mapValueOfType<String>(json, r'name'),
        primaryMetric: mapValueOfType<String>(json, r'primaryMetric'),
        variants: CreateWorldExperienceExperimentRequestVariants.listFromJson(json[r'variants']),
        minDays: json[r'minDays'] == null
            ? null
            : num.parse('${json[r'minDays']}'),
        hypothesis: mapValueOfType<String>(json, r'hypothesis'),
        targeting: mapCastOfType<String, Object>(json, r'targeting') ?? const {},
        guardrails: CreateWorldExperienceExperimentRequestGuardrails.listFromJson(json[r'guardrails']),
        holdoutPct: json[r'holdoutPct'] == null
            ? null
            : num.parse('${json[r'holdoutPct']}'),
      );
    }
    return null;
  }

  static List<UpdateWorldExperienceExperimentRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldExperienceExperimentRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldExperienceExperimentRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorldExperienceExperimentRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldExperienceExperimentRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorldExperienceExperimentRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldExperienceExperimentRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldExperienceExperimentRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorldExperienceExperimentRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorldExperienceExperimentRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

