//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateTeamMemberGovernanceRequestWorkingHours {
  /// Returns a new [UpdateTeamMemberGovernanceRequestWorkingHours] instance.
  UpdateTeamMemberGovernanceRequestWorkingHours({
    required this.tz,
    this.days = const [],
    required this.start,
    required this.end,
  });

  /// IANA time zone (\"America/New_York\").
  String tz;

  /// 0 = Sunday … 6 = Saturday: the days a window starts on.
  List<num> days;

  /// \"HH:MM\", 24-hour.
  String start;

  /// \"HH:MM\", 24-hour; before `start` = an overnight window.
  String end;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateTeamMemberGovernanceRequestWorkingHours &&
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
  String toString() => 'UpdateTeamMemberGovernanceRequestWorkingHours[tz=$tz, days=$days, start=$start, end=$end]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'tz'] = this.tz;
      json[r'days'] = this.days;
      json[r'start'] = this.start;
      json[r'end'] = this.end;
    return json;
  }

  /// Returns a new [UpdateTeamMemberGovernanceRequestWorkingHours] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateTeamMemberGovernanceRequestWorkingHours? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'tz'), 'Required key "UpdateTeamMemberGovernanceRequestWorkingHours[tz]" is missing from JSON.');
        assert(json[r'tz'] != null, 'Required key "UpdateTeamMemberGovernanceRequestWorkingHours[tz]" has a null value in JSON.');
        assert(json.containsKey(r'days'), 'Required key "UpdateTeamMemberGovernanceRequestWorkingHours[days]" is missing from JSON.');
        assert(json[r'days'] != null, 'Required key "UpdateTeamMemberGovernanceRequestWorkingHours[days]" has a null value in JSON.');
        assert(json.containsKey(r'start'), 'Required key "UpdateTeamMemberGovernanceRequestWorkingHours[start]" is missing from JSON.');
        assert(json[r'start'] != null, 'Required key "UpdateTeamMemberGovernanceRequestWorkingHours[start]" has a null value in JSON.');
        assert(json.containsKey(r'end'), 'Required key "UpdateTeamMemberGovernanceRequestWorkingHours[end]" is missing from JSON.');
        assert(json[r'end'] != null, 'Required key "UpdateTeamMemberGovernanceRequestWorkingHours[end]" has a null value in JSON.');
        return true;
      }());

      return UpdateTeamMemberGovernanceRequestWorkingHours(
        tz: mapValueOfType<String>(json, r'tz')!,
        days: json[r'days'] is Iterable
            ? (json[r'days'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        start: mapValueOfType<String>(json, r'start')!,
        end: mapValueOfType<String>(json, r'end')!,
      );
    }
    return null;
  }

  static List<UpdateTeamMemberGovernanceRequestWorkingHours> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateTeamMemberGovernanceRequestWorkingHours>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateTeamMemberGovernanceRequestWorkingHours.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateTeamMemberGovernanceRequestWorkingHours> mapFromJson(dynamic json) {
    final map = <String, UpdateTeamMemberGovernanceRequestWorkingHours>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateTeamMemberGovernanceRequestWorkingHours.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateTeamMemberGovernanceRequestWorkingHours-objects as value to a dart map
  static Map<String, List<UpdateTeamMemberGovernanceRequestWorkingHours>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateTeamMemberGovernanceRequestWorkingHours>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateTeamMemberGovernanceRequestWorkingHours.listFromJson(entry.value, growable: growable,);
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

