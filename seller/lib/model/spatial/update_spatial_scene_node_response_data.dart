//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateSpatialSceneNodeResponseData {
  /// Returns a new [UpdateSpatialSceneNodeResponseData] instance.
  UpdateSpatialSceneNodeResponseData({
    required this.id,
    required this.transform,
  });

  String id;

  CreateSpatialSceneNodeResponseDataTransform transform;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateSpatialSceneNodeResponseData &&
    other.id == id &&
    other.transform == transform;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (transform.hashCode);

  @override
  String toString() => 'UpdateSpatialSceneNodeResponseData[id=$id, transform=$transform]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'transform'] = this.transform;
    return json;
  }

  /// Returns a new [UpdateSpatialSceneNodeResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateSpatialSceneNodeResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "UpdateSpatialSceneNodeResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "UpdateSpatialSceneNodeResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'transform'), 'Required key "UpdateSpatialSceneNodeResponseData[transform]" is missing from JSON.');
        assert(json[r'transform'] != null, 'Required key "UpdateSpatialSceneNodeResponseData[transform]" has a null value in JSON.');
        return true;
      }());

      return UpdateSpatialSceneNodeResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        transform: CreateSpatialSceneNodeResponseDataTransform.fromJson(json[r'transform'])!,
      );
    }
    return null;
  }

  static List<UpdateSpatialSceneNodeResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateSpatialSceneNodeResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateSpatialSceneNodeResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateSpatialSceneNodeResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateSpatialSceneNodeResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateSpatialSceneNodeResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateSpatialSceneNodeResponseData-objects as value to a dart map
  static Map<String, List<UpdateSpatialSceneNodeResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateSpatialSceneNodeResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateSpatialSceneNodeResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'transform',
  };
}

