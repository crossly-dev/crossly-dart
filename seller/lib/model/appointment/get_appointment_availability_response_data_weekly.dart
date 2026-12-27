//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAppointmentAvailabilityResponseDataWeekly {
  /// Returns a new [GetAppointmentAvailabilityResponseDataWeekly] instance.
  GetAppointmentAvailabilityResponseDataWeekly({
    this.n1 = const [],
    this.n2 = const [],
    this.n3 = const [],
    this.n4 = const [],
    this.n5 = const [],
    this.n6 = const [],
    this.n7 = const [],
  });

  List<StartEnd>? n1;

  List<StartEnd>? n2;

  List<StartEnd>? n3;

  List<StartEnd>? n4;

  List<StartEnd>? n5;

  List<StartEnd>? n6;

  List<StartEnd>? n7;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAppointmentAvailabilityResponseDataWeekly &&
    _deepEquality.equals(other.n1, n1) &&
    _deepEquality.equals(other.n2, n2) &&
    _deepEquality.equals(other.n3, n3) &&
    _deepEquality.equals(other.n4, n4) &&
    _deepEquality.equals(other.n5, n5) &&
    _deepEquality.equals(other.n6, n6) &&
    _deepEquality.equals(other.n7, n7);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (n1 == null ? 0 : n1!.hashCode) +
    (n2 == null ? 0 : n2!.hashCode) +
    (n3 == null ? 0 : n3!.hashCode) +
    (n4 == null ? 0 : n4!.hashCode) +
    (n5 == null ? 0 : n5!.hashCode) +
    (n6 == null ? 0 : n6!.hashCode) +
    (n7 == null ? 0 : n7!.hashCode);

  @override
  String toString() => 'GetAppointmentAvailabilityResponseDataWeekly[n1=$n1, n2=$n2, n3=$n3, n4=$n4, n5=$n5, n6=$n6, n7=$n7]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.n1 != null) {
      json[r'1'] = this.n1;
    } else {
      json[r'1'] = null;
    }
    if (this.n2 != null) {
      json[r'2'] = this.n2;
    } else {
      json[r'2'] = null;
    }
    if (this.n3 != null) {
      json[r'3'] = this.n3;
    } else {
      json[r'3'] = null;
    }
    if (this.n4 != null) {
      json[r'4'] = this.n4;
    } else {
      json[r'4'] = null;
    }
    if (this.n5 != null) {
      json[r'5'] = this.n5;
    } else {
      json[r'5'] = null;
    }
    if (this.n6 != null) {
      json[r'6'] = this.n6;
    } else {
      json[r'6'] = null;
    }
    if (this.n7 != null) {
      json[r'7'] = this.n7;
    } else {
      json[r'7'] = null;
    }
    return json;
  }

  /// Returns a new [GetAppointmentAvailabilityResponseDataWeekly] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAppointmentAvailabilityResponseDataWeekly? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetAppointmentAvailabilityResponseDataWeekly(
        n1: StartEnd.listFromJson(json[r'1']),
        n2: StartEnd.listFromJson(json[r'2']),
        n3: StartEnd.listFromJson(json[r'3']),
        n4: StartEnd.listFromJson(json[r'4']),
        n5: StartEnd.listFromJson(json[r'5']),
        n6: StartEnd.listFromJson(json[r'6']),
        n7: StartEnd.listFromJson(json[r'7']),
      );
    }
    return null;
  }

  static List<GetAppointmentAvailabilityResponseDataWeekly> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAppointmentAvailabilityResponseDataWeekly>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAppointmentAvailabilityResponseDataWeekly.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAppointmentAvailabilityResponseDataWeekly> mapFromJson(dynamic json) {
    final map = <String, GetAppointmentAvailabilityResponseDataWeekly>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAppointmentAvailabilityResponseDataWeekly.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAppointmentAvailabilityResponseDataWeekly-objects as value to a dart map
  static Map<String, List<GetAppointmentAvailabilityResponseDataWeekly>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAppointmentAvailabilityResponseDataWeekly>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAppointmentAvailabilityResponseDataWeekly.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

