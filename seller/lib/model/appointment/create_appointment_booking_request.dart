//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAppointmentBookingRequest {
  /// Returns a new [CreateAppointmentBookingRequest] instance.
  CreateAppointmentBookingRequest({
    required this.startAt,
    required this.timeZone,
    required this.typeId,
    required this.name,
    required this.email,
    this.note,
  });

  /// One of the slots the slots read returned (ISO 8601 instant).
  String startAt;

  String timeZone;

  String typeId;

  String name;

  String email;

  /// A note for the store (\"I'm bringing two bags\").
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAppointmentBookingRequest &&
    other.startAt == startAt &&
    other.timeZone == timeZone &&
    other.typeId == typeId &&
    other.name == name &&
    other.email == email &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (startAt.hashCode) +
    (timeZone.hashCode) +
    (typeId.hashCode) +
    (name.hashCode) +
    (email.hashCode) +
    (note == null ? 0 : note!.hashCode);

  @override
  String toString() => 'CreateAppointmentBookingRequest[startAt=$startAt, timeZone=$timeZone, typeId=$typeId, name=$name, email=$email, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'startAt'] = this.startAt;
      json[r'timeZone'] = this.timeZone;
      json[r'typeId'] = this.typeId;
      json[r'name'] = this.name;
      json[r'email'] = this.email;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
    return json;
  }

  /// Returns a new [CreateAppointmentBookingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAppointmentBookingRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'startAt'), 'Required key "CreateAppointmentBookingRequest[startAt]" is missing from JSON.');
        assert(json[r'startAt'] != null, 'Required key "CreateAppointmentBookingRequest[startAt]" has a null value in JSON.');
        assert(json.containsKey(r'timeZone'), 'Required key "CreateAppointmentBookingRequest[timeZone]" is missing from JSON.');
        assert(json[r'timeZone'] != null, 'Required key "CreateAppointmentBookingRequest[timeZone]" has a null value in JSON.');
        assert(json.containsKey(r'typeId'), 'Required key "CreateAppointmentBookingRequest[typeId]" is missing from JSON.');
        assert(json[r'typeId'] != null, 'Required key "CreateAppointmentBookingRequest[typeId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateAppointmentBookingRequest[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateAppointmentBookingRequest[name]" has a null value in JSON.');
        assert(json.containsKey(r'email'), 'Required key "CreateAppointmentBookingRequest[email]" is missing from JSON.');
        assert(json[r'email'] != null, 'Required key "CreateAppointmentBookingRequest[email]" has a null value in JSON.');
        return true;
      }());

      return CreateAppointmentBookingRequest(
        startAt: mapValueOfType<String>(json, r'startAt')!,
        timeZone: mapValueOfType<String>(json, r'timeZone')!,
        typeId: mapValueOfType<String>(json, r'typeId')!,
        name: mapValueOfType<String>(json, r'name')!,
        email: mapValueOfType<String>(json, r'email')!,
        note: mapValueOfType<String>(json, r'note'),
      );
    }
    return null;
  }

  static List<CreateAppointmentBookingRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAppointmentBookingRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAppointmentBookingRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateAppointmentBookingRequest> mapFromJson(dynamic json) {
    final map = <String, CreateAppointmentBookingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateAppointmentBookingRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateAppointmentBookingRequest-objects as value to a dart map
  static Map<String, List<CreateAppointmentBookingRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateAppointmentBookingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateAppointmentBookingRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'startAt',
    'timeZone',
    'typeId',
    'name',
    'email',
  };
}

