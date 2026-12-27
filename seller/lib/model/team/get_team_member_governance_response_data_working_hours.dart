//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetTeamMemberGovernanceResponseDataWorkingHours {
  /// Returns a new [GetTeamMemberGovernanceResponseDataWorkingHours] instance.
  GetTeamMemberGovernanceResponseDataWorkingHours({
    required this.tz,
    this.days = const [],
    required this.start,
    required this.end,
  });

  /// IANA time zone the hours are in (\"America/New_York\").
  String tz;

  /// The days a window STARTS on, sorted, at least one.
  List<Object> days;

  /// \"HH:MM\", 24-hour.
  String start;

  /// \"HH:MM\", 24-hour; before `start` = the window ends the next day. Never equal to `start`.
  String end;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetTeamMemberGovernanceResponseDataWorkingHours &&
    other.tz == tz &&
    _deepEquality.equals(other.days, days) &&
    other.start == start &&
    other.end == end;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (tz.hashCode) +
    (days.hashCode) +
    (start.hashCode) +
    (end.hashCode);

  @override
  String toString() => 'GetTeamMemberGovernanceResponseDataWorkingHours[tz=$tz, days=$days, start=$start, end=$end]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'tz'] = this.tz;
      json[r'days'] = this.days;
      json[r'start'] = this.start;
      json[r'end'] = this.end;
    return json;
  }

  /// Returns a new [GetTeamMemberGovernanceResponseDataWorkingHours] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetTeamMemberGovernanceResponseDataWorkingHours? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'tz'), 'Required key "GetTeamMemberGovernanceResponseDataWorkingHours[tz]" is missing from JSON.');
        assert(json[r'tz'] != null, 'Required key "GetTeamMemberGovernanceResponseDataWorkingHours[tz]" has a null value in JSON.');
        assert(json.containsKey(r'days'), 'Required key "GetTeamMemberGovernanceResponseDataWorkingHours[days]" is missing from JSON.');
        assert(json[r'days'] != null, 'Required key "GetTeamMemberGovernanceResponseDataWorkingHours[days]" has a null value in JSON.');
        assert(json.containsKey(r'start'), 'Required key "GetTeamMemberGovernanceResponseDataWorkingHours[start]" is missing from JSON.');
        assert(json[r'start'] != null, 'Required key "GetTeamMemberGovernanceResponseDataWorkingHours[start]" has a null value in JSON.');
        assert(json.containsKey(r'end'), 'Required key "GetTeamMemberGovernanceResponseDataWorkingHours[end]" is missing from JSON.');
        assert(json[r'end'] != null, 'Required key "GetTeamMemberGovernanceResponseDataWorkingHours[end]" has a null value in JSON.');
        return true;
      }());

      return GetTeamMemberGovernanceResponseDataWorkingHours(
        tz: mapValueOfType<String>(json, r'tz')!,
        days: json[r'days'] is Iterable
            ? (json[r'days'] as Iterable).cast<Object>().toList(growable: false)
            : const [],
        start: mapValueOfType<String>(json, r'start')!,
        end: mapValueOfType<String>(json, r'end')!,
      );
    }
    return null;
  }

  static List<GetTeamMemberGovernanceResponseDataWorkingHours> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetTeamMemberGovernanceResponseDataWorkingHours>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetTeamMemberGovernanceResponseDataWorkingHours.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetTeamMemberGovernanceResponseDataWorkingHours> mapFromJson(dynamic json) {
    final map = <String, GetTeamMemberGovernanceResponseDataWorkingHours>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetTeamMemberGovernanceResponseDataWorkingHours.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetTeamMemberGovernanceResponseDataWorkingHours-objects as value to a dart map
  static Map<String, List<GetTeamMemberGovernanceResponseDataWorkingHours>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetTeamMemberGovernanceResponseDataWorkingHours>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetTeamMemberGovernanceResponseDataWorkingHours.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'tz',
    'days',
    'start',
    'end',
  };
}

