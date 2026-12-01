//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetLiveStreamPromoteResponseDataAutopilot {
  /// Returns a new [GetLiveStreamPromoteResponseDataAutopilot] instance.
  GetLiveStreamPromoteResponseDataAutopilot({
    @required this.workflowId,
    @required this.active,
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
    (workflowId == null ? 0 : workflowId.hashCode) +
    (active == null ? 0 : active.hashCode);

  @override
  String toString() => 'GetLiveStreamPromoteResponseDataAutopilot[workflowId=$workflowId, active=$active]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'workflowId'] = workflowId;
      json[r'active'] = active;
    return json;
  }

  /// Returns a new [GetLiveStreamPromoteResponseDataAutopilot] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetLiveStreamPromoteResponseDataAutopilot fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetLiveStreamPromoteResponseDataAutopilot(
        workflowId: mapValueOfType<String>(json, r'workflowId'),
        active: mapValueOfType<bool>(json, r'active'),
      );
    }
    return null;
  }

  static List<GetLiveStreamPromoteResponseDataAutopilot> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetLiveStreamPromoteResponseDataAutopilot.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetLiveStreamPromoteResponseDataAutopilot>[];

  static Map<String, GetLiveStreamPromoteResponseDataAutopilot> mapFromJson(dynamic json) {
    final map = <String, GetLiveStreamPromoteResponseDataAutopilot>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetLiveStreamPromoteResponseDataAutopilot.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetLiveStreamPromoteResponseDataAutopilot-objects as value to a dart map
  static Map<String, List<GetLiveStreamPromoteResponseDataAutopilot>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetLiveStreamPromoteResponseDataAutopilot>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetLiveStreamPromoteResponseDataAutopilot.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

