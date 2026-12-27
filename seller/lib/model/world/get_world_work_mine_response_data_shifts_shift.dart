//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldWorkMineResponseDataShiftsShift {
  /// Returns a new [GetWorldWorkMineResponseDataShiftsShift] instance.
  GetWorldWorkMineResponseDataShiftsShift({
    required this.id,
    required this.title,
    required this.startsAt,
    required this.endsAt,
  });

  String id;

  String title;

  String startsAt;

  String endsAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldWorkMineResponseDataShiftsShift &&
    other.id == id &&
    other.title == title &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (title.hashCode) +
    (startsAt.hashCode) +
    (endsAt.hashCode);

  @override
  String toString() => 'GetWorldWorkMineResponseDataShiftsShift[id=$id, title=$title, startsAt=$startsAt, endsAt=$endsAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'title'] = this.title;
      json[r'startsAt'] = this.startsAt;
      json[r'endsAt'] = this.endsAt;
    return json;
  }

  /// Returns a new [GetWorldWorkMineResponseDataShiftsShift] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldWorkMineResponseDataShiftsShift? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWorldWorkMineResponseDataShiftsShift[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldWorkMineResponseDataShiftsShift[id]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetWorldWorkMineResponseDataShiftsShift[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetWorldWorkMineResponseDataShiftsShift[title]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "GetWorldWorkMineResponseDataShiftsShift[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "GetWorldWorkMineResponseDataShiftsShift[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "GetWorldWorkMineResponseDataShiftsShift[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "GetWorldWorkMineResponseDataShiftsShift[endsAt]" has a null value in JSON.');
        return true;
      }());

      return GetWorldWorkMineResponseDataShiftsShift(
        id: mapValueOfType<String>(json, r'id')!,
        title: mapValueOfType<String>(json, r'title')!,
        startsAt: mapValueOfType<String>(json, r'startsAt')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
      );
    }
    return null;
  }

  static List<GetWorldWorkMineResponseDataShiftsShift> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldWorkMineResponseDataShiftsShift>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldWorkMineResponseDataShiftsShift.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldWorkMineResponseDataShiftsShift> mapFromJson(dynamic json) {
    final map = <String, GetWorldWorkMineResponseDataShiftsShift>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldWorkMineResponseDataShiftsShift.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldWorkMineResponseDataShiftsShift-objects as value to a dart map
  static Map<String, List<GetWorldWorkMineResponseDataShiftsShift>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldWorkMineResponseDataShiftsShift>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldWorkMineResponseDataShiftsShift.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'title',
    'startsAt',
    'endsAt',
  };
}

