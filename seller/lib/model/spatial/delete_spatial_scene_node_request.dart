//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DeleteSpatialSceneNodeRequest {
  /// Returns a new [DeleteSpatialSceneNodeRequest] instance.
  DeleteSpatialSceneNodeRequest({
    this.nodeIds = const [],
  });

  List<String> nodeIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DeleteSpatialSceneNodeRequest &&
    _deepEquality.equals(other.nodeIds, nodeIds);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (nodeIds.hashCode);

  @override
  String toString() => 'DeleteSpatialSceneNodeRequest[nodeIds=$nodeIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'nodeIds'] = this.nodeIds;
    return json;
  }

  /// Returns a new [DeleteSpatialSceneNodeRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DeleteSpatialSceneNodeRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'nodeIds'), 'Required key "DeleteSpatialSceneNodeRequest[nodeIds]" is missing from JSON.');
        assert(json[r'nodeIds'] != null, 'Required key "DeleteSpatialSceneNodeRequest[nodeIds]" has a null value in JSON.');
        return true;
      }());

      return DeleteSpatialSceneNodeRequest(
        nodeIds: json[r'nodeIds'] is Iterable
            ? (json[r'nodeIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<DeleteSpatialSceneNodeRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DeleteSpatialSceneNodeRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DeleteSpatialSceneNodeRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, DeleteSpatialSceneNodeRequest> mapFromJson(dynamic json) {
    final map = <String, DeleteSpatialSceneNodeRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = DeleteSpatialSceneNodeRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of DeleteSpatialSceneNodeRequest-objects as value to a dart map
  static Map<String, List<DeleteSpatialSceneNodeRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<DeleteSpatialSceneNodeRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = DeleteSpatialSceneNodeRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'nodeIds',
  };
}

