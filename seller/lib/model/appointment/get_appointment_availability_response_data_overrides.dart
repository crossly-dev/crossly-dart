//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAppointmentAvailabilityResponseDataOverrides {
  /// Returns a new [GetAppointmentAvailabilityResponseDataOverrides] instance.
  GetAppointmentAvailabilityResponseDataOverrides({
    required this.date,
    this.ranges = const [],
  });

  String date;

  List<Map<String, Object>> ranges;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAppointmentAvailabilityResponseDataOverrides &&
    other.date == date &&
    _deepEquality.equals(other.ranges, ranges);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (date.hashCode) +
    (ranges.hashCode);

  @override
  String toString() => 'GetAppointmentAvailabilityResponseDataOverrides[date=$date, ranges=$ranges]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'date'] = this.date;
      json[r'ranges'] = this.ranges;
    return json;
  }

  /// Returns a new [GetAppointmentAvailabilityResponseDataOverrides] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAppointmentAvailabilityResponseDataOverrides? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'date'), 'Required key "GetAppointmentAvailabilityResponseDataOverrides[date]" is missing from JSON.');
        assert(json[r'date'] != null, 'Required key "GetAppointmentAvailabilityResponseDataOverrides[date]" has a null value in JSON.');
        assert(json.containsKey(r'ranges'), 'Required key "GetAppointmentAvailabilityResponseDataOverrides[ranges]" is missing from JSON.');
        assert(json[r'ranges'] != null, 'Required key "GetAppointmentAvailabilityResponseDataOverrides[ranges]" has a null value in JSON.');
        return true;
      }());

      return GetAppointmentAvailabilityResponseDataOverrides(
        date: mapValueOfType<String>(json, r'date')!,
        ranges: json[r'ranges'] is List ? (json[r'ranges'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetAppointmentAvailabilityResponseDataOverrides> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAppointmentAvailabilityResponseDataOverrides>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAppointmentAvailabilityResponseDataOverrides.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAppointmentAvailabilityResponseDataOverrides> mapFromJson(dynamic json) {
    final map = <String, GetAppointmentAvailabilityResponseDataOverrides>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAppointmentAvailabilityResponseDataOverrides.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAppointmentAvailabilityResponseDataOverrides-objects as value to a dart map
  static Map<String, List<GetAppointmentAvailabilityResponseDataOverrides>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAppointmentAvailabilityResponseDataOverrides>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAppointmentAvailabilityResponseDataOverrides.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'date',
    'ranges',
  };
}

