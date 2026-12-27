//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldAttendantResponseDataAttendantAppearanceColours {
  /// Returns a new [GetWorldAttendantResponseDataAttendantAppearanceColours] instance.
  GetWorldAttendantResponseDataAttendantAppearanceColours({
    required this.primary,
    required this.accent,
  });

  String primary;

  String accent;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldAttendantResponseDataAttendantAppearanceColours &&
    other.primary == primary &&
    other.accent == accent;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (primary.hashCode) +
    (accent.hashCode);

  @override
  String toString() => 'GetWorldAttendantResponseDataAttendantAppearanceColours[primary=$primary, accent=$accent]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'primary'] = this.primary;
      json[r'accent'] = this.accent;
    return json;
  }

  /// Returns a new [GetWorldAttendantResponseDataAttendantAppearanceColours] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldAttendantResponseDataAttendantAppearanceColours? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'primary'), 'Required key "GetWorldAttendantResponseDataAttendantAppearanceColours[primary]" is missing from JSON.');
        assert(json[r'primary'] != null, 'Required key "GetWorldAttendantResponseDataAttendantAppearanceColours[primary]" has a null value in JSON.');
        assert(json.containsKey(r'accent'), 'Required key "GetWorldAttendantResponseDataAttendantAppearanceColours[accent]" is missing from JSON.');
        assert(json[r'accent'] != null, 'Required key "GetWorldAttendantResponseDataAttendantAppearanceColours[accent]" has a null value in JSON.');
        return true;
      }());

      return GetWorldAttendantResponseDataAttendantAppearanceColours(
        primary: mapValueOfType<String>(json, r'primary')!,
        accent: mapValueOfType<String>(json, r'accent')!,
      );
    }
    return null;
  }

  static List<GetWorldAttendantResponseDataAttendantAppearanceColours> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldAttendantResponseDataAttendantAppearanceColours>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldAttendantResponseDataAttendantAppearanceColours.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldAttendantResponseDataAttendantAppearanceColours> mapFromJson(dynamic json) {
    final map = <String, GetWorldAttendantResponseDataAttendantAppearanceColours>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldAttendantResponseDataAttendantAppearanceColours.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldAttendantResponseDataAttendantAppearanceColours-objects as value to a dart map
  static Map<String, List<GetWorldAttendantResponseDataAttendantAppearanceColours>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldAttendantResponseDataAttendantAppearanceColours>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldAttendantResponseDataAttendantAppearanceColours.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'primary',
    'accent',
  };
}

