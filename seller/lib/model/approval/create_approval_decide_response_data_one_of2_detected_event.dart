//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateApprovalDecideResponseDataOneOf2DetectedEvent {
  /// Returns a new [CreateApprovalDecideResponseDataOneOf2DetectedEvent] instance.
  CreateApprovalDecideResponseDataOneOf2DetectedEvent({
    @required this.eventKind,
    this.platform,
    this.ruleId,
    this.ruleName,
    this.steps = const [],
    @required this.canConfirm,
  });

  String eventKind;

  String platform;

  String ruleId;

  String ruleName;

  List<CreateApprovalDecideResponseDataOneOf2DetectedEventSteps> steps;

  bool canConfirm;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateApprovalDecideResponseDataOneOf2DetectedEvent &&
     other.eventKind == eventKind &&
     other.platform == platform &&
     other.ruleId == ruleId &&
     other.ruleName == ruleName &&
     other.steps == steps &&
     other.canConfirm == canConfirm;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (eventKind == null ? 0 : eventKind.hashCode) +
    (platform == null ? 0 : platform.hashCode) +
    (ruleId == null ? 0 : ruleId.hashCode) +
    (ruleName == null ? 0 : ruleName.hashCode) +
    (steps == null ? 0 : steps.hashCode) +
    (canConfirm == null ? 0 : canConfirm.hashCode);

  @override
  String toString() => 'CreateApprovalDecideResponseDataOneOf2DetectedEvent[eventKind=$eventKind, platform=$platform, ruleId=$ruleId, ruleName=$ruleName, steps=$steps, canConfirm=$canConfirm]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'eventKind'] = eventKind;
    if (platform != null) {
      json[r'platform'] = platform;
    }
    if (ruleId != null) {
      json[r'ruleId'] = ruleId;
    }
    if (ruleName != null) {
      json[r'ruleName'] = ruleName;
    }
      json[r'steps'] = steps;
      json[r'canConfirm'] = canConfirm;
    return json;
  }

  /// Returns a new [CreateApprovalDecideResponseDataOneOf2DetectedEvent] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateApprovalDecideResponseDataOneOf2DetectedEvent fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateApprovalDecideResponseDataOneOf2DetectedEvent(
        eventKind: mapValueOfType<String>(json, r'eventKind'),
        platform: mapValueOfType<String>(json, r'platform'),
        ruleId: mapValueOfType<String>(json, r'ruleId'),
        ruleName: mapValueOfType<String>(json, r'ruleName'),
        steps: CreateApprovalDecideResponseDataOneOf2DetectedEventSteps.listFromJson(json[r'steps']),
        canConfirm: mapValueOfType<bool>(json, r'canConfirm'),
      );
    }
    return null;
  }

  static List<CreateApprovalDecideResponseDataOneOf2DetectedEvent> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateApprovalDecideResponseDataOneOf2DetectedEvent.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateApprovalDecideResponseDataOneOf2DetectedEvent>[];

  static Map<String, CreateApprovalDecideResponseDataOneOf2DetectedEvent> mapFromJson(dynamic json) {
    final map = <String, CreateApprovalDecideResponseDataOneOf2DetectedEvent>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateApprovalDecideResponseDataOneOf2DetectedEvent.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateApprovalDecideResponseDataOneOf2DetectedEvent-objects as value to a dart map
  static Map<String, List<CreateApprovalDecideResponseDataOneOf2DetectedEvent>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateApprovalDecideResponseDataOneOf2DetectedEvent>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateApprovalDecideResponseDataOneOf2DetectedEvent.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

