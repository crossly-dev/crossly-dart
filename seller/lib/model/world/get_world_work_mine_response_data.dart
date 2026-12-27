//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldWorkMineResponseData {
  /// Returns a new [GetWorldWorkMineResponseData] instance.
  GetWorldWorkMineResponseData({
    this.shifts = const [],
    this.applications = const [],
    this.openJobs = const [],
  });

  List<GetWorldWorkMineResponseDataShifts> shifts;

  List<GetWorldWorkMineResponseDataApplications> applications;

  List<GetWorldWorkMineResponseDataOpenJobs> openJobs;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldWorkMineResponseData &&
    _deepEquality.equals(other.shifts, shifts) &&
    _deepEquality.equals(other.applications, applications) &&
    _deepEquality.equals(other.openJobs, openJobs);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (shifts.hashCode) +
    (applications.hashCode) +
    (openJobs.hashCode);

  @override
  String toString() => 'GetWorldWorkMineResponseData[shifts=$shifts, applications=$applications, openJobs=$openJobs]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'shifts'] = this.shifts;
      json[r'applications'] = this.applications;
      json[r'openJobs'] = this.openJobs;
    return json;
  }

  /// Returns a new [GetWorldWorkMineResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldWorkMineResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'shifts'), 'Required key "GetWorldWorkMineResponseData[shifts]" is missing from JSON.');
        assert(json[r'shifts'] != null, 'Required key "GetWorldWorkMineResponseData[shifts]" has a null value in JSON.');
        assert(json.containsKey(r'applications'), 'Required key "GetWorldWorkMineResponseData[applications]" is missing from JSON.');
        assert(json[r'applications'] != null, 'Required key "GetWorldWorkMineResponseData[applications]" has a null value in JSON.');
        assert(json.containsKey(r'openJobs'), 'Required key "GetWorldWorkMineResponseData[openJobs]" is missing from JSON.');
        assert(json[r'openJobs'] != null, 'Required key "GetWorldWorkMineResponseData[openJobs]" has a null value in JSON.');
        return true;
      }());

      return GetWorldWorkMineResponseData(
        shifts: GetWorldWorkMineResponseDataShifts.listFromJson(json[r'shifts']),
        applications: GetWorldWorkMineResponseDataApplications.listFromJson(json[r'applications']),
        openJobs: GetWorldWorkMineResponseDataOpenJobs.listFromJson(json[r'openJobs']),
      );
    }
    return null;
  }

  static List<GetWorldWorkMineResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldWorkMineResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldWorkMineResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldWorkMineResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldWorkMineResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldWorkMineResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldWorkMineResponseData-objects as value to a dart map
  static Map<String, List<GetWorldWorkMineResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldWorkMineResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldWorkMineResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'shifts',
    'applications',
    'openJobs',
  };
}

