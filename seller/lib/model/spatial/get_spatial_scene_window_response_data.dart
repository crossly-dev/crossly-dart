//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialSceneWindowResponseData {
  /// Returns a new [GetSpatialSceneWindowResponseData] instance.
  GetSpatialSceneWindowResponseData({
    this.picks = const [],
    this.choices = const [],
  });

  List<String> picks;

  List<GetSpatialSceneWindowResponseDataChoices> choices;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialSceneWindowResponseData &&
    _deepEquality.equals(other.picks, picks) &&
    _deepEquality.equals(other.choices, choices);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (picks.hashCode) +
    (choices.hashCode);

  @override
  String toString() => 'GetSpatialSceneWindowResponseData[picks=$picks, choices=$choices]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'picks'] = this.picks;
      json[r'choices'] = this.choices;
    return json;
  }

  /// Returns a new [GetSpatialSceneWindowResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialSceneWindowResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'picks'), 'Required key "GetSpatialSceneWindowResponseData[picks]" is missing from JSON.');
        assert(json[r'picks'] != null, 'Required key "GetSpatialSceneWindowResponseData[picks]" has a null value in JSON.');
        assert(json.containsKey(r'choices'), 'Required key "GetSpatialSceneWindowResponseData[choices]" is missing from JSON.');
        assert(json[r'choices'] != null, 'Required key "GetSpatialSceneWindowResponseData[choices]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialSceneWindowResponseData(
        picks: json[r'picks'] is Iterable
            ? (json[r'picks'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        choices: GetSpatialSceneWindowResponseDataChoices.listFromJson(json[r'choices']),
      );
    }
    return null;
  }

  static List<GetSpatialSceneWindowResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialSceneWindowResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialSceneWindowResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialSceneWindowResponseData> mapFromJson(dynamic json) {
    final map = <String, GetSpatialSceneWindowResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialSceneWindowResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialSceneWindowResponseData-objects as value to a dart map
  static Map<String, List<GetSpatialSceneWindowResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialSceneWindowResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialSceneWindowResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'picks',
    'choices',
  };
}

