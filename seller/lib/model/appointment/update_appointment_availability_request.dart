//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateAppointmentAvailabilityRequest {
  /// Returns a new [UpdateAppointmentAvailabilityRequest] instance.
  UpdateAppointmentAvailabilityRequest({
    required this.timeZone,
    required this.weekly,
    this.overrides = const [],
  });

  String timeZone;

  UpdateAppointmentAvailabilityRequestWeekly weekly;

  /// Dates that replace the weekly hours; empty ranges close the date.
  List<GetAppointmentAvailabilityResponseDataOverrides> overrides;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateAppointmentAvailabilityRequest &&
    other.timeZone == timeZone &&
    other.weekly == weekly &&
    _deepEquality.equals(other.overrides, overrides);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (timeZone.hashCode) +
    (weekly.hashCode) +
    (overrides.hashCode);

  @override
  String toString() => 'UpdateAppointmentAvailabilityRequest[timeZone=$timeZone, weekly=$weekly, overrides=$overrides]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'timeZone'] = this.timeZone;
      json[r'weekly'] = this.weekly;
      json[r'overrides'] = this.overrides;
    return json;
  }

  /// Returns a new [UpdateAppointmentAvailabilityRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateAppointmentAvailabilityRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'timeZone'), 'Required key "UpdateAppointmentAvailabilityRequest[timeZone]" is missing from JSON.');
        assert(json[r'timeZone'] != null, 'Required key "UpdateAppointmentAvailabilityRequest[timeZone]" has a null value in JSON.');
        assert(json.containsKey(r'weekly'), 'Required key "UpdateAppointmentAvailabilityRequest[weekly]" is missing from JSON.');
        assert(json[r'weekly'] != null, 'Required key "UpdateAppointmentAvailabilityRequest[weekly]" has a null value in JSON.');
        return true;
      }());

      return UpdateAppointmentAvailabilityRequest(
        timeZone: mapValueOfType<String>(json, r'timeZone')!,
        weekly: UpdateAppointmentAvailabilityRequestWeekly.fromJson(json[r'weekly'])!,
        overrides: GetAppointmentAvailabilityResponseDataOverrides.listFromJson(json[r'overrides']),
      );
    }
    return null;
  }

  static List<UpdateAppointmentAvailabilityRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateAppointmentAvailabilityRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateAppointmentAvailabilityRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateAppointmentAvailabilityRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateAppointmentAvailabilityRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateAppointmentAvailabilityRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateAppointmentAvailabilityRequest-objects as value to a dart map
  static Map<String, List<UpdateAppointmentAvailabilityRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateAppointmentAvailabilityRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateAppointmentAvailabilityRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'timeZone',
    'weekly',
  };
}

