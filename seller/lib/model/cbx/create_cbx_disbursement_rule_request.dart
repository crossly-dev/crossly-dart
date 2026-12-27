//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxDisbursementRuleRequest {
  /// Returns a new [CreateCbxDisbursementRuleRequest] instance.
  CreateCbxDisbursementRuleRequest({
    required this.name,
    required this.thresholdBaseUnits,
    this.distributeBps,
    this.checkCadenceHours,
    this.requireCoverageBps,
    this.metric,
    this.lookbackDays,
    this.maxRecipients,
  });

  String name;

  Object? thresholdBaseUnits;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? distributeBps;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? checkCadenceHours;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? requireCoverageBps;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? metric;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? lookbackDays;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? maxRecipients;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxDisbursementRuleRequest &&
    other.name == name &&
    other.thresholdBaseUnits == thresholdBaseUnits &&
    other.distributeBps == distributeBps &&
    other.checkCadenceHours == checkCadenceHours &&
    other.requireCoverageBps == requireCoverageBps &&
    other.metric == metric &&
    other.lookbackDays == lookbackDays &&
    other.maxRecipients == maxRecipients;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (thresholdBaseUnits == null ? 0 : thresholdBaseUnits!.hashCode) +
    (distributeBps == null ? 0 : distributeBps!.hashCode) +
    (checkCadenceHours == null ? 0 : checkCadenceHours!.hashCode) +
    (requireCoverageBps == null ? 0 : requireCoverageBps!.hashCode) +
    (metric == null ? 0 : metric!.hashCode) +
    (lookbackDays == null ? 0 : lookbackDays!.hashCode) +
    (maxRecipients == null ? 0 : maxRecipients!.hashCode);

  @override
  String toString() => 'CreateCbxDisbursementRuleRequest[name=$name, thresholdBaseUnits=$thresholdBaseUnits, distributeBps=$distributeBps, checkCadenceHours=$checkCadenceHours, requireCoverageBps=$requireCoverageBps, metric=$metric, lookbackDays=$lookbackDays, maxRecipients=$maxRecipients]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
    if (this.thresholdBaseUnits != null) {
      json[r'thresholdBaseUnits'] = this.thresholdBaseUnits;
    } else {
      json[r'thresholdBaseUnits'] = null;
    }
    if (this.distributeBps != null) {
      json[r'distributeBps'] = this.distributeBps;
    } else {
      json[r'distributeBps'] = null;
    }
    if (this.checkCadenceHours != null) {
      json[r'checkCadenceHours'] = this.checkCadenceHours;
    } else {
      json[r'checkCadenceHours'] = null;
    }
    if (this.requireCoverageBps != null) {
      json[r'requireCoverageBps'] = this.requireCoverageBps;
    } else {
      json[r'requireCoverageBps'] = null;
    }
    if (this.metric != null) {
      json[r'metric'] = this.metric;
    } else {
      json[r'metric'] = null;
    }
    if (this.lookbackDays != null) {
      json[r'lookbackDays'] = this.lookbackDays;
    } else {
      json[r'lookbackDays'] = null;
    }
    if (this.maxRecipients != null) {
      json[r'maxRecipients'] = this.maxRecipients;
    } else {
      json[r'maxRecipients'] = null;
    }
    return json;
  }

  /// Returns a new [CreateCbxDisbursementRuleRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxDisbursementRuleRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "CreateCbxDisbursementRuleRequest[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateCbxDisbursementRuleRequest[name]" has a null value in JSON.');
        assert(json.containsKey(r'thresholdBaseUnits'), 'Required key "CreateCbxDisbursementRuleRequest[thresholdBaseUnits]" is missing from JSON.');
        return true;
      }());

      return CreateCbxDisbursementRuleRequest(
        name: mapValueOfType<String>(json, r'name')!,
        thresholdBaseUnits: mapValueOfType<Object>(json, r'thresholdBaseUnits'),
        distributeBps: json[r'distributeBps'] == null
            ? null
            : num.parse('${json[r'distributeBps']}'),
        checkCadenceHours: json[r'checkCadenceHours'] == null
            ? null
            : num.parse('${json[r'checkCadenceHours']}'),
        requireCoverageBps: json[r'requireCoverageBps'] == null
            ? null
            : num.parse('${json[r'requireCoverageBps']}'),
        metric: mapValueOfType<String>(json, r'metric'),
        lookbackDays: json[r'lookbackDays'] == null
            ? null
            : num.parse('${json[r'lookbackDays']}'),
        maxRecipients: json[r'maxRecipients'] == null
            ? null
            : num.parse('${json[r'maxRecipients']}'),
      );
    }
    return null;
  }

  static List<CreateCbxDisbursementRuleRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxDisbursementRuleRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxDisbursementRuleRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxDisbursementRuleRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCbxDisbursementRuleRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxDisbursementRuleRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxDisbursementRuleRequest-objects as value to a dart map
  static Map<String, List<CreateCbxDisbursementRuleRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxDisbursementRuleRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxDisbursementRuleRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'thresholdBaseUnits',
  };
}

