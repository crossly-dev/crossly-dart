//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAppointmentAvailabilityResponseData {
  /// Returns a new [GetAppointmentAvailabilityResponseData] instance.
  GetAppointmentAvailabilityResponseData({
    required this.timeZone,
    required this.weekly,
    this.overrides = const [],
  });

  String timeZone;

  GetAppointmentAvailabilityResponseDataWeekly weekly;

  /// Dates that replace the weekly hours; empty ranges close the date.
  List<GetAppointmentAvailabilityResponseDataOverrides> overrides;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAppointmentAvailabilityResponseData &&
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
  String toString() => 'GetAppointmentAvailabilityResponseData[timeZone=$timeZone, weekly=$weekly, overrides=$overrides]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'timeZone'] = this.timeZone;
      json[r'weekly'] = this.weekly;
      json[r'overrides'] = this.overrides;
    return json;
  }

  /// Returns a new [GetAppointmentAvailabilityResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAppointmentAvailabilityResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'timeZone'), 'Required key "GetAppointmentAvailabilityResponseData[timeZone]" is missing from JSON.');
        assert(json[r'timeZone'] != null, 'Required key "GetAppointmentAvailabilityResponseData[timeZone]" has a null value in JSON.');
        assert(json.containsKey(r'weekly'), 'Required key "GetAppointmentAvailabilityResponseData[weekly]" is missing from JSON.');
        assert(json[r'weekly'] != null, 'Required key "GetAppointmentAvailabilityResponseData[weekly]" has a null value in JSON.');
        assert(json.containsKey(r'overrides'), 'Required key "GetAppointmentAvailabilityResponseData[overrides]" is missing from JSON.');
        assert(json[r'overrides'] != null, 'Required key "GetAppointmentAvailabilityResponseData[overrides]" has a null value in JSON.');
        return true;
      }());

      return GetAppointmentAvailabilityResponseData(
        timeZone: mapValueOfType<String>(json, r'timeZone')!,
        weekly: GetAppointmentAvailabilityResponseDataWeekly.fromJson(json[r'weekly'])!,
        overrides: GetAppointmentAvailabilityResponseDataOverrides.listFromJson(json[r'overrides']),
      );
    }
    return null;
  }

  static List<GetAppointmentAvailabilityResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAppointmentAvailabilityResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAppointmentAvailabilityResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAppointmentAvailabilityResponseData> mapFromJson(dynamic json) {
    final map = <String, GetAppointmentAvailabilityResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAppointmentAvailabilityResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAppointmentAvailabilityResponseData-objects as value to a dart map
  static Map<String, List<GetAppointmentAvailabilityResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAppointmentAvailabilityResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAppointmentAvailabilityResponseData.listFromJson(entry.value, growable: growable,);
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

