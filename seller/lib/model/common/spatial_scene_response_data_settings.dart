//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class SpatialSceneResponseDataSettings {
  /// Returns a new [SpatialSceneResponseDataSettings] instance.
  SpatialSceneResponseDataSettings({
    this.groupBy = const [],
    this.sortBy = const [],
    this.theme,
    this.camera,
    this.overlay,
  });

  List<String>? groupBy;

  List<String>? sortBy;

  /// Visual theme key — 'studio' | 'noir' | 'daylight' | 'vitrine'.
  String? theme;

  SpatialSceneResponseDataSettingsCamera? camera;

  /// Overlay: 'none' | 'aging' | 'value' | 'status'. See the read service — this is the switch that turns a display into a decision.
  String? overlay;

  @override
  bool operator ==(Object other) => identical(this, other) || other is SpatialSceneResponseDataSettings &&
    _deepEquality.equals(other.groupBy, groupBy) &&
    _deepEquality.equals(other.sortBy, sortBy) &&
    other.theme == theme &&
    other.camera == camera &&
    other.overlay == overlay;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (groupBy == null ? 0 : groupBy!.hashCode) +
    (sortBy == null ? 0 : sortBy!.hashCode) +
    (theme == null ? 0 : theme!.hashCode) +
    (camera == null ? 0 : camera!.hashCode) +
    (overlay == null ? 0 : overlay!.hashCode);

  @override
  String toString() => 'SpatialSceneResponseDataSettings[groupBy=$groupBy, sortBy=$sortBy, theme=$theme, camera=$camera, overlay=$overlay]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.groupBy != null) {
      json[r'groupBy'] = this.groupBy;
    } else {
      json[r'groupBy'] = null;
    }
    if (this.sortBy != null) {
      json[r'sortBy'] = this.sortBy;
    } else {
      json[r'sortBy'] = null;
    }
    if (this.theme != null) {
      json[r'theme'] = this.theme;
    } else {
      json[r'theme'] = null;
    }
    if (this.camera != null) {
      json[r'camera'] = this.camera;
    } else {
      json[r'camera'] = null;
    }
    if (this.overlay != null) {
      json[r'overlay'] = this.overlay;
    } else {
      json[r'overlay'] = null;
    }
    return json;
  }

  /// Returns a new [SpatialSceneResponseDataSettings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static SpatialSceneResponseDataSettings? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return SpatialSceneResponseDataSettings(
        groupBy: json[r'groupBy'] is Iterable
            ? (json[r'groupBy'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        sortBy: json[r'sortBy'] is Iterable
            ? (json[r'sortBy'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        theme: mapValueOfType<String>(json, r'theme'),
        camera: SpatialSceneResponseDataSettingsCamera.fromJson(json[r'camera']),
        overlay: mapValueOfType<String>(json, r'overlay'),
      );
    }
    return null;
  }

  static List<SpatialSceneResponseDataSettings> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <SpatialSceneResponseDataSettings>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = SpatialSceneResponseDataSettings.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, SpatialSceneResponseDataSettings> mapFromJson(dynamic json) {
    final map = <String, SpatialSceneResponseDataSettings>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = SpatialSceneResponseDataSettings.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of SpatialSceneResponseDataSettings-objects as value to a dart map
  static Map<String, List<SpatialSceneResponseDataSettings>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<SpatialSceneResponseDataSettings>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = SpatialSceneResponseDataSettings.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

