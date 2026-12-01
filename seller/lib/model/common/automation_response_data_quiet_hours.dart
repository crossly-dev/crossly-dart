//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class AutomationResponseDataQuietHours {
  /// Returns a new [AutomationResponseDataQuietHours] instance.
  AutomationResponseDataQuietHours({
    @required this.start,
    @required this.end,
    this.tz,
    this.days,
  });

  /// 'HH:MM', 24-hour.
  String start;

  String end;

  /// IANA zone; null = the seller's own zone.
  String tz;

  /// Weekdays (0 = Sunday) the window STARTS on; empty or missing = every day.
  List<num> days;

  @override
  bool operator ==(Object other) => identical(this, other) || other is AutomationResponseDataQuietHours &&
     other.start == start &&
     other.end == end &&
     other.tz == tz &&
     other.days == days;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (start == null ? 0 : start.hashCode) +
    (end == null ? 0 : end.hashCode) +
    (tz == null ? 0 : tz.hashCode) +
    (days == null ? 0 : days.hashCode);

  @override
  String toString() => 'AutomationResponseDataQuietHours[start=$start, end=$end, tz=$tz, days=$days]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'start'] = start;
      json[r'end'] = end;
    if (tz != null) {
      json[r'tz'] = tz;
    }
    if (days != null) {
      json[r'days'] = days;
    }
    return json;
  }

  /// Returns a new [AutomationResponseDataQuietHours] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static AutomationResponseDataQuietHours fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return AutomationResponseDataQuietHours(
        start: mapValueOfType<String>(json, r'start'),
        end: mapValueOfType<String>(json, r'end'),
        tz: mapValueOfType<String>(json, r'tz'),
        days: json[r'days'] is List
          ? (json[r'days'] as List).cast<num>()
          : null,
      );
    }
    return null;
  }

  static List<AutomationResponseDataQuietHours> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(AutomationResponseDataQuietHours.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <AutomationResponseDataQuietHours>[];

  static Map<String, AutomationResponseDataQuietHours> mapFromJson(dynamic json) {
    final map = <String, AutomationResponseDataQuietHours>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = AutomationResponseDataQuietHours.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of AutomationResponseDataQuietHours-objects as value to a dart map
  static Map<String, List<AutomationResponseDataQuietHours>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<AutomationResponseDataQuietHours>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = AutomationResponseDataQuietHours.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

