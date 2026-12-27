//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceEventRequest {
  /// Returns a new [CreateWorldExperienceEventRequest] instance.
  CreateWorldExperienceEventRequest({
    required this.name,
    required this.startsAt,
    required this.endsAt,
    this.values = const {},
    this.topic,
  });

  String name;

  String startsAt;

  String endsAt;

  Map<String, Object> values;

  String? topic;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceEventRequest &&
    other.name == name &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt &&
    _deepEquality.equals(other.values, values) &&
    other.topic == topic;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (startsAt.hashCode) +
    (endsAt.hashCode) +
    (values.hashCode) +
    (topic == null ? 0 : topic!.hashCode);

  @override
  String toString() => 'CreateWorldExperienceEventRequest[name=$name, startsAt=$startsAt, endsAt=$endsAt, values=$values, topic=$topic]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'startsAt'] = this.startsAt;
      json[r'endsAt'] = this.endsAt;
      json[r'values'] = this.values;
    if (this.topic != null) {
      json[r'topic'] = this.topic;
    } else {
      json[r'topic'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperienceEventRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceEventRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "CreateWorldExperienceEventRequest[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateWorldExperienceEventRequest[name]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "CreateWorldExperienceEventRequest[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "CreateWorldExperienceEventRequest[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "CreateWorldExperienceEventRequest[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "CreateWorldExperienceEventRequest[endsAt]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperienceEventRequest(
        name: mapValueOfType<String>(json, r'name')!,
        startsAt: mapValueOfType<String>(json, r'startsAt')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
        values: mapCastOfType<String, Object>(json, r'values') ?? const {},
        topic: mapValueOfType<String>(json, r'topic'),
      );
    }
    return null;
  }

  static List<CreateWorldExperienceEventRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceEventRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceEventRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperienceEventRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceEventRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperienceEventRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceEventRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceEventRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperienceEventRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperienceEventRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'startsAt',
    'endsAt',
  };
}

