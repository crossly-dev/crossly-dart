//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAccountNotificationPreferenceResponseScheduleQuietHours {
  /// Returns a new [GetAccountNotificationPreferenceResponseScheduleQuietHours] instance.
  GetAccountNotificationPreferenceResponseScheduleQuietHours({
    @required this.start,
    @required this.end,
    @required this.tz,
    this.allowUrgent = const [],
  });

  /// \"HH:MM\", 24-hour.
  String start;

  /// \"HH:MM\", 24-hour; before `start` = the quiet hours run past midnight. Never equal to `start`.
  String end;

  /// IANA time zone the hours are in.
  String tz;

  /// Groups that still reach you during quiet hours (a lost marketplace connection, say).
  List<GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItem> allowUrgent;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAccountNotificationPreferenceResponseScheduleQuietHours &&
     other.start == start &&
     other.end == end &&
     other.tz == tz &&
     other.allowUrgent == allowUrgent;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (start == null ? 0 : start.hashCode) +
    (end == null ? 0 : end.hashCode) +
    (tz == null ? 0 : tz.hashCode) +
    (allowUrgent == null ? 0 : allowUrgent.hashCode);

  @override
  String toString() => 'GetAccountNotificationPreferenceResponseScheduleQuietHours[start=$start, end=$end, tz=$tz, allowUrgent=$allowUrgent]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'start'] = start;
      json[r'end'] = end;
      json[r'tz'] = tz;
      json[r'allowUrgent'] = allowUrgent;
    return json;
  }

  /// Returns a new [GetAccountNotificationPreferenceResponseScheduleQuietHours] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAccountNotificationPreferenceResponseScheduleQuietHours fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAccountNotificationPreferenceResponseScheduleQuietHours(
        start: mapValueOfType<String>(json, r'start'),
        end: mapValueOfType<String>(json, r'end'),
        tz: mapValueOfType<String>(json, r'tz'),
        allowUrgent: GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItem.listFromJson(json[r'allowUrgent']),
      );
    }
    return null;
  }

  static List<GetAccountNotificationPreferenceResponseScheduleQuietHours> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAccountNotificationPreferenceResponseScheduleQuietHours.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAccountNotificationPreferenceResponseScheduleQuietHours>[];

  static Map<String, GetAccountNotificationPreferenceResponseScheduleQuietHours> mapFromJson(dynamic json) {
    final map = <String, GetAccountNotificationPreferenceResponseScheduleQuietHours>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAccountNotificationPreferenceResponseScheduleQuietHours.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAccountNotificationPreferenceResponseScheduleQuietHours-objects as value to a dart map
  static Map<String, List<GetAccountNotificationPreferenceResponseScheduleQuietHours>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAccountNotificationPreferenceResponseScheduleQuietHours>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAccountNotificationPreferenceResponseScheduleQuietHours.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

