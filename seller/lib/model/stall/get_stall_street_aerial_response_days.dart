//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStallStreetAerialResponseDays {
  /// Returns a new [GetStallStreetAerialResponseDays] instance.
  GetStallStreetAerialResponseDays({
    required this.date,
    required this.key,
    required this.layout,
    this.taken = const [],
  });

  String date;

  String key;

  String layout;

  List<Map<String, Object>> taken;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStallStreetAerialResponseDays &&
    other.date == date &&
    other.key == key &&
    other.layout == layout &&
    _deepEquality.equals(other.taken, taken);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (date.hashCode) +
    (key.hashCode) +
    (layout.hashCode) +
    (taken.hashCode);

  @override
  String toString() => 'GetStallStreetAerialResponseDays[date=$date, key=$key, layout=$layout, taken=$taken]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'date'] = this.date;
      json[r'key'] = this.key;
      json[r'layout'] = this.layout;
      json[r'taken'] = this.taken;
    return json;
  }

  /// Returns a new [GetStallStreetAerialResponseDays] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStallStreetAerialResponseDays? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'date'), 'Required key "GetStallStreetAerialResponseDays[date]" is missing from JSON.');
        assert(json[r'date'] != null, 'Required key "GetStallStreetAerialResponseDays[date]" has a null value in JSON.');
        assert(json.containsKey(r'key'), 'Required key "GetStallStreetAerialResponseDays[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetStallStreetAerialResponseDays[key]" has a null value in JSON.');
        assert(json.containsKey(r'layout'), 'Required key "GetStallStreetAerialResponseDays[layout]" is missing from JSON.');
        assert(json[r'layout'] != null, 'Required key "GetStallStreetAerialResponseDays[layout]" has a null value in JSON.');
        assert(json.containsKey(r'taken'), 'Required key "GetStallStreetAerialResponseDays[taken]" is missing from JSON.');
        assert(json[r'taken'] != null, 'Required key "GetStallStreetAerialResponseDays[taken]" has a null value in JSON.');
        return true;
      }());

      return GetStallStreetAerialResponseDays(
        date: mapValueOfType<String>(json, r'date')!,
        key: mapValueOfType<String>(json, r'key')!,
        layout: mapValueOfType<String>(json, r'layout')!,
        taken: json[r'taken'] is List ? (json[r'taken'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetStallStreetAerialResponseDays> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStallStreetAerialResponseDays>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStallStreetAerialResponseDays.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetStallStreetAerialResponseDays> mapFromJson(dynamic json) {
    final map = <String, GetStallStreetAerialResponseDays>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetStallStreetAerialResponseDays.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetStallStreetAerialResponseDays-objects as value to a dart map
  static Map<String, List<GetStallStreetAerialResponseDays>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetStallStreetAerialResponseDays>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetStallStreetAerialResponseDays.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'date',
    'key',
    'layout',
    'taken',
  };
}

