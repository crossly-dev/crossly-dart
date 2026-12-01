//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticAutomationResponse {
  /// Returns a new [GetAnalyticAutomationResponse] instance.
  GetAnalyticAutomationResponse({
    @required this.window,
    this.workflows = const [],
    @required this.totals,
  });

  GetAnalyticAutomationByWorkflowIdResponseWindow window;

  /// Every workflow with activity in the window, plus every non-archived workflow; best earners first.
  List<GetAnalyticAutomationByWorkflowIdResponseWorkflow> workflows;

  GetAnalyticAutomationResponseTotals totals;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticAutomationResponse &&
     other.window == window &&
     other.workflows == workflows &&
     other.totals == totals;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (window == null ? 0 : window.hashCode) +
    (workflows == null ? 0 : workflows.hashCode) +
    (totals == null ? 0 : totals.hashCode);

  @override
  String toString() => 'GetAnalyticAutomationResponse[window=$window, workflows=$workflows, totals=$totals]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'window'] = window;
      json[r'workflows'] = workflows;
      json[r'totals'] = totals;
    return json;
  }

  /// Returns a new [GetAnalyticAutomationResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticAutomationResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAnalyticAutomationResponse(
        window: GetAnalyticAutomationByWorkflowIdResponseWindow.fromJson(json[r'window']),
        workflows: GetAnalyticAutomationByWorkflowIdResponseWorkflow.listFromJson(json[r'workflows']),
        totals: GetAnalyticAutomationResponseTotals.fromJson(json[r'totals']),
      );
    }
    return null;
  }

  static List<GetAnalyticAutomationResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAnalyticAutomationResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAnalyticAutomationResponse>[];

  static Map<String, GetAnalyticAutomationResponse> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticAutomationResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAnalyticAutomationResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticAutomationResponse-objects as value to a dart map
  static Map<String, List<GetAnalyticAutomationResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAnalyticAutomationResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAnalyticAutomationResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

