//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAutomationActivityResponseData {
  /// Returns a new [GetAutomationActivityResponseData] instance.
  GetAutomationActivityResponseData({
    @required this.summary,
    @required this.next,
    @required this.caps,
  });

  GetAutomationActivityResponseDataSummary summary;

  GetAutomationActivityResponseDataNext next;

  GetAutomationActivityResponseDataCaps caps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAutomationActivityResponseData &&
     other.summary == summary &&
     other.next == next &&
     other.caps == caps;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (summary == null ? 0 : summary.hashCode) +
    (next == null ? 0 : next.hashCode) +
    (caps == null ? 0 : caps.hashCode);

  @override
  String toString() => 'GetAutomationActivityResponseData[summary=$summary, next=$next, caps=$caps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'summary'] = summary;
      json[r'next'] = next;
      json[r'caps'] = caps;
    return json;
  }

  /// Returns a new [GetAutomationActivityResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAutomationActivityResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAutomationActivityResponseData(
        summary: GetAutomationActivityResponseDataSummary.fromJson(json[r'summary']),
        next: GetAutomationActivityResponseDataNext.fromJson(json[r'next']),
        caps: GetAutomationActivityResponseDataCaps.fromJson(json[r'caps']),
      );
    }
    return null;
  }

  static List<GetAutomationActivityResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAutomationActivityResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAutomationActivityResponseData>[];

  static Map<String, GetAutomationActivityResponseData> mapFromJson(dynamic json) {
    final map = <String, GetAutomationActivityResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAutomationActivityResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAutomationActivityResponseData-objects as value to a dart map
  static Map<String, List<GetAutomationActivityResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAutomationActivityResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAutomationActivityResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

