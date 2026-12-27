//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDetectedEventRuleResponseData {
  /// Returns a new [GetDetectedEventRuleResponseData] instance.
  GetDetectedEventRuleResponseData({
    required this.rule,
    required this.ref,
    this.situation,
    required this.choice,
  });

  CreateDetectedEventRuleResponseData rule;

  String ref;

  GetDetectedEventRuleResponseDataSituation? situation;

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
    (rule.hashCode) +
    (ref.hashCode) +
    (situation == null ? 0 : situation!.hashCode) +
    (choice.hashCode);

  @override
  String toString() => 'GetDetectedEventRuleResponseData[rule=$rule, ref=$ref, situation=$situation, choice=$choice]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rule'] = this.rule;
      json[r'ref'] = this.ref;
    if (this.situation != null) {
      json[r'situation'] = this.situation;
    } else {
      json[r'situation'] = null;
    }
      json[r'choice'] = this.choice;
    return json;
  }

  /// Returns a new [GetDetectedEventRuleResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDetectedEventRuleResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rule'), 'Required key "GetDetectedEventRuleResponseData[rule]" is missing from JSON.');
        assert(json[r'rule'] != null, 'Required key "GetDetectedEventRuleResponseData[rule]" has a null value in JSON.');
        assert(json.containsKey(r'ref'), 'Required key "GetDetectedEventRuleResponseData[ref]" is missing from JSON.');
        assert(json[r'ref'] != null, 'Required key "GetDetectedEventRuleResponseData[ref]" has a null value in JSON.');
        assert(json.containsKey(r'choice'), 'Required key "GetDetectedEventRuleResponseData[choice]" is missing from JSON.');
        assert(json[r'choice'] != null, 'Required key "GetDetectedEventRuleResponseData[choice]" has a null value in JSON.');
        return true;
      }());

      return GetDetectedEventRuleResponseData(
        rule: CreateDetectedEventRuleResponseData.fromJson(json[r'rule'])!,
        ref: mapValueOfType<String>(json, r'ref')!,
        situation: GetDetectedEventRuleResponseDataSituation.fromJson(json[r'situation']),
        choice: mapValueOfType<String>(json, r'choice')!,
      );
    }
    return null;
  }

  static List<GetDetectedEventRuleResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDetectedEventRuleResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDetectedEventRuleResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetDetectedEventRuleResponseData> mapFromJson(dynamic json) {
    final map = <String, GetDetectedEventRuleResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetDetectedEventRuleResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetDetectedEventRuleResponseData-objects as value to a dart map
  static Map<String, List<GetDetectedEventRuleResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetDetectedEventRuleResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetDetectedEventRuleResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'rule',
    'ref',
    'choice',
  };
}

