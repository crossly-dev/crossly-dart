//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAutomationActivityResponseDataCaps {
  /// Returns a new [GetAutomationActivityResponseDataCaps] instance.
  GetAutomationActivityResponseDataCaps({
    required this.day,
    required this.timezone,
    this.items = const [],
  });

  String day;

  String timezone;

  List<GetAutomationActivityResponseDataCapsItems> items;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAutomationActivityResponseDataCaps &&
    other.day == day &&
    other.timezone == timezone &&
    _deepEquality.equals(other.items, items);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (day.hashCode) +
    (timezone.hashCode) +
    (items.hashCode);

  @override
  String toString() => 'GetAutomationActivityResponseDataCaps[day=$day, timezone=$timezone, items=$items]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'day'] = this.day;
      json[r'timezone'] = this.timezone;
      json[r'items'] = this.items;
    return json;
  }

  /// Returns a new [GetAutomationActivityResponseDataCaps] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAutomationActivityResponseDataCaps? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'day'), 'Required key "GetAutomationActivityResponseDataCaps[day]" is missing from JSON.');
        assert(json[r'day'] != null, 'Required key "GetAutomationActivityResponseDataCaps[day]" has a null value in JSON.');
        assert(json.containsKey(r'timezone'), 'Required key "GetAutomationActivityResponseDataCaps[timezone]" is missing from JSON.');
        assert(json[r'timezone'] != null, 'Required key "GetAutomationActivityResponseDataCaps[timezone]" has a null value in JSON.');
        assert(json.containsKey(r'items'), 'Required key "GetAutomationActivityResponseDataCaps[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "GetAutomationActivityResponseDataCaps[items]" has a null value in JSON.');
        return true;
      }());

      return GetAutomationActivityResponseDataCaps(
        day: mapValueOfType<String>(json, r'day')!,
        timezone: mapValueOfType<String>(json, r'timezone')!,
        items: GetAutomationActivityResponseDataCapsItems.listFromJson(json[r'items']),
      );
    }
    return null;
  }

  static List<GetAutomationActivityResponseDataCaps> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAutomationActivityResponseDataCaps>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAutomationActivityResponseDataCaps.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAutomationActivityResponseDataCaps> mapFromJson(dynamic json) {
    final map = <String, GetAutomationActivityResponseDataCaps>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAutomationActivityResponseDataCaps.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAutomationActivityResponseDataCaps-objects as value to a dart map
  static Map<String, List<GetAutomationActivityResponseDataCaps>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAutomationActivityResponseDataCaps>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAutomationActivityResponseDataCaps.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'day',
    'timezone',
    'items',
  };
}

