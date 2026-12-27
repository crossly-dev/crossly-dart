//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAccountNotificationPreferenceResponseScheduleQuietHours {
  /// Returns a new [GetAccountNotificationPreferenceResponseScheduleQuietHours] instance.
  GetAccountNotificationPreferenceResponseScheduleQuietHours({
    required this.start,
    required this.end,
    required this.tz,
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
    _deepEquality.equals(other.allowUrgent, allowUrgent);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (start.hashCode) +
    (end.hashCode) +
    (tz.hashCode) +
    (allowUrgent.hashCode);

  @override
  String toString() => 'GetAccountNotificationPreferenceResponseScheduleQuietHours[start=$start, end=$end, tz=$tz, allowUrgent=$allowUrgent]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'start'] = this.start;
      json[r'end'] = this.end;
      json[r'tz'] = this.tz;
      json[r'allowUrgent'] = this.allowUrgent;
    return json;
  }

  /// Returns a new [GetAccountNotificationPreferenceResponseScheduleQuietHours] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAccountNotificationPreferenceResponseScheduleQuietHours? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'start'), 'Required key "GetAccountNotificationPreferenceResponseScheduleQuietHours[start]" is missing from JSON.');
        assert(json[r'start'] != null, 'Required key "GetAccountNotificationPreferenceResponseScheduleQuietHours[start]" has a null value in JSON.');
        assert(json.containsKey(r'end'), 'Required key "GetAccountNotificationPreferenceResponseScheduleQuietHours[end]" is missing from JSON.');
        assert(json[r'end'] != null, 'Required key "GetAccountNotificationPreferenceResponseScheduleQuietHours[end]" has a null value in JSON.');
        assert(json.containsKey(r'tz'), 'Required key "GetAccountNotificationPreferenceResponseScheduleQuietHours[tz]" is missing from JSON.');
        assert(json[r'tz'] != null, 'Required key "GetAccountNotificationPreferenceResponseScheduleQuietHours[tz]" has a null value in JSON.');
        assert(json.containsKey(r'allowUrgent'), 'Required key "GetAccountNotificationPreferenceResponseScheduleQuietHours[allowUrgent]" is missing from JSON.');
        assert(json[r'allowUrgent'] != null, 'Required key "GetAccountNotificationPreferenceResponseScheduleQuietHours[allowUrgent]" has a null value in JSON.');
        return true;
      }());

      return GetAccountNotificationPreferenceResponseScheduleQuietHours(
        start: mapValueOfType<String>(json, r'start')!,
        end: mapValueOfType<String>(json, r'end')!,
        tz: mapValueOfType<String>(json, r'tz')!,
        allowUrgent: GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItem.listFromJson(json[r'allowUrgent']),
      );
    }
    return null;
  }

  static List<GetAccountNotificationPreferenceResponseScheduleQuietHours> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAccountNotificationPreferenceResponseScheduleQuietHours>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAccountNotificationPreferenceResponseScheduleQuietHours.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAccountNotificationPreferenceResponseScheduleQuietHours> mapFromJson(dynamic json) {
    final map = <String, GetAccountNotificationPreferenceResponseScheduleQuietHours>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAccountNotificationPreferenceResponseScheduleQuietHours.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAccountNotificationPreferenceResponseScheduleQuietHours-objects as value to a dart map
  static Map<String, List<GetAccountNotificationPreferenceResponseScheduleQuietHours>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAccountNotificationPreferenceResponseScheduleQuietHours>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAccountNotificationPreferenceResponseScheduleQuietHours.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'start',
    'end',
    'tz',
    'allowUrgent',
  };
}

