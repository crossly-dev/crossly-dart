//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticAutomationByWorkflowIdResponse {
  /// Returns a new [GetAnalyticAutomationByWorkflowIdResponse] instance.
  GetAnalyticAutomationByWorkflowIdResponse({
    required this.window,
    required this.workflow,
    this.series = const [],
  });

  GetAnalyticAutomationByWorkflowIdResponseWindow window;

  GetAnalyticAutomationByWorkflowIdResponseWorkflow workflow;

  List<GetAnalyticAutomationByWorkflowIdResponseSeries> series;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticAutomationByWorkflowIdResponse &&
    other.window == window &&
    other.workflow == workflow &&
    _deepEquality.equals(other.series, series);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (window.hashCode) +
    (workflow.hashCode) +
    (series.hashCode);

  @override
  String toString() => 'GetAnalyticAutomationByWorkflowIdResponse[window=$window, workflow=$workflow, series=$series]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'window'] = this.window;
      json[r'workflow'] = this.workflow;
      json[r'series'] = this.series;
    return json;
  }

  /// Returns a new [GetAnalyticAutomationByWorkflowIdResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticAutomationByWorkflowIdResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'window'), 'Required key "GetAnalyticAutomationByWorkflowIdResponse[window]" is missing from JSON.');
        assert(json[r'window'] != null, 'Required key "GetAnalyticAutomationByWorkflowIdResponse[window]" has a null value in JSON.');
        assert(json.containsKey(r'workflow'), 'Required key "GetAnalyticAutomationByWorkflowIdResponse[workflow]" is missing from JSON.');
        assert(json[r'workflow'] != null, 'Required key "GetAnalyticAutomationByWorkflowIdResponse[workflow]" has a null value in JSON.');
        assert(json.containsKey(r'series'), 'Required key "GetAnalyticAutomationByWorkflowIdResponse[series]" is missing from JSON.');
        assert(json[r'series'] != null, 'Required key "GetAnalyticAutomationByWorkflowIdResponse[series]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticAutomationByWorkflowIdResponse(
        window: GetAnalyticAutomationByWorkflowIdResponseWindow.fromJson(json[r'window'])!,
        workflow: GetAnalyticAutomationByWorkflowIdResponseWorkflow.fromJson(json[r'workflow'])!,
        series: GetAnalyticAutomationByWorkflowIdResponseSeries.listFromJson(json[r'series']),
      );
    }
    return null;
  }

  static List<GetAnalyticAutomationByWorkflowIdResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticAutomationByWorkflowIdResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticAutomationByWorkflowIdResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticAutomationByWorkflowIdResponse> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticAutomationByWorkflowIdResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticAutomationByWorkflowIdResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticAutomationByWorkflowIdResponse-objects as value to a dart map
  static Map<String, List<GetAnalyticAutomationByWorkflowIdResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticAutomationByWorkflowIdResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticAutomationByWorkflowIdResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'window',
    'workflow',
    'series',
  };
}

