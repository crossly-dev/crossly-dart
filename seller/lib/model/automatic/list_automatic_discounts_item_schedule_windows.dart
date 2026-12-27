//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListAutomaticDiscountsItemScheduleWindows {
  /// Returns a new [ListAutomaticDiscountsItemScheduleWindows] instance.
  ListAutomaticDiscountsItemScheduleWindows({
    this.days = const [],
    required this.startMinute,
    required this.endMinute,
  });

  /// 0 = Sunday … 6 = Saturday. Empty = every day.
  List<num> days;

  num startMinute;

  num endMinute;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListAutomaticDiscountsItemScheduleWindows &&
    _deepEquality.equals(other.days, days) &&
    other.startMinute == startMinute &&
    other.endMinute == endMinute;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (days.hashCode) +
    (startMinute.hashCode) +
    (endMinute.hashCode);

  @override
  String toString() => 'ListAutomaticDiscountsItemScheduleWindows[days=$days, startMinute=$startMinute, endMinute=$endMinute]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'days'] = this.days;
      json[r'startMinute'] = this.startMinute;
      json[r'endMinute'] = this.endMinute;
    return json;
  }

  /// Returns a new [ListAutomaticDiscountsItemScheduleWindows] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListAutomaticDiscountsItemScheduleWindows? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'days'), 'Required key "ListAutomaticDiscountsItemScheduleWindows[days]" is missing from JSON.');
        assert(json[r'days'] != null, 'Required key "ListAutomaticDiscountsItemScheduleWindows[days]" has a null value in JSON.');
        assert(json.containsKey(r'startMinute'), 'Required key "ListAutomaticDiscountsItemScheduleWindows[startMinute]" is missing from JSON.');
        assert(json[r'startMinute'] != null, 'Required key "ListAutomaticDiscountsItemScheduleWindows[startMinute]" has a null value in JSON.');
        assert(json.containsKey(r'endMinute'), 'Required key "ListAutomaticDiscountsItemScheduleWindows[endMinute]" is missing from JSON.');
        assert(json[r'endMinute'] != null, 'Required key "ListAutomaticDiscountsItemScheduleWindows[endMinute]" has a null value in JSON.');
        return true;
      }());

      return ListAutomaticDiscountsItemScheduleWindows(
        days: json[r'days'] is Iterable
            ? (json[r'days'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        startMinute: num.parse('${json[r'startMinute']}'),
        endMinute: num.parse('${json[r'endMinute']}'),
      );
    }
    return null;
  }

  static List<ListAutomaticDiscountsItemScheduleWindows> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListAutomaticDiscountsItemScheduleWindows>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListAutomaticDiscountsItemScheduleWindows.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListAutomaticDiscountsItemScheduleWindows> mapFromJson(dynamic json) {
    final map = <String, ListAutomaticDiscountsItemScheduleWindows>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListAutomaticDiscountsItemScheduleWindows.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListAutomaticDiscountsItemScheduleWindows-objects as value to a dart map
  static Map<String, List<ListAutomaticDiscountsItemScheduleWindows>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListAutomaticDiscountsItemScheduleWindows>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListAutomaticDiscountsItemScheduleWindows.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'days',
    'startMinute',
    'endMinute',
  };
}

