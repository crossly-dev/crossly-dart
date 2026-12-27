//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class AutomationResponseDataQuietHours {
  /// Returns a new [AutomationResponseDataQuietHours] instance.
  AutomationResponseDataQuietHours({
    required this.start,
    required this.end,
    this.tz,
    this.days = const [],
  });

  /// 'HH:MM', 24-hour.
  String start;

  String end;

  /// IANA zone; null = the seller's own zone.
  String? tz;

  /// Weekdays (0 = Sunday) the window STARTS on; empty or missing = every day.
  List<num>? days;

  @override
  bool operator ==(Object other) => identical(this, other) || other is AutomationResponseDataQuietHours &&
    other.start == start &&
    other.end == end &&
    other.tz == tz &&
    _deepEquality.equals(other.days, days);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (start.hashCode) +
    (end.hashCode) +
    (tz == null ? 0 : tz!.hashCode) +
    (days == null ? 0 : days!.hashCode);

  @override
  String toString() => 'AutomationResponseDataQuietHours[start=$start, end=$end, tz=$tz, days=$days]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'start'] = this.start;
      json[r'end'] = this.end;
    if (this.tz != null) {
      json[r'tz'] = this.tz;
    } else {
      json[r'tz'] = null;
    }
    if (this.days != null) {
      json[r'days'] = this.days;
    } else {
      json[r'days'] = null;
    }
    return json;
  }

  /// Returns a new [AutomationResponseDataQuietHours] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static AutomationResponseDataQuietHours? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'start'), 'Required key "AutomationResponseDataQuietHours[start]" is missing from JSON.');
        assert(json[r'start'] != null, 'Required key "AutomationResponseDataQuietHours[start]" has a null value in JSON.');
        assert(json.containsKey(r'end'), 'Required key "AutomationResponseDataQuietHours[end]" is missing from JSON.');
        assert(json[r'end'] != null, 'Required key "AutomationResponseDataQuietHours[end]" has a null value in JSON.');
        return true;
      }());

      return AutomationResponseDataQuietHours(
        start: mapValueOfType<String>(json, r'start')!,
        end: mapValueOfType<String>(json, r'end')!,
        tz: mapValueOfType<String>(json, r'tz'),
        days: json[r'days'] is Iterable
            ? (json[r'days'] as Iterable).cast<num>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<AutomationResponseDataQuietHours> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <AutomationResponseDataQuietHours>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = AutomationResponseDataQuietHours.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, AutomationResponseDataQuietHours> mapFromJson(dynamic json) {
    final map = <String, AutomationResponseDataQuietHours>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = AutomationResponseDataQuietHours.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of AutomationResponseDataQuietHours-objects as value to a dart map
  static Map<String, List<AutomationResponseDataQuietHours>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<AutomationResponseDataQuietHours>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = AutomationResponseDataQuietHours.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'start',
    'end',
  };
}

