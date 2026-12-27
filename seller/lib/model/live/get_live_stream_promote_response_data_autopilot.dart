//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetLiveStreamPromoteResponseDataAutopilot {
  /// Returns a new [GetLiveStreamPromoteResponseDataAutopilot] instance.
  GetLiveStreamPromoteResponseDataAutopilot({
    required this.workflowId,
    required this.active,
  });

  String workflowId;

  bool active;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetLiveStreamPromoteResponseDataAutopilot &&
    other.workflowId == workflowId &&
    other.active == active;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (workflowId.hashCode) +
    (active.hashCode);

  @override
  String toString() => 'GetLiveStreamPromoteResponseDataAutopilot[workflowId=$workflowId, active=$active]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'workflowId'] = this.workflowId;
      json[r'active'] = this.active;
    return json;
  }

  /// Returns a new [GetLiveStreamPromoteResponseDataAutopilot] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetLiveStreamPromoteResponseDataAutopilot? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'workflowId'), 'Required key "GetLiveStreamPromoteResponseDataAutopilot[workflowId]" is missing from JSON.');
        assert(json[r'workflowId'] != null, 'Required key "GetLiveStreamPromoteResponseDataAutopilot[workflowId]" has a null value in JSON.');
        assert(json.containsKey(r'active'), 'Required key "GetLiveStreamPromoteResponseDataAutopilot[active]" is missing from JSON.');
        assert(json[r'active'] != null, 'Required key "GetLiveStreamPromoteResponseDataAutopilot[active]" has a null value in JSON.');
        return true;
      }());

      return GetLiveStreamPromoteResponseDataAutopilot(
        workflowId: mapValueOfType<String>(json, r'workflowId')!,
        active: mapValueOfType<bool>(json, r'active')!,
      );
    }
    return null;
  }

  static List<GetLiveStreamPromoteResponseDataAutopilot> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetLiveStreamPromoteResponseDataAutopilot>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetLiveStreamPromoteResponseDataAutopilot.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetLiveStreamPromoteResponseDataAutopilot> mapFromJson(dynamic json) {
    final map = <String, GetLiveStreamPromoteResponseDataAutopilot>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetLiveStreamPromoteResponseDataAutopilot.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetLiveStreamPromoteResponseDataAutopilot-objects as value to a dart map
  static Map<String, List<GetLiveStreamPromoteResponseDataAutopilot>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetLiveStreamPromoteResponseDataAutopilot>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetLiveStreamPromoteResponseDataAutopilot.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'workflowId',
    'active',
  };
}

