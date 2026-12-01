//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class AutomationSharingScheduleResponse {
  /// Returns a new [AutomationSharingScheduleResponse] instance.
  AutomationSharingScheduleResponse({
    @required this.data,
  });

  ListAutomationSharingSchedulesItem data;

  @override
  bool operator ==(Object other) => identical(this, other) || other is AutomationSharingScheduleResponse &&
     other.data == data;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (data == null ? 0 : data.hashCode);

  @override
  String toString() => 'AutomationSharingScheduleResponse[data=$data]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'data'] = data;
    return json;
  }

  /// Returns a new [AutomationSharingScheduleResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static AutomationSharingScheduleResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return AutomationSharingScheduleResponse(
        data: ListAutomationSharingSchedulesItem.fromJson(json[r'data']),
      );
    }
    return null;
  }

  static List<AutomationSharingScheduleResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(AutomationSharingScheduleResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <AutomationSharingScheduleResponse>[];

  static Map<String, AutomationSharingScheduleResponse> mapFromJson(dynamic json) {
    final map = <String, AutomationSharingScheduleResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = AutomationSharingScheduleResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of AutomationSharingScheduleResponse-objects as value to a dart map
  static Map<String, List<AutomationSharingScheduleResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<AutomationSharingScheduleResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = AutomationSharingScheduleResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

