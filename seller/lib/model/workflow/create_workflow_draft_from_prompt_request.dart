//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorkflowDraftFromPromptRequest {
  /// Returns a new [CreateWorkflowDraftFromPromptRequest] instance.
  CreateWorkflowDraftFromPromptRequest({
    @required this.prompt,
    this.timezone,
  });

  /// What the automation should do, in plain words.
  String prompt;

  /// IANA zone (America/New_York) the drafted schedules run in, unless the draft names one. Default UTC.
  String timezone;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorkflowDraftFromPromptRequest &&
     other.prompt == prompt &&
     other.timezone == timezone;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (prompt == null ? 0 : prompt.hashCode) +
    (timezone == null ? 0 : timezone.hashCode);

  @override
  String toString() => 'CreateWorkflowDraftFromPromptRequest[prompt=$prompt, timezone=$timezone]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'prompt'] = prompt;
    if (timezone != null) {
      json[r'timezone'] = timezone;
    }
    return json;
  }

  /// Returns a new [CreateWorkflowDraftFromPromptRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorkflowDraftFromPromptRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorkflowDraftFromPromptRequest(
        prompt: mapValueOfType<String>(json, r'prompt'),
        timezone: mapValueOfType<String>(json, r'timezone'),
      );
    }
    return null;
  }

  static List<CreateWorkflowDraftFromPromptRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorkflowDraftFromPromptRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorkflowDraftFromPromptRequest>[];

  static Map<String, CreateWorkflowDraftFromPromptRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorkflowDraftFromPromptRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorkflowDraftFromPromptRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorkflowDraftFromPromptRequest-objects as value to a dart map
  static Map<String, List<CreateWorkflowDraftFromPromptRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorkflowDraftFromPromptRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorkflowDraftFromPromptRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

