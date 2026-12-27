//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateSpatialSceneSettingRequest {
  /// Returns a new [UpdateSpatialSceneSettingRequest] instance.
  UpdateSpatialSceneSettingRequest({
    this.groupBy = const [],
    this.sortBy = const [],
    this.theme,
    this.overlay,
    this.camera,
  });

  List<String> groupBy;

  List<String> sortBy;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? theme;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? overlay;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  UpdateSpatialSceneSettingRequestCamera? camera;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateSpatialSceneSettingRequest &&
    _deepEquality.equals(other.groupBy, groupBy) &&
    _deepEquality.equals(other.sortBy, sortBy) &&
    other.theme == theme &&
    other.overlay == overlay &&
    other.camera == camera;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (groupBy.hashCode) +
    (sortBy.hashCode) +
    (theme == null ? 0 : theme!.hashCode) +
    (overlay == null ? 0 : overlay!.hashCode) +
    (camera == null ? 0 : camera!.hashCode);

  @override
  String toString() => 'UpdateSpatialSceneSettingRequest[groupBy=$groupBy, sortBy=$sortBy, theme=$theme, overlay=$overlay, camera=$camera]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'groupBy'] = this.groupBy;
      json[r'sortBy'] = this.sortBy;
    if (this.theme != null) {
      json[r'theme'] = this.theme;
    } else {
      json[r'theme'] = null;
    }
    if (this.overlay != null) {
      json[r'overlay'] = this.overlay;
    } else {
      json[r'overlay'] = null;
    }
    if (this.camera != null) {
      json[r'camera'] = this.camera;
    } else {
      json[r'camera'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateSpatialSceneSettingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateSpatialSceneSettingRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateSpatialSceneSettingRequest(
        groupBy: json[r'groupBy'] is Iterable
            ? (json[r'groupBy'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        sortBy: json[r'sortBy'] is Iterable
            ? (json[r'sortBy'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        theme: mapValueOfType<String>(json, r'theme'),
        overlay: mapValueOfType<String>(json, r'overlay'),
        camera: UpdateSpatialSceneSettingRequestCamera.fromJson(json[r'camera']),
      );
    }
    return null;
  }

  static List<UpdateSpatialSceneSettingRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateSpatialSceneSettingRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateSpatialSceneSettingRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateSpatialSceneSettingRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateSpatialSceneSettingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateSpatialSceneSettingRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateSpatialSceneSettingRequest-objects as value to a dart map
  static Map<String, List<UpdateSpatialSceneSettingRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateSpatialSceneSettingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateSpatialSceneSettingRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

