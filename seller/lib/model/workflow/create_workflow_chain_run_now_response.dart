//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorkflowChainRunNowResponse {
  /// Returns a new [CreateWorkflowChainRunNowResponse] instance.
  CreateWorkflowChainRunNowResponse({
    required this.success,
    required this.runId,
  });

  bool success;

  String runId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorkflowChainRunNowResponse &&
    other.success == success &&
    other.runId == runId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (success.hashCode) +
    (runId.hashCode);

  @override
  String toString() => 'CreateWorkflowChainRunNowResponse[success=$success, runId=$runId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'success'] = this.success;
      json[r'runId'] = this.runId;
    return json;
  }

  /// Returns a new [CreateWorkflowChainRunNowResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorkflowChainRunNowResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'success'), 'Required key "CreateWorkflowChainRunNowResponse[success]" is missing from JSON.');
        assert(json[r'success'] != null, 'Required key "CreateWorkflowChainRunNowResponse[success]" has a null value in JSON.');
        assert(json.containsKey(r'runId'), 'Required key "CreateWorkflowChainRunNowResponse[runId]" is missing from JSON.');
        assert(json[r'runId'] != null, 'Required key "CreateWorkflowChainRunNowResponse[runId]" has a null value in JSON.');
        return true;
      }());

      return CreateWorkflowChainRunNowResponse(
        success: mapValueOfType<bool>(json, r'success')!,
        runId: mapValueOfType<String>(json, r'runId')!,
      );
    }
    return null;
  }

  static List<CreateWorkflowChainRunNowResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorkflowChainRunNowResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorkflowChainRunNowResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorkflowChainRunNowResponse> mapFromJson(dynamic json) {
    final map = <String, CreateWorkflowChainRunNowResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorkflowChainRunNowResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorkflowChainRunNowResponse-objects as value to a dart map
  static Map<String, List<CreateWorkflowChainRunNowResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorkflowChainRunNowResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorkflowChainRunNowResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'success',
    'runId',
  };
}

