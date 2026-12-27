//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class SpatialSceneResponseDataSettingsCamera {
  /// Returns a new [SpatialSceneResponseDataSettingsCamera] instance.
  SpatialSceneResponseDataSettingsCamera({
    this.position = const [],
    this.target = const [],
  });

  List<num>? position;

  List<num>? target;

  @override
  bool operator ==(Object other) => identical(this, other) || other is SpatialSceneResponseDataSettingsCamera &&
    _deepEquality.equals(other.position, position) &&
    _deepEquality.equals(other.target, target);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (position == null ? 0 : position!.hashCode) +
    (target == null ? 0 : target!.hashCode);

  @override
  String toString() => 'SpatialSceneResponseDataSettingsCamera[position=$position, target=$target]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.position != null) {
      json[r'position'] = this.position;
    } else {
      json[r'position'] = null;
    }
    if (this.target != null) {
      json[r'target'] = this.target;
    } else {
      json[r'target'] = null;
    }
    return json;
  }

  /// Returns a new [SpatialSceneResponseDataSettingsCamera] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static SpatialSceneResponseDataSettingsCamera? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return SpatialSceneResponseDataSettingsCamera(
        position: json[r'position'] is Iterable
            ? (json[r'position'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        target: json[r'target'] is Iterable
            ? (json[r'target'] as Iterable).cast<num>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<SpatialSceneResponseDataSettingsCamera> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <SpatialSceneResponseDataSettingsCamera>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = SpatialSceneResponseDataSettingsCamera.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, SpatialSceneResponseDataSettingsCamera> mapFromJson(dynamic json) {
    final map = <String, SpatialSceneResponseDataSettingsCamera>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = SpatialSceneResponseDataSettingsCamera.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of SpatialSceneResponseDataSettingsCamera-objects as value to a dart map
  static Map<String, List<SpatialSceneResponseDataSettingsCamera>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<SpatialSceneResponseDataSettingsCamera>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = SpatialSceneResponseDataSettingsCamera.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

