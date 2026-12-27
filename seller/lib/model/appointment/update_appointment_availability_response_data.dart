//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateAppointmentAvailabilityResponseData {
  /// Returns a new [UpdateAppointmentAvailabilityResponseData] instance.
  UpdateAppointmentAvailabilityResponseData({
    required this.timeZone,
    required this.weekly,
    this.overrides = const [],
  });

  String timeZone;

  GetAppointmentAvailabilityResponseDataWeekly weekly;

  /// Dates that replace the weekly hours; empty ranges close the date.
  List<GetAppointmentAvailabilityResponseDataOverrides> overrides;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateAppointmentAvailabilityResponseData &&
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
  String toString() => 'UpdateAppointmentAvailabilityResponseData[timeZone=$timeZone, weekly=$weekly, overrides=$overrides]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'timeZone'] = this.timeZone;
      json[r'weekly'] = this.weekly;
      json[r'overrides'] = this.overrides;
    return json;
  }

  /// Returns a new [UpdateAppointmentAvailabilityResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateAppointmentAvailabilityResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'timeZone'), 'Required key "UpdateAppointmentAvailabilityResponseData[timeZone]" is missing from JSON.');
        assert(json[r'timeZone'] != null, 'Required key "UpdateAppointmentAvailabilityResponseData[timeZone]" has a null value in JSON.');
        assert(json.containsKey(r'weekly'), 'Required key "UpdateAppointmentAvailabilityResponseData[weekly]" is missing from JSON.');
        assert(json[r'weekly'] != null, 'Required key "UpdateAppointmentAvailabilityResponseData[weekly]" has a null value in JSON.');
        assert(json.containsKey(r'overrides'), 'Required key "UpdateAppointmentAvailabilityResponseData[overrides]" is missing from JSON.');
        assert(json[r'overrides'] != null, 'Required key "UpdateAppointmentAvailabilityResponseData[overrides]" has a null value in JSON.');
        return true;
      }());

      return UpdateAppointmentAvailabilityResponseData(
        timeZone: mapValueOfType<String>(json, r'timeZone')!,
        weekly: GetAppointmentAvailabilityResponseDataWeekly.fromJson(json[r'weekly'])!,
        overrides: GetAppointmentAvailabilityResponseDataOverrides.listFromJson(json[r'overrides']),
      );
    }
    return null;
  }

  static List<UpdateAppointmentAvailabilityResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateAppointmentAvailabilityResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateAppointmentAvailabilityResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateAppointmentAvailabilityResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateAppointmentAvailabilityResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateAppointmentAvailabilityResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateAppointmentAvailabilityResponseData-objects as value to a dart map
  static Map<String, List<UpdateAppointmentAvailabilityResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateAppointmentAvailabilityResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateAppointmentAvailabilityResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'timeZone',
    'weekly',
    'overrides',
  };
}

