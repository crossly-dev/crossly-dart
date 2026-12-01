//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticAutomationByWorkflowIdResponse {
  /// Returns a new [GetAnalyticAutomationByWorkflowIdResponse] instance.
  GetAnalyticAutomationByWorkflowIdResponse({
    @required this.window,
    @required this.workflow,
    this.series = const [],
  });

  GetAnalyticAutomationByWorkflowIdResponseWindow window;

  GetAnalyticAutomationByWorkflowIdResponseWorkflow workflow;

  List<GetAnalyticAutomationByWorkflowIdResponseSeries> series;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticAutomationByWorkflowIdResponse &&
     other.window == window &&
     other.workflow == workflow &&
     other.series == series;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (window == null ? 0 : window.hashCode) +
    (workflow == null ? 0 : workflow.hashCode) +
    (series == null ? 0 : series.hashCode);

  @override
  String toString() => 'GetAnalyticAutomationByWorkflowIdResponse[window=$window, workflow=$workflow, series=$series]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'window'] = window;
      json[r'workflow'] = workflow;
      json[r'series'] = series;
    return json;
  }

  /// Returns a new [GetAnalyticAutomationByWorkflowIdResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticAutomationByWorkflowIdResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAnalyticAutomationByWorkflowIdResponse(
        window: GetAnalyticAutomationByWorkflowIdResponseWindow.fromJson(json[r'window']),
        workflow: GetAnalyticAutomationByWorkflowIdResponseWorkflow.fromJson(json[r'workflow']),
        series: GetAnalyticAutomationByWorkflowIdResponseSeries.listFromJson(json[r'series']),
      );
    }
    return null;
  }

  static List<GetAnalyticAutomationByWorkflowIdResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAnalyticAutomationByWorkflowIdResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAnalyticAutomationByWorkflowIdResponse>[];

  static Map<String, GetAnalyticAutomationByWorkflowIdResponse> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticAutomationByWorkflowIdResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAnalyticAutomationByWorkflowIdResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticAutomationByWorkflowIdResponse-objects as value to a dart map
  static Map<String, List<GetAnalyticAutomationByWorkflowIdResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAnalyticAutomationByWorkflowIdResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAnalyticAutomationByWorkflowIdResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

