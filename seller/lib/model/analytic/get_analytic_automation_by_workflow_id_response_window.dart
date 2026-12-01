//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticAutomationByWorkflowIdResponseWindow {
  /// Returns a new [GetAnalyticAutomationByWorkflowIdResponseWindow] instance.
  GetAnalyticAutomationByWorkflowIdResponseWindow({
    @required this.from,
    @required this.to,
    @required this.attributionWindowDays,
  });

  /// ISO instants.
  String from;

  String to;

  num attributionWindowDays;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticAutomationByWorkflowIdResponseWindow &&
     other.from == from &&
     other.to == to &&
     other.attributionWindowDays == attributionWindowDays;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (from == null ? 0 : from.hashCode) +
    (to == null ? 0 : to.hashCode) +
    (attributionWindowDays == null ? 0 : attributionWindowDays.hashCode);

  @override
  String toString() => 'GetAnalyticAutomationByWorkflowIdResponseWindow[from=$from, to=$to, attributionWindowDays=$attributionWindowDays]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'from'] = from;
      json[r'to'] = to;
      json[r'attributionWindowDays'] = attributionWindowDays;
    return json;
  }

  /// Returns a new [GetAnalyticAutomationByWorkflowIdResponseWindow] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticAutomationByWorkflowIdResponseWindow fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAnalyticAutomationByWorkflowIdResponseWindow(
        from: mapValueOfType<String>(json, r'from'),
        to: mapValueOfType<String>(json, r'to'),
        attributionWindowDays: json[r'attributionWindowDays'] == null
          ? null
          : num.parse(json[r'attributionWindowDays'].toString()),
      );
    }
    return null;
  }

  static List<GetAnalyticAutomationByWorkflowIdResponseWindow> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAnalyticAutomationByWorkflowIdResponseWindow.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAnalyticAutomationByWorkflowIdResponseWindow>[];

  static Map<String, GetAnalyticAutomationByWorkflowIdResponseWindow> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticAutomationByWorkflowIdResponseWindow>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAnalyticAutomationByWorkflowIdResponseWindow.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticAutomationByWorkflowIdResponseWindow-objects as value to a dart map
  static Map<String, List<GetAnalyticAutomationByWorkflowIdResponseWindow>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAnalyticAutomationByWorkflowIdResponseWindow>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAnalyticAutomationByWorkflowIdResponseWindow.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

