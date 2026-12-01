//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxDisbursementRuleRequest {
  /// Returns a new [CreateCbxDisbursementRuleRequest] instance.
  CreateCbxDisbursementRuleRequest({
    @required this.name,
    this.thresholdBaseUnits,
    this.distributeBps,
    this.checkCadenceHours,
    this.requireCoverageBps,
    this.metric,
    this.lookbackDays,
    this.maxRecipients,
  });

  String name;

  Object thresholdBaseUnits;

  num distributeBps;

  num checkCadenceHours;

  num requireCoverageBps;

  String metric;

  num lookbackDays;

  num maxRecipients;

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
    (name == null ? 0 : name.hashCode) +
    (thresholdBaseUnits == null ? 0 : thresholdBaseUnits.hashCode) +
    (distributeBps == null ? 0 : distributeBps.hashCode) +
    (checkCadenceHours == null ? 0 : checkCadenceHours.hashCode) +
    (requireCoverageBps == null ? 0 : requireCoverageBps.hashCode) +
    (metric == null ? 0 : metric.hashCode) +
    (lookbackDays == null ? 0 : lookbackDays.hashCode) +
    (maxRecipients == null ? 0 : maxRecipients.hashCode);

  @override
  String toString() => 'CreateCbxDisbursementRuleRequest[name=$name, thresholdBaseUnits=$thresholdBaseUnits, distributeBps=$distributeBps, checkCadenceHours=$checkCadenceHours, requireCoverageBps=$requireCoverageBps, metric=$metric, lookbackDays=$lookbackDays, maxRecipients=$maxRecipients]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = name;
      json[r'thresholdBaseUnits'] = thresholdBaseUnits == null ? null : thresholdBaseUnits;
    if (distributeBps != null) {
      json[r'distributeBps'] = distributeBps;
    }
    if (checkCadenceHours != null) {
      json[r'checkCadenceHours'] = checkCadenceHours;
    }
    if (requireCoverageBps != null) {
      json[r'requireCoverageBps'] = requireCoverageBps;
    }
    if (metric != null) {
      json[r'metric'] = metric;
    }
    if (lookbackDays != null) {
      json[r'lookbackDays'] = lookbackDays;
    }
    if (maxRecipients != null) {
      json[r'maxRecipients'] = maxRecipients;
    }
    return json;
  }

  /// Returns a new [CreateCbxDisbursementRuleRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxDisbursementRuleRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCbxDisbursementRuleRequest(
        name: mapValueOfType<String>(json, r'name'),
        thresholdBaseUnits: mapValueOfType<Object>(json, r'thresholdBaseUnits'),
        distributeBps: json[r'distributeBps'] == null
          ? null
          : num.parse(json[r'distributeBps'].toString()),
        checkCadenceHours: json[r'checkCadenceHours'] == null
          ? null
          : num.parse(json[r'checkCadenceHours'].toString()),
        requireCoverageBps: json[r'requireCoverageBps'] == null
          ? null
          : num.parse(json[r'requireCoverageBps'].toString()),
        metric: mapValueOfType<String>(json, r'metric'),
        lookbackDays: json[r'lookbackDays'] == null
          ? null
          : num.parse(json[r'lookbackDays'].toString()),
        maxRecipients: json[r'maxRecipients'] == null
          ? null
          : num.parse(json[r'maxRecipients'].toString()),
      );
    }
    return null;
  }

  static List<CreateCbxDisbursementRuleRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCbxDisbursementRuleRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCbxDisbursementRuleRequest>[];

  static Map<String, CreateCbxDisbursementRuleRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCbxDisbursementRuleRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCbxDisbursementRuleRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCbxDisbursementRuleRequest-objects as value to a dart map
  static Map<String, List<CreateCbxDisbursementRuleRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCbxDisbursementRuleRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCbxDisbursementRuleRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

