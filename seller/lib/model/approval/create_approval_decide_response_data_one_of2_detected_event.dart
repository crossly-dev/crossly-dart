//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateApprovalDecideResponseDataOneOf2DetectedEvent {
  /// Returns a new [CreateApprovalDecideResponseDataOneOf2DetectedEvent] instance.
  CreateApprovalDecideResponseDataOneOf2DetectedEvent({
    required this.eventKind,
    this.platform,
    this.ruleId,
    this.ruleName,
    this.steps = const [],
    required this.canConfirm,
  });

  String eventKind;

  String? platform;

  String? ruleId;

  String? ruleName;

  List<CreateApprovalDecideResponseDataOneOf2DetectedEventSteps> steps;

  bool canConfirm;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateApprovalDecideResponseDataOneOf2DetectedEvent &&
    other.eventKind == eventKind &&
    other.platform == platform &&
    other.ruleId == ruleId &&
    other.ruleName == ruleName &&
    _deepEquality.equals(other.steps, steps) &&
    other.canConfirm == canConfirm;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (eventKind.hashCode) +
    (platform == null ? 0 : platform!.hashCode) +
    (ruleId == null ? 0 : ruleId!.hashCode) +
    (ruleName == null ? 0 : ruleName!.hashCode) +
    (steps.hashCode) +
    (canConfirm.hashCode);

  @override
  String toString() => 'CreateApprovalDecideResponseDataOneOf2DetectedEvent[eventKind=$eventKind, platform=$platform, ruleId=$ruleId, ruleName=$ruleName, steps=$steps, canConfirm=$canConfirm]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'eventKind'] = this.eventKind;
    if (this.platform != null) {
      json[r'platform'] = this.platform;
    } else {
      json[r'platform'] = null;
    }
    if (this.ruleId != null) {
      json[r'ruleId'] = this.ruleId;
    } else {
      json[r'ruleId'] = null;
    }
    if (this.ruleName != null) {
      json[r'ruleName'] = this.ruleName;
    } else {
      json[r'ruleName'] = null;
    }
      json[r'steps'] = this.steps;
      json[r'canConfirm'] = this.canConfirm;
    return json;
  }

  /// Returns a new [CreateApprovalDecideResponseDataOneOf2DetectedEvent] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateApprovalDecideResponseDataOneOf2DetectedEvent? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'eventKind'), 'Required key "CreateApprovalDecideResponseDataOneOf2DetectedEvent[eventKind]" is missing from JSON.');
        assert(json[r'eventKind'] != null, 'Required key "CreateApprovalDecideResponseDataOneOf2DetectedEvent[eventKind]" has a null value in JSON.');
        assert(json.containsKey(r'steps'), 'Required key "CreateApprovalDecideResponseDataOneOf2DetectedEvent[steps]" is missing from JSON.');
        assert(json[r'steps'] != null, 'Required key "CreateApprovalDecideResponseDataOneOf2DetectedEvent[steps]" has a null value in JSON.');
        assert(json.containsKey(r'canConfirm'), 'Required key "CreateApprovalDecideResponseDataOneOf2DetectedEvent[canConfirm]" is missing from JSON.');
        assert(json[r'canConfirm'] != null, 'Required key "CreateApprovalDecideResponseDataOneOf2DetectedEvent[canConfirm]" has a null value in JSON.');
        return true;
      }());

      return CreateApprovalDecideResponseDataOneOf2DetectedEvent(
        eventKind: mapValueOfType<String>(json, r'eventKind')!,
        platform: mapValueOfType<String>(json, r'platform'),
        ruleId: mapValueOfType<String>(json, r'ruleId'),
        ruleName: mapValueOfType<String>(json, r'ruleName'),
        steps: CreateApprovalDecideResponseDataOneOf2DetectedEventSteps.listFromJson(json[r'steps']),
        canConfirm: mapValueOfType<bool>(json, r'canConfirm')!,
      );
    }
    return null;
  }

  static List<CreateApprovalDecideResponseDataOneOf2DetectedEvent> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateApprovalDecideResponseDataOneOf2DetectedEvent>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateApprovalDecideResponseDataOneOf2DetectedEvent.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateApprovalDecideResponseDataOneOf2DetectedEvent> mapFromJson(dynamic json) {
    final map = <String, CreateApprovalDecideResponseDataOneOf2DetectedEvent>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateApprovalDecideResponseDataOneOf2DetectedEvent.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateApprovalDecideResponseDataOneOf2DetectedEvent-objects as value to a dart map
  static Map<String, List<CreateApprovalDecideResponseDataOneOf2DetectedEvent>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateApprovalDecideResponseDataOneOf2DetectedEvent>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateApprovalDecideResponseDataOneOf2DetectedEvent.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'eventKind',
    'steps',
    'canConfirm',
  };
}

