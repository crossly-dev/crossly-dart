//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceExperienceEventRsvpRequest {
  /// Returns a new [CreateWorldExperienceExperienceEventRsvpRequest] instance.
  CreateWorldExperienceExperienceEventRsvpRequest({
    required this.going,
    this.remind,
    this.timeZone,
  });

  bool going;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? remind;

  String? timeZone;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceExperienceEventRsvpRequest &&
    other.going == going &&
    other.remind == remind &&
    other.timeZone == timeZone;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (going.hashCode) +
    (remind == null ? 0 : remind!.hashCode) +
    (timeZone == null ? 0 : timeZone!.hashCode);

  @override
  String toString() => 'CreateWorldExperienceExperienceEventRsvpRequest[going=$going, remind=$remind, timeZone=$timeZone]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'going'] = this.going;
    if (this.remind != null) {
      json[r'remind'] = this.remind;
    } else {
      json[r'remind'] = null;
    }
    if (this.timeZone != null) {
      json[r'timeZone'] = this.timeZone;
    } else {
      json[r'timeZone'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperienceExperienceEventRsvpRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceExperienceEventRsvpRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'going'), 'Required key "CreateWorldExperienceExperienceEventRsvpRequest[going]" is missing from JSON.');
        assert(json[r'going'] != null, 'Required key "CreateWorldExperienceExperienceEventRsvpRequest[going]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperienceExperienceEventRsvpRequest(
        going: mapValueOfType<bool>(json, r'going')!,
        remind: mapValueOfType<bool>(json, r'remind'),
        timeZone: mapValueOfType<String>(json, r'timeZone'),
      );
    }
    return null;
  }

  static List<CreateWorldExperienceExperienceEventRsvpRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceExperienceEventRsvpRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceExperienceEventRsvpRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperienceExperienceEventRsvpRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceExperienceEventRsvpRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperienceExperienceEventRsvpRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceExperienceEventRsvpRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceExperienceEventRsvpRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperienceExperienceEventRsvpRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperienceExperienceEventRsvpRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'going',
  };
}

