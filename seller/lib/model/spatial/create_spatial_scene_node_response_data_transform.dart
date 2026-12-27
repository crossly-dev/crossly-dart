//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSpatialSceneNodeResponseDataTransform {
  /// Returns a new [CreateSpatialSceneNodeResponseDataTransform] instance.
  CreateSpatialSceneNodeResponseDataTransform({
    this.position = const [],
    this.rotation = const [],
    this.scale,
  });

  List<num>? position;

  List<num>? rotation;

  /// Uniform scale. Escape hatch for scenery only — stock is never rescaled, because a mis-scaled item is a lie about how much room it takes.
  num? scale;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSpatialSceneNodeResponseDataTransform &&
    _deepEquality.equals(other.position, position) &&
    _deepEquality.equals(other.rotation, rotation) &&
    other.scale == scale;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (position == null ? 0 : position!.hashCode) +
    (rotation == null ? 0 : rotation!.hashCode) +
    (scale == null ? 0 : scale!.hashCode);

  @override
  String toString() => 'CreateSpatialSceneNodeResponseDataTransform[position=$position, rotation=$rotation, scale=$scale]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.position != null) {
      json[r'position'] = this.position;
    } else {
      json[r'position'] = null;
    }
    if (this.rotation != null) {
      json[r'rotation'] = this.rotation;
    } else {
      json[r'rotation'] = null;
    }
    if (this.scale != null) {
      json[r'scale'] = this.scale;
    } else {
      json[r'scale'] = null;
    }
    return json;
  }

  /// Returns a new [CreateSpatialSceneNodeResponseDataTransform] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSpatialSceneNodeResponseDataTransform? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateSpatialSceneNodeResponseDataTransform(
        position: json[r'position'] is Iterable
            ? (json[r'position'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        rotation: json[r'rotation'] is Iterable
            ? (json[r'rotation'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        scale: json[r'scale'] == null
            ? null
            : num.parse('${json[r'scale']}'),
      );
    }
    return null;
  }

  static List<CreateSpatialSceneNodeResponseDataTransform> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSpatialSceneNodeResponseDataTransform>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSpatialSceneNodeResponseDataTransform.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSpatialSceneNodeResponseDataTransform> mapFromJson(dynamic json) {
    final map = <String, CreateSpatialSceneNodeResponseDataTransform>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSpatialSceneNodeResponseDataTransform.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSpatialSceneNodeResponseDataTransform-objects as value to a dart map
  static Map<String, List<CreateSpatialSceneNodeResponseDataTransform>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSpatialSceneNodeResponseDataTransform>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSpatialSceneNodeResponseDataTransform.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

