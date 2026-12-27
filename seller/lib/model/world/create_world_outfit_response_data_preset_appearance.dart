//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldOutfitResponseDataPresetAppearance {
  /// Returns a new [CreateWorldOutfitResponseDataPresetAppearance] instance.
  CreateWorldOutfitResponseDataPresetAppearance({
    required this.skin,
    required this.hair,
    required this.hairColour,
    required this.eyes,
    required this.build,
    this.brows,
    this.mouth,
    this.shape,
    this.outfit = const {},
  });

  String skin;

  String hair;

  String hairColour;

  String eyes;

  String build;

  /// Face presets (BROW_STYLES, MOUTH_RESTS). Optional: a look saved before they existed is the defaults.
  String? brows;

  String? mouth;

  /// A body shape (BODY_SHAPES). Optional, like the face presets.
  String? shape;

  /// The basic outfit (basic-wardrobe.ts): what this person wears in every slot nothing they own fills. Absent means never chosen -- the client seeds one (`outfitFor`) and keeps it, so nobody stands bare and a crowd of newcomers is not one outfit repeated.
  Map<String, Object>? outfit;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldOutfitResponseDataPresetAppearance &&
    other.skin == skin &&
    other.hair == hair &&
    other.hairColour == hairColour &&
    other.eyes == eyes &&
    other.build == build &&
    other.brows == brows &&
    other.mouth == mouth &&
    other.shape == shape &&
    _deepEquality.equals(other.outfit, outfit);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (skin.hashCode) +
    (hair.hashCode) +
    (hairColour.hashCode) +
    (eyes.hashCode) +
    (build.hashCode) +
    (brows == null ? 0 : brows!.hashCode) +
    (mouth == null ? 0 : mouth!.hashCode) +
    (shape == null ? 0 : shape!.hashCode) +
    (outfit == null ? 0 : outfit!.hashCode);

  @override
  String toString() => 'CreateWorldOutfitResponseDataPresetAppearance[skin=$skin, hair=$hair, hairColour=$hairColour, eyes=$eyes, build=$build, brows=$brows, mouth=$mouth, shape=$shape, outfit=$outfit]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'skin'] = this.skin;
      json[r'hair'] = this.hair;
      json[r'hairColour'] = this.hairColour;
      json[r'eyes'] = this.eyes;
      json[r'build'] = this.build;
    if (this.brows != null) {
      json[r'brows'] = this.brows;
    } else {
      json[r'brows'] = null;
    }
    if (this.mouth != null) {
      json[r'mouth'] = this.mouth;
    } else {
      json[r'mouth'] = null;
    }
    if (this.shape != null) {
      json[r'shape'] = this.shape;
    } else {
      json[r'shape'] = null;
    }
    if (this.outfit != null) {
      json[r'outfit'] = this.outfit;
    } else {
      json[r'outfit'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldOutfitResponseDataPresetAppearance] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldOutfitResponseDataPresetAppearance? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'skin'), 'Required key "CreateWorldOutfitResponseDataPresetAppearance[skin]" is missing from JSON.');
        assert(json[r'skin'] != null, 'Required key "CreateWorldOutfitResponseDataPresetAppearance[skin]" has a null value in JSON.');
        assert(json.containsKey(r'hair'), 'Required key "CreateWorldOutfitResponseDataPresetAppearance[hair]" is missing from JSON.');
        assert(json[r'hair'] != null, 'Required key "CreateWorldOutfitResponseDataPresetAppearance[hair]" has a null value in JSON.');
        assert(json.containsKey(r'hairColour'), 'Required key "CreateWorldOutfitResponseDataPresetAppearance[hairColour]" is missing from JSON.');
        assert(json[r'hairColour'] != null, 'Required key "CreateWorldOutfitResponseDataPresetAppearance[hairColour]" has a null value in JSON.');
        assert(json.containsKey(r'eyes'), 'Required key "CreateWorldOutfitResponseDataPresetAppearance[eyes]" is missing from JSON.');
        assert(json[r'eyes'] != null, 'Required key "CreateWorldOutfitResponseDataPresetAppearance[eyes]" has a null value in JSON.');
        assert(json.containsKey(r'build'), 'Required key "CreateWorldOutfitResponseDataPresetAppearance[build]" is missing from JSON.');
        assert(json[r'build'] != null, 'Required key "CreateWorldOutfitResponseDataPresetAppearance[build]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldOutfitResponseDataPresetAppearance(
        skin: mapValueOfType<String>(json, r'skin')!,
        hair: mapValueOfType<String>(json, r'hair')!,
        hairColour: mapValueOfType<String>(json, r'hairColour')!,
        eyes: mapValueOfType<String>(json, r'eyes')!,
        build: mapValueOfType<String>(json, r'build')!,
        brows: mapValueOfType<String>(json, r'brows'),
        mouth: mapValueOfType<String>(json, r'mouth'),
        shape: mapValueOfType<String>(json, r'shape'),
        outfit: mapCastOfType<String, Object>(json, r'outfit') ?? const {},
      );
    }
    return null;
  }

  static List<CreateWorldOutfitResponseDataPresetAppearance> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldOutfitResponseDataPresetAppearance>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldOutfitResponseDataPresetAppearance.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldOutfitResponseDataPresetAppearance> mapFromJson(dynamic json) {
    final map = <String, CreateWorldOutfitResponseDataPresetAppearance>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldOutfitResponseDataPresetAppearance.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldOutfitResponseDataPresetAppearance-objects as value to a dart map
  static Map<String, List<CreateWorldOutfitResponseDataPresetAppearance>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldOutfitResponseDataPresetAppearance>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldOutfitResponseDataPresetAppearance.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'skin',
    'hair',
    'hairColour',
    'eyes',
    'build',
  };
}

