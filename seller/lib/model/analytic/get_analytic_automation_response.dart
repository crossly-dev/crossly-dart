//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticAutomationResponse {
  /// Returns a new [GetAnalyticAutomationResponse] instance.
  GetAnalyticAutomationResponse({
    required this.window,
    this.workflows = const [],
    required this.totals,
  });

  GetAnalyticAutomationByWorkflowIdResponseWindow window;

  /// Every workflow with activity in the window, plus every non-archived workflow; best earners first.
  List<GetAnalyticAutomationByWorkflowIdResponseWorkflow> workflows;

  GetAnalyticAutomationResponseTotals totals;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticAutomationResponse &&
    other.window == window &&
    _deepEquality.equals(other.workflows, workflows) &&
    other.totals == totals;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (window.hashCode) +
    (workflows.hashCode) +
    (totals.hashCode);

  @override
  String toString() => 'GetAnalyticAutomationResponse[window=$window, workflows=$workflows, totals=$totals]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'window'] = this.window;
      json[r'workflows'] = this.workflows;
      json[r'totals'] = this.totals;
    return json;
  }

  /// Returns a new [GetAnalyticAutomationResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticAutomationResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'window'), 'Required key "GetAnalyticAutomationResponse[window]" is missing from JSON.');
        assert(json[r'window'] != null, 'Required key "GetAnalyticAutomationResponse[window]" has a null value in JSON.');
        assert(json.containsKey(r'workflows'), 'Required key "GetAnalyticAutomationResponse[workflows]" is missing from JSON.');
        assert(json[r'workflows'] != null, 'Required key "GetAnalyticAutomationResponse[workflows]" has a null value in JSON.');
        assert(json.containsKey(r'totals'), 'Required key "GetAnalyticAutomationResponse[totals]" is missing from JSON.');
        assert(json[r'totals'] != null, 'Required key "GetAnalyticAutomationResponse[totals]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticAutomationResponse(
        window: GetAnalyticAutomationByWorkflowIdResponseWindow.fromJson(json[r'window'])!,
        workflows: GetAnalyticAutomationByWorkflowIdResponseWorkflow.listFromJson(json[r'workflows']),
        totals: GetAnalyticAutomationResponseTotals.fromJson(json[r'totals'])!,
      );
    }
    return null;
  }

  static List<GetAnalyticAutomationResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticAutomationResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticAutomationResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticAutomationResponse> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticAutomationResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticAutomationResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticAutomationResponse-objects as value to a dart map
  static Map<String, List<GetAnalyticAutomationResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticAutomationResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticAutomationResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'window',
    'workflows',
    'totals',
  };
}

