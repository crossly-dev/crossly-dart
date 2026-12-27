//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldAttendantResponseDataAttendantAppearance {
  /// Returns a new [GetWorldAttendantResponseDataAttendantAppearance] instance.
  GetWorldAttendantResponseDataAttendantAppearance({
    required this.avatarModel,
    required this.outfit,
    required this.colours,
  });

  String avatarModel;

  String outfit;

  GetWorldAttendantResponseDataAttendantAppearanceColours colours;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldAttendantResponseDataAttendantAppearance &&
    other.avatarModel == avatarModel &&
    other.outfit == outfit &&
    other.colours == colours;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (avatarModel.hashCode) +
    (outfit.hashCode) +
    (colours.hashCode);

  @override
  String toString() => 'GetWorldAttendantResponseDataAttendantAppearance[avatarModel=$avatarModel, outfit=$outfit, colours=$colours]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'avatarModel'] = this.avatarModel;
      json[r'outfit'] = this.outfit;
      json[r'colours'] = this.colours;
    return json;
  }

  /// Returns a new [GetWorldAttendantResponseDataAttendantAppearance] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldAttendantResponseDataAttendantAppearance? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'avatarModel'), 'Required key "GetWorldAttendantResponseDataAttendantAppearance[avatarModel]" is missing from JSON.');
        assert(json[r'avatarModel'] != null, 'Required key "GetWorldAttendantResponseDataAttendantAppearance[avatarModel]" has a null value in JSON.');
        assert(json.containsKey(r'outfit'), 'Required key "GetWorldAttendantResponseDataAttendantAppearance[outfit]" is missing from JSON.');
        assert(json[r'outfit'] != null, 'Required key "GetWorldAttendantResponseDataAttendantAppearance[outfit]" has a null value in JSON.');
        assert(json.containsKey(r'colours'), 'Required key "GetWorldAttendantResponseDataAttendantAppearance[colours]" is missing from JSON.');
        assert(json[r'colours'] != null, 'Required key "GetWorldAttendantResponseDataAttendantAppearance[colours]" has a null value in JSON.');
        return true;
      }());

      return GetWorldAttendantResponseDataAttendantAppearance(
        avatarModel: mapValueOfType<String>(json, r'avatarModel')!,
        outfit: mapValueOfType<String>(json, r'outfit')!,
        colours: GetWorldAttendantResponseDataAttendantAppearanceColours.fromJson(json[r'colours'])!,
      );
    }
    return null;
  }

  static List<GetWorldAttendantResponseDataAttendantAppearance> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldAttendantResponseDataAttendantAppearance>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldAttendantResponseDataAttendantAppearance.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldAttendantResponseDataAttendantAppearance> mapFromJson(dynamic json) {
    final map = <String, GetWorldAttendantResponseDataAttendantAppearance>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldAttendantResponseDataAttendantAppearance.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldAttendantResponseDataAttendantAppearance-objects as value to a dart map
  static Map<String, List<GetWorldAttendantResponseDataAttendantAppearance>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldAttendantResponseDataAttendantAppearance>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldAttendantResponseDataAttendantAppearance.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'avatarModel',
    'outfit',
    'colours',
  };
}

