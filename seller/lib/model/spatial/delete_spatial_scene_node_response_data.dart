//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DeleteSpatialSceneNodeResponseData {
  /// Returns a new [DeleteSpatialSceneNodeResponseData] instance.
  DeleteSpatialSceneNodeResponseData({
    required this.removed,
  });

  num removed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DeleteSpatialSceneNodeResponseData &&
    other.removed == removed;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (removed.hashCode);

  @override
  String toString() => 'DeleteSpatialSceneNodeResponseData[removed=$removed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'removed'] = this.removed;
    return json;
  }

  /// Returns a new [DeleteSpatialSceneNodeResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DeleteSpatialSceneNodeResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'removed'), 'Required key "DeleteSpatialSceneNodeResponseData[removed]" is missing from JSON.');
        assert(json[r'removed'] != null, 'Required key "DeleteSpatialSceneNodeResponseData[removed]" has a null value in JSON.');
        return true;
      }());

      return DeleteSpatialSceneNodeResponseData(
        removed: num.parse('${json[r'removed']}'),
      );
    }
    return null;
  }

  static List<DeleteSpatialSceneNodeResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DeleteSpatialSceneNodeResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DeleteSpatialSceneNodeResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, DeleteSpatialSceneNodeResponseData> mapFromJson(dynamic json) {
    final map = <String, DeleteSpatialSceneNodeResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = DeleteSpatialSceneNodeResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of DeleteSpatialSceneNodeResponseData-objects as value to a dart map
  static Map<String, List<DeleteSpatialSceneNodeResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<DeleteSpatialSceneNodeResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = DeleteSpatialSceneNodeResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'removed',
  };
}

