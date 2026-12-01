//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAutomationPauseRequest {
  /// Returns a new [CreateAutomationPauseRequest] instance.
  CreateAutomationPauseRequest({
    this.until,
  });

  String until;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAutomationPauseRequest &&
     other.until == until;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (until == null ? 0 : until.hashCode);

  @override
  String toString() => 'CreateAutomationPauseRequest[until=$until]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (until != null) {
      json[r'until'] = until;
    }
    return json;
  }

  /// Returns a new [CreateAutomationPauseRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAutomationPauseRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateAutomationPauseRequest(
        until: mapValueOfType<String>(json, r'until'),
      );
    }
    return null;
  }

  static List<CreateAutomationPauseRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAutomationPauseRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAutomationPauseRequest>[];

  static Map<String, CreateAutomationPauseRequest> mapFromJson(dynamic json) {
    final map = <String, CreateAutomationPauseRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateAutomationPauseRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateAutomationPauseRequest-objects as value to a dart map
  static Map<String, List<CreateAutomationPauseRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateAutomationPauseRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateAutomationPauseRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

