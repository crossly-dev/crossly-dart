//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDetectedEventRuleResponseData {
  /// Returns a new [GetDetectedEventRuleResponseData] instance.
  GetDetectedEventRuleResponseData({
    @required this.rule,
    @required this.ref,
    this.situation,
    @required this.choice,
  });

  CreateDetectedEventRuleResponseData rule;

  String ref;

  GetDetectedEventRuleResponseDataSituation situation;

  /// The choice card the rule's body is, 'custom' when none (or the rule has no situation).
  String choice;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDetectedEventRuleResponseData &&
     other.rule == rule &&
     other.ref == ref &&
     other.situation == situation &&
     other.choice == choice;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (rule == null ? 0 : rule.hashCode) +
    (ref == null ? 0 : ref.hashCode) +
    (situation == null ? 0 : situation.hashCode) +
    (choice == null ? 0 : choice.hashCode);

  @override
  String toString() => 'GetDetectedEventRuleResponseData[rule=$rule, ref=$ref, situation=$situation, choice=$choice]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rule'] = rule;
      json[r'ref'] = ref;
    if (situation != null) {
      json[r'situation'] = situation;
    }
      json[r'choice'] = choice;
    return json;
  }

  /// Returns a new [GetDetectedEventRuleResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDetectedEventRuleResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetDetectedEventRuleResponseData(
        rule: CreateDetectedEventRuleResponseData.fromJson(json[r'rule']),
        ref: mapValueOfType<String>(json, r'ref'),
        situation: GetDetectedEventRuleResponseDataSituation.fromJson(json[r'situation']),
        choice: mapValueOfType<String>(json, r'choice'),
      );
    }
    return null;
  }

  static List<GetDetectedEventRuleResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetDetectedEventRuleResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetDetectedEventRuleResponseData>[];

  static Map<String, GetDetectedEventRuleResponseData> mapFromJson(dynamic json) {
    final map = <String, GetDetectedEventRuleResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetDetectedEventRuleResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetDetectedEventRuleResponseData-objects as value to a dart map
  static Map<String, List<GetDetectedEventRuleResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetDetectedEventRuleResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetDetectedEventRuleResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

