//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAutomationRuleResponse {
  /// Returns a new [GetAutomationRuleResponse] instance.
  GetAutomationRuleResponse({
    required this.rule,
  });

  ListAutomationRulesItem rule;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAutomationRuleResponse &&
    other.rule == rule;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rule.hashCode);

  @override
  String toString() => 'GetAutomationRuleResponse[rule=$rule]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rule'] = this.rule;
    return json;
  }

  /// Returns a new [GetAutomationRuleResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAutomationRuleResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rule'), 'Required key "GetAutomationRuleResponse[rule]" is missing from JSON.');
        assert(json[r'rule'] != null, 'Required key "GetAutomationRuleResponse[rule]" has a null value in JSON.');
        return true;
      }());

      return GetAutomationRuleResponse(
        rule: ListAutomationRulesItem.fromJson(json[r'rule'])!,
      );
    }
    return null;
  }

  static List<GetAutomationRuleResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAutomationRuleResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAutomationRuleResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAutomationRuleResponse> mapFromJson(dynamic json) {
    final map = <String, GetAutomationRuleResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAutomationRuleResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAutomationRuleResponse-objects as value to a dart map
  static Map<String, List<GetAutomationRuleResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAutomationRuleResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAutomationRuleResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'rule',
  };
}

