//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateTeamMemberGovernanceRequestWorkingHours {
  /// Returns a new [UpdateTeamMemberGovernanceRequestWorkingHours] instance.
  UpdateTeamMemberGovernanceRequestWorkingHours({
    @required this.tz,
    this.days = const [],
    @required this.start,
    @required this.end,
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
     other.days == days &&
     other.start == start &&
     other.end == end;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (tz == null ? 0 : tz.hashCode) +
    (days == null ? 0 : days.hashCode) +
    (start == null ? 0 : start.hashCode) +
    (end == null ? 0 : end.hashCode);

  @override
  String toString() => 'UpdateTeamMemberGovernanceRequestWorkingHours[tz=$tz, days=$days, start=$start, end=$end]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'tz'] = tz;
      json[r'days'] = days;
      json[r'start'] = start;
      json[r'end'] = end;
    return json;
  }

  /// Returns a new [UpdateTeamMemberGovernanceRequestWorkingHours] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateTeamMemberGovernanceRequestWorkingHours fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateTeamMemberGovernanceRequestWorkingHours(
        tz: mapValueOfType<String>(json, r'tz'),
        days: json[r'days'] is List
          ? (json[r'days'] as List).cast<num>()
          : null,
        start: mapValueOfType<String>(json, r'start'),
        end: mapValueOfType<String>(json, r'end'),
      );
    }
    return null;
  }

  static List<UpdateTeamMemberGovernanceRequestWorkingHours> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateTeamMemberGovernanceRequestWorkingHours.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateTeamMemberGovernanceRequestWorkingHours>[];

  static Map<String, UpdateTeamMemberGovernanceRequestWorkingHours> mapFromJson(dynamic json) {
    final map = <String, UpdateTeamMemberGovernanceRequestWorkingHours>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateTeamMemberGovernanceRequestWorkingHours.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateTeamMemberGovernanceRequestWorkingHours-objects as value to a dart map
  static Map<String, List<UpdateTeamMemberGovernanceRequestWorkingHours>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateTeamMemberGovernanceRequestWorkingHours>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateTeamMemberGovernanceRequestWorkingHours.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

