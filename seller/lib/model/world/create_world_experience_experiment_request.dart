//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceExperimentRequest {
  /// Returns a new [CreateWorldExperienceExperimentRequest] instance.
  CreateWorldExperienceExperimentRequest({
    required this.key,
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
  String? hypothesis;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? holdoutPct;

  Map<String, Object> targeting;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? primaryMetric;

  List<CreateWorldExperienceExperimentRequestGuardrails> guardrails;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? minDays;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceExperimentRequest &&
    other.key == key &&
    _deepEquality.equals(other.variants, variants) &&
    other.name == name &&
    other.hypothesis == hypothesis &&
    other.holdoutPct == holdoutPct &&
    _deepEquality.equals(other.targeting, targeting) &&
    other.primaryMetric == primaryMetric &&
    _deepEquality.equals(other.guardrails, guardrails) &&
    other.minDays == minDays;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (variants.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (hypothesis == null ? 0 : hypothesis!.hashCode) +
    (holdoutPct == null ? 0 : holdoutPct!.hashCode) +
    (targeting.hashCode) +
    (primaryMetric == null ? 0 : primaryMetric!.hashCode) +
    (guardrails.hashCode) +
    (minDays == null ? 0 : minDays!.hashCode);

  @override
  String toString() => 'CreateWorldExperienceExperimentRequest[key=$key, variants=$variants, name=$name, hypothesis=$hypothesis, holdoutPct=$holdoutPct, targeting=$targeting, primaryMetric=$primaryMetric, guardrails=$guardrails, minDays=$minDays]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'variants'] = this.variants;
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.hypothesis != null) {
      json[r'hypothesis'] = this.hypothesis;
    } else {
      json[r'hypothesis'] = null;
    }
    if (this.holdoutPct != null) {
      json[r'holdoutPct'] = this.holdoutPct;
    } else {
      json[r'holdoutPct'] = null;
    }
      json[r'targeting'] = this.targeting;
    if (this.primaryMetric != null) {
      json[r'primaryMetric'] = this.primaryMetric;
    } else {
      json[r'primaryMetric'] = null;
    }
      json[r'guardrails'] = this.guardrails;
    if (this.minDays != null) {
      json[r'minDays'] = this.minDays;
    } else {
      json[r'minDays'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperienceExperimentRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceExperimentRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "CreateWorldExperienceExperimentRequest[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "CreateWorldExperienceExperimentRequest[key]" has a null value in JSON.');
        assert(json.containsKey(r'variants'), 'Required key "CreateWorldExperienceExperimentRequest[variants]" is missing from JSON.');
        assert(json[r'variants'] != null, 'Required key "CreateWorldExperienceExperimentRequest[variants]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperienceExperimentRequest(
        key: mapValueOfType<String>(json, r'key')!,
        variants: CreateWorldExperienceExperimentRequestVariants.listFromJson(json[r'variants']),
        name: mapValueOfType<String>(json, r'name'),
        hypothesis: mapValueOfType<String>(json, r'hypothesis'),
        holdoutPct: json[r'holdoutPct'] == null
            ? null
            : num.parse('${json[r'holdoutPct']}'),
        targeting: mapCastOfType<String, Object>(json, r'targeting') ?? const {},
        primaryMetric: mapValueOfType<String>(json, r'primaryMetric'),
        guardrails: CreateWorldExperienceExperimentRequestGuardrails.listFromJson(json[r'guardrails']),
        minDays: json[r'minDays'] == null
            ? null
            : num.parse('${json[r'minDays']}'),
      );
    }
    return null;
  }

  static List<CreateWorldExperienceExperimentRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceExperimentRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceExperimentRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperienceExperimentRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceExperimentRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperienceExperimentRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceExperimentRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceExperimentRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperienceExperimentRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperienceExperimentRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'variants',
  };
}

