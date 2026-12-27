//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAutomationRuleRunNowResponse {
  /// Returns a new [CreateAutomationRuleRunNowResponse] instance.
  CreateAutomationRuleRunNowResponse({
    required this.success,
    required this.jobId,
  });

  bool success;

  String jobId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAutomationRuleRunNowResponse &&
    other.success == success &&
    other.jobId == jobId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (success.hashCode) +
    (jobId.hashCode);

  @override
  String toString() => 'CreateAutomationRuleRunNowResponse[success=$success, jobId=$jobId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'success'] = this.success;
      json[r'jobId'] = this.jobId;
    return json;
  }

  /// Returns a new [CreateAutomationRuleRunNowResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAutomationRuleRunNowResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'success'), 'Required key "CreateAutomationRuleRunNowResponse[success]" is missing from JSON.');
        assert(json[r'success'] != null, 'Required key "CreateAutomationRuleRunNowResponse[success]" has a null value in JSON.');
        assert(json.containsKey(r'jobId'), 'Required key "CreateAutomationRuleRunNowResponse[jobId]" is missing from JSON.');
        assert(json[r'jobId'] != null, 'Required key "CreateAutomationRuleRunNowResponse[jobId]" has a null value in JSON.');
        return true;
      }());

      return CreateAutomationRuleRunNowResponse(
        success: mapValueOfType<bool>(json, r'success')!,
        jobId: mapValueOfType<String>(json, r'jobId')!,
      );
    }
    return null;
  }

  static List<CreateAutomationRuleRunNowResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAutomationRuleRunNowResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAutomationRuleRunNowResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateAutomationRuleRunNowResponse> mapFromJson(dynamic json) {
    final map = <String, CreateAutomationRuleRunNowResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateAutomationRuleRunNowResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateAutomationRuleRunNowResponse-objects as value to a dart map
  static Map<String, List<CreateAutomationRuleRunNowResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateAutomationRuleRunNowResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateAutomationRuleRunNowResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'success',
    'jobId',
  };
}

