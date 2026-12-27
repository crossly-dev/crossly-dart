//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAutomaticDiscountRequestScheduleWindows {
  /// Returns a new [CreateAutomaticDiscountRequestScheduleWindows] instance.
  CreateAutomaticDiscountRequestScheduleWindows({
    required this.startMinute,
    required this.endMinute,
    this.days = const [],
  });

  num startMinute;

  num endMinute;

  /// 0 = Sunday … 6 = Saturday. Empty = every day.
  List<num> days;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAutomaticDiscountRequestScheduleWindows &&
    other.startMinute == startMinute &&
    other.endMinute == endMinute &&
    _deepEquality.equals(other.days, days);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (startMinute.hashCode) +
    (endMinute.hashCode) +
    (days.hashCode);

  @override
  String toString() => 'CreateAutomaticDiscountRequestScheduleWindows[startMinute=$startMinute, endMinute=$endMinute, days=$days]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'startMinute'] = this.startMinute;
      json[r'endMinute'] = this.endMinute;
      json[r'days'] = this.days;
    return json;
  }

  /// Returns a new [CreateAutomaticDiscountRequestScheduleWindows] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAutomaticDiscountRequestScheduleWindows? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'startMinute'), 'Required key "CreateAutomaticDiscountRequestScheduleWindows[startMinute]" is missing from JSON.');
        assert(json[r'startMinute'] != null, 'Required key "CreateAutomaticDiscountRequestScheduleWindows[startMinute]" has a null value in JSON.');
        assert(json.containsKey(r'endMinute'), 'Required key "CreateAutomaticDiscountRequestScheduleWindows[endMinute]" is missing from JSON.');
        assert(json[r'endMinute'] != null, 'Required key "CreateAutomaticDiscountRequestScheduleWindows[endMinute]" has a null value in JSON.');
        return true;
      }());

      return CreateAutomaticDiscountRequestScheduleWindows(
        startMinute: num.parse('${json[r'startMinute']}'),
        endMinute: num.parse('${json[r'endMinute']}'),
        days: json[r'days'] is Iterable
            ? (json[r'days'] as Iterable).cast<num>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateAutomaticDiscountRequestScheduleWindows> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAutomaticDiscountRequestScheduleWindows>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAutomaticDiscountRequestScheduleWindows.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateAutomaticDiscountRequestScheduleWindows> mapFromJson(dynamic json) {
    final map = <String, CreateAutomaticDiscountRequestScheduleWindows>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateAutomaticDiscountRequestScheduleWindows.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateAutomaticDiscountRequestScheduleWindows-objects as value to a dart map
  static Map<String, List<CreateAutomaticDiscountRequestScheduleWindows>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateAutomaticDiscountRequestScheduleWindows>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateAutomaticDiscountRequestScheduleWindows.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'startMinute',
    'endMinute',
  };
}

