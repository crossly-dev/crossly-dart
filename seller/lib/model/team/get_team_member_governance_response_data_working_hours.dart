//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetTeamMemberGovernanceResponseDataWorkingHours {
  /// Returns a new [GetTeamMemberGovernanceResponseDataWorkingHours] instance.
  GetTeamMemberGovernanceResponseDataWorkingHours({
    @required this.tz,
    this.days = const [],
    @required this.start,
    @required this.end,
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
  String toString() => 'GetTeamMemberGovernanceResponseDataWorkingHours[tz=$tz, days=$days, start=$start, end=$end]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'tz'] = tz;
      json[r'days'] = days;
      json[r'start'] = start;
      json[r'end'] = end;
    return json;
  }

  /// Returns a new [GetTeamMemberGovernanceResponseDataWorkingHours] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetTeamMemberGovernanceResponseDataWorkingHours fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetTeamMemberGovernanceResponseDataWorkingHours(
        tz: mapValueOfType<String>(json, r'tz'),
        days: json[r'days'] is List ? (json[r'days'] as List).cast<Object>() : const [],
        start: mapValueOfType<String>(json, r'start'),
        end: mapValueOfType<String>(json, r'end'),
      );
    }
    return null;
  }

  static List<GetTeamMemberGovernanceResponseDataWorkingHours> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetTeamMemberGovernanceResponseDataWorkingHours.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetTeamMemberGovernanceResponseDataWorkingHours>[];

  static Map<String, GetTeamMemberGovernanceResponseDataWorkingHours> mapFromJson(dynamic json) {
    final map = <String, GetTeamMemberGovernanceResponseDataWorkingHours>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetTeamMemberGovernanceResponseDataWorkingHours.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetTeamMemberGovernanceResponseDataWorkingHours-objects as value to a dart map
  static Map<String, List<GetTeamMemberGovernanceResponseDataWorkingHours>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetTeamMemberGovernanceResponseDataWorkingHours>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetTeamMemberGovernanceResponseDataWorkingHours.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

