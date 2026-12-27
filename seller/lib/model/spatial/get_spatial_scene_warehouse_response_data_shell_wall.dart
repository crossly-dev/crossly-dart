//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialSceneWarehouseResponseDataShellWall {
  /// Returns a new [GetSpatialSceneWarehouseResponseDataShellWall] instance.
  GetSpatialSceneWarehouseResponseDataShellWall({
    required this.family,
    required this.metresPerTile,
    required this.tint,
    required this.roughness,
  });

  /// Texture family under /models/textures — `<family>_{albedo,normal,rough}.jpg`.
  String family;

  /// How many metres of wall or floor one tile of the scan covers.
  num metresPerTile;

  /// Multiplier over the scanned albedo. White means \"the scan as measured\", which is the default for the same reason it is in `surfaceMaterial`: the photograph already carries the colour, and multiplying an authored tint over it double-darkens every surface.
  String tint;

  /// Multiplier over the scanned roughness map — NOT the roughness itself. three computes `roughness * roughnessMap.g`, so 1 means \"believe the scan\", which is the honest default for a material somebody chose.
  num roughness;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialSceneWarehouseResponseDataShellWall &&
    other.family == family &&
    other.metresPerTile == metresPerTile &&
    other.tint == tint &&
    other.roughness == roughness;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (family.hashCode) +
    (metresPerTile.hashCode) +
    (tint.hashCode) +
    (roughness.hashCode);

  @override
  String toString() => 'GetSpatialSceneWarehouseResponseDataShellWall[family=$family, metresPerTile=$metresPerTile, tint=$tint, roughness=$roughness]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'family'] = this.family;
      json[r'metresPerTile'] = this.metresPerTile;
      json[r'tint'] = this.tint;
      json[r'roughness'] = this.roughness;
    return json;
  }

  /// Returns a new [GetSpatialSceneWarehouseResponseDataShellWall] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialSceneWarehouseResponseDataShellWall? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'family'), 'Required key "GetSpatialSceneWarehouseResponseDataShellWall[family]" is missing from JSON.');
        assert(json[r'family'] != null, 'Required key "GetSpatialSceneWarehouseResponseDataShellWall[family]" has a null value in JSON.');
        assert(json.containsKey(r'metresPerTile'), 'Required key "GetSpatialSceneWarehouseResponseDataShellWall[metresPerTile]" is missing from JSON.');
        assert(json[r'metresPerTile'] != null, 'Required key "GetSpatialSceneWarehouseResponseDataShellWall[metresPerTile]" has a null value in JSON.');
        assert(json.containsKey(r'tint'), 'Required key "GetSpatialSceneWarehouseResponseDataShellWall[tint]" is missing from JSON.');
        assert(json[r'tint'] != null, 'Required key "GetSpatialSceneWarehouseResponseDataShellWall[tint]" has a null value in JSON.');
        assert(json.containsKey(r'roughness'), 'Required key "GetSpatialSceneWarehouseResponseDataShellWall[roughness]" is missing from JSON.');
        assert(json[r'roughness'] != null, 'Required key "GetSpatialSceneWarehouseResponseDataShellWall[roughness]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialSceneWarehouseResponseDataShellWall(
        family: mapValueOfType<String>(json, r'family')!,
        metresPerTile: num.parse('${json[r'metresPerTile']}'),
        tint: mapValueOfType<String>(json, r'tint')!,
        roughness: num.parse('${json[r'roughness']}'),
      );
    }
    return null;
  }

  static List<GetSpatialSceneWarehouseResponseDataShellWall> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialSceneWarehouseResponseDataShellWall>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialSceneWarehouseResponseDataShellWall.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialSceneWarehouseResponseDataShellWall> mapFromJson(dynamic json) {
    final map = <String, GetSpatialSceneWarehouseResponseDataShellWall>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialSceneWarehouseResponseDataShellWall.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialSceneWarehouseResponseDataShellWall-objects as value to a dart map
  static Map<String, List<GetSpatialSceneWarehouseResponseDataShellWall>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialSceneWarehouseResponseDataShellWall>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialSceneWarehouseResponseDataShellWall.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'family',
    'metresPerTile',
    'tint',
    'roughness',
  };
}

