//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldControlResponseData {
  /// Returns a new [GetWorldControlResponseData] instance.
  GetWorldControlResponseData({
    required this.prefs,
    required this.tutorialSeen,
  });

  GetWorldControlResponseDataPrefs prefs;

  /// Whether the first-time controls tutorial has been finished or skipped.
  bool tutorialSeen;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldControlResponseData &&
    other.prefs == prefs &&
    other.tutorialSeen == tutorialSeen;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (prefs.hashCode) +
    (tutorialSeen.hashCode);

  @override
  String toString() => 'GetWorldControlResponseData[prefs=$prefs, tutorialSeen=$tutorialSeen]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'prefs'] = this.prefs;
      json[r'tutorialSeen'] = this.tutorialSeen;
    return json;
  }

  /// Returns a new [GetWorldControlResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldControlResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'prefs'), 'Required key "GetWorldControlResponseData[prefs]" is missing from JSON.');
        assert(json[r'prefs'] != null, 'Required key "GetWorldControlResponseData[prefs]" has a null value in JSON.');
        assert(json.containsKey(r'tutorialSeen'), 'Required key "GetWorldControlResponseData[tutorialSeen]" is missing from JSON.');
        assert(json[r'tutorialSeen'] != null, 'Required key "GetWorldControlResponseData[tutorialSeen]" has a null value in JSON.');
        return true;
      }());

      return GetWorldControlResponseData(
        prefs: GetWorldControlResponseDataPrefs.fromJson(json[r'prefs'])!,
        tutorialSeen: mapValueOfType<bool>(json, r'tutorialSeen')!,
      );
    }
    return null;
  }

  static List<GetWorldControlResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldControlResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldControlResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldControlResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldControlResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldControlResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldControlResponseData-objects as value to a dart map
  static Map<String, List<GetWorldControlResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldControlResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldControlResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'prefs',
    'tutorialSeen',
  };
}

