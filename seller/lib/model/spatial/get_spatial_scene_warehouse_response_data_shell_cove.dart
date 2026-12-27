//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialSceneWarehouseResponseDataShellCove {
  /// Returns a new [GetSpatialSceneWarehouseResponseDataShellCove] instance.
  GetSpatialSceneWarehouseResponseDataShellCove({
    this.colour,
    required this.intensity,
  });

  String? colour;

  num intensity;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialSceneWarehouseResponseDataShellCove &&
    other.colour == colour &&
    other.intensity == intensity;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (colour == null ? 0 : colour!.hashCode) +
    (intensity.hashCode);

  @override
  String toString() => 'GetSpatialSceneWarehouseResponseDataShellCove[colour=$colour, intensity=$intensity]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.colour != null) {
      json[r'colour'] = this.colour;
    } else {
      json[r'colour'] = null;
    }
      json[r'intensity'] = this.intensity;
    return json;
  }

  /// Returns a new [GetSpatialSceneWarehouseResponseDataShellCove] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialSceneWarehouseResponseDataShellCove? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'intensity'), 'Required key "GetSpatialSceneWarehouseResponseDataShellCove[intensity]" is missing from JSON.');
        assert(json[r'intensity'] != null, 'Required key "GetSpatialSceneWarehouseResponseDataShellCove[intensity]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialSceneWarehouseResponseDataShellCove(
        colour: mapValueOfType<String>(json, r'colour'),
        intensity: num.parse('${json[r'intensity']}'),
      );
    }
    return null;
  }

  static List<GetSpatialSceneWarehouseResponseDataShellCove> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialSceneWarehouseResponseDataShellCove>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialSceneWarehouseResponseDataShellCove.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialSceneWarehouseResponseDataShellCove> mapFromJson(dynamic json) {
    final map = <String, GetSpatialSceneWarehouseResponseDataShellCove>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialSceneWarehouseResponseDataShellCove.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialSceneWarehouseResponseDataShellCove-objects as value to a dart map
  static Map<String, List<GetSpatialSceneWarehouseResponseDataShellCove>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialSceneWarehouseResponseDataShellCove>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialSceneWarehouseResponseDataShellCove.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'intensity',
  };
}

