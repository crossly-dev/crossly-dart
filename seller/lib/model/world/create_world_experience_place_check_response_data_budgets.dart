//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperiencePlaceCheckResponseDataBudgets {
  /// Returns a new [CreateWorldExperiencePlaceCheckResponseDataBudgets] instance.
  CreateWorldExperiencePlaceCheckResponseDataBudgets({
    required this.instances,
    required this.parts,
    required this.meshParts,
    required this.tris,
    required this.draws,
    required this.lights,
    required this.scripts,
    required this.sounds,
    required this.guiObjects,
    this.terrainChunks,
  });

  num instances;

  num parts;

  num meshParts;

  num tris;

  num draws;

  num lights;

  num scripts;

  num sounds;

  num guiObjects;

  /// TerrainChunks (their triangles and region draws are in tris/draws).
  num? terrainChunks;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperiencePlaceCheckResponseDataBudgets &&
    other.instances == instances &&
    other.parts == parts &&
    other.meshParts == meshParts &&
    other.tris == tris &&
    other.draws == draws &&
    other.lights == lights &&
    other.scripts == scripts &&
    other.sounds == sounds &&
    other.guiObjects == guiObjects &&
    other.terrainChunks == terrainChunks;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (instances.hashCode) +
    (parts.hashCode) +
    (meshParts.hashCode) +
    (tris.hashCode) +
    (draws.hashCode) +
    (lights.hashCode) +
    (scripts.hashCode) +
    (sounds.hashCode) +
    (guiObjects.hashCode) +
    (terrainChunks == null ? 0 : terrainChunks!.hashCode);

  @override
  String toString() => 'CreateWorldExperiencePlaceCheckResponseDataBudgets[instances=$instances, parts=$parts, meshParts=$meshParts, tris=$tris, draws=$draws, lights=$lights, scripts=$scripts, sounds=$sounds, guiObjects=$guiObjects, terrainChunks=$terrainChunks]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'instances'] = this.instances;
      json[r'parts'] = this.parts;
      json[r'meshParts'] = this.meshParts;
      json[r'tris'] = this.tris;
      json[r'draws'] = this.draws;
      json[r'lights'] = this.lights;
      json[r'scripts'] = this.scripts;
      json[r'sounds'] = this.sounds;
      json[r'guiObjects'] = this.guiObjects;
    if (this.terrainChunks != null) {
      json[r'terrainChunks'] = this.terrainChunks;
    } else {
      json[r'terrainChunks'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperiencePlaceCheckResponseDataBudgets] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperiencePlaceCheckResponseDataBudgets? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'instances'), 'Required key "CreateWorldExperiencePlaceCheckResponseDataBudgets[instances]" is missing from JSON.');
        assert(json[r'instances'] != null, 'Required key "CreateWorldExperiencePlaceCheckResponseDataBudgets[instances]" has a null value in JSON.');
        assert(json.containsKey(r'parts'), 'Required key "CreateWorldExperiencePlaceCheckResponseDataBudgets[parts]" is missing from JSON.');
        assert(json[r'parts'] != null, 'Required key "CreateWorldExperiencePlaceCheckResponseDataBudgets[parts]" has a null value in JSON.');
        assert(json.containsKey(r'meshParts'), 'Required key "CreateWorldExperiencePlaceCheckResponseDataBudgets[meshParts]" is missing from JSON.');
        assert(json[r'meshParts'] != null, 'Required key "CreateWorldExperiencePlaceCheckResponseDataBudgets[meshParts]" has a null value in JSON.');
        assert(json.containsKey(r'tris'), 'Required key "CreateWorldExperiencePlaceCheckResponseDataBudgets[tris]" is missing from JSON.');
        assert(json[r'tris'] != null, 'Required key "CreateWorldExperiencePlaceCheckResponseDataBudgets[tris]" has a null value in JSON.');
        assert(json.containsKey(r'draws'), 'Required key "CreateWorldExperiencePlaceCheckResponseDataBudgets[draws]" is missing from JSON.');
        assert(json[r'draws'] != null, 'Required key "CreateWorldExperiencePlaceCheckResponseDataBudgets[draws]" has a null value in JSON.');
        assert(json.containsKey(r'lights'), 'Required key "CreateWorldExperiencePlaceCheckResponseDataBudgets[lights]" is missing from JSON.');
        assert(json[r'lights'] != null, 'Required key "CreateWorldExperiencePlaceCheckResponseDataBudgets[lights]" has a null value in JSON.');
        assert(json.containsKey(r'scripts'), 'Required key "CreateWorldExperiencePlaceCheckResponseDataBudgets[scripts]" is missing from JSON.');
        assert(json[r'scripts'] != null, 'Required key "CreateWorldExperiencePlaceCheckResponseDataBudgets[scripts]" has a null value in JSON.');
        assert(json.containsKey(r'sounds'), 'Required key "CreateWorldExperiencePlaceCheckResponseDataBudgets[sounds]" is missing from JSON.');
        assert(json[r'sounds'] != null, 'Required key "CreateWorldExperiencePlaceCheckResponseDataBudgets[sounds]" has a null value in JSON.');
        assert(json.containsKey(r'guiObjects'), 'Required key "CreateWorldExperiencePlaceCheckResponseDataBudgets[guiObjects]" is missing from JSON.');
        assert(json[r'guiObjects'] != null, 'Required key "CreateWorldExperiencePlaceCheckResponseDataBudgets[guiObjects]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperiencePlaceCheckResponseDataBudgets(
        instances: num.parse('${json[r'instances']}'),
        parts: num.parse('${json[r'parts']}'),
        meshParts: num.parse('${json[r'meshParts']}'),
        tris: num.parse('${json[r'tris']}'),
        draws: num.parse('${json[r'draws']}'),
        lights: num.parse('${json[r'lights']}'),
        scripts: num.parse('${json[r'scripts']}'),
        sounds: num.parse('${json[r'sounds']}'),
        guiObjects: num.parse('${json[r'guiObjects']}'),
        terrainChunks: json[r'terrainChunks'] == null
            ? null
            : num.parse('${json[r'terrainChunks']}'),
      );
    }
    return null;
  }

  static List<CreateWorldExperiencePlaceCheckResponseDataBudgets> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperiencePlaceCheckResponseDataBudgets>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperiencePlaceCheckResponseDataBudgets.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperiencePlaceCheckResponseDataBudgets> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperiencePlaceCheckResponseDataBudgets>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperiencePlaceCheckResponseDataBudgets.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperiencePlaceCheckResponseDataBudgets-objects as value to a dart map
  static Map<String, List<CreateWorldExperiencePlaceCheckResponseDataBudgets>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperiencePlaceCheckResponseDataBudgets>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperiencePlaceCheckResponseDataBudgets.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'instances',
    'parts',
    'meshParts',
    'tris',
    'draws',
    'lights',
    'scripts',
    'sounds',
    'guiObjects',
  };
}

