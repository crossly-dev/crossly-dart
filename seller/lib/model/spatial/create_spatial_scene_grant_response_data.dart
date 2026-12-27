//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSpatialSceneGrantResponseData {
  /// Returns a new [CreateSpatialSceneGrantResponseData] instance.
  CreateSpatialSceneGrantResponseData({
    required this.granted,
  });

  String granted;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSpatialSceneGrantResponseData &&
    other.granted == granted;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (granted.hashCode);

  @override
  String toString() => 'CreateSpatialSceneGrantResponseData[granted=$granted]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'granted'] = this.granted;
    return json;
  }

  /// Returns a new [CreateSpatialSceneGrantResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSpatialSceneGrantResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'granted'), 'Required key "CreateSpatialSceneGrantResponseData[granted]" is missing from JSON.');
        assert(json[r'granted'] != null, 'Required key "CreateSpatialSceneGrantResponseData[granted]" has a null value in JSON.');
        return true;
      }());

      return CreateSpatialSceneGrantResponseData(
        granted: mapValueOfType<String>(json, r'granted')!,
      );
    }
    return null;
  }

  static List<CreateSpatialSceneGrantResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSpatialSceneGrantResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSpatialSceneGrantResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSpatialSceneGrantResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateSpatialSceneGrantResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSpatialSceneGrantResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSpatialSceneGrantResponseData-objects as value to a dart map
  static Map<String, List<CreateSpatialSceneGrantResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSpatialSceneGrantResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSpatialSceneGrantResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'granted',
  };
}

