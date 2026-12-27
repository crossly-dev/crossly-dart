//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldOutfitsItemAppearance {
  /// Returns a new [ListWorldOutfitsItemAppearance] instance.
  ListWorldOutfitsItemAppearance({
    required this.skin,
    required this.hair,
    required this.hairColour,
    required this.eyes,
    required this.build,
    this.brows,
    this.mouth,
    this.shape,
    this.outfit,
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

  ListWorldOutfitsItemAppearanceOutfit? outfit;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldOutfitsItemAppearance &&
    other.skin == skin &&
    other.hair == hair &&
    other.hairColour == hairColour &&
    other.eyes == eyes &&
    other.build == build &&
    other.brows == brows &&
    other.mouth == mouth &&
    other.shape == shape &&
    other.outfit == outfit;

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
  String toString() => 'ListWorldOutfitsItemAppearance[skin=$skin, hair=$hair, hairColour=$hairColour, eyes=$eyes, build=$build, brows=$brows, mouth=$mouth, shape=$shape, outfit=$outfit]';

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

  /// Returns a new [ListWorldOutfitsItemAppearance] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldOutfitsItemAppearance? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'skin'), 'Required key "ListWorldOutfitsItemAppearance[skin]" is missing from JSON.');
        assert(json[r'skin'] != null, 'Required key "ListWorldOutfitsItemAppearance[skin]" has a null value in JSON.');
        assert(json.containsKey(r'hair'), 'Required key "ListWorldOutfitsItemAppearance[hair]" is missing from JSON.');
        assert(json[r'hair'] != null, 'Required key "ListWorldOutfitsItemAppearance[hair]" has a null value in JSON.');
        assert(json.containsKey(r'hairColour'), 'Required key "ListWorldOutfitsItemAppearance[hairColour]" is missing from JSON.');
        assert(json[r'hairColour'] != null, 'Required key "ListWorldOutfitsItemAppearance[hairColour]" has a null value in JSON.');
        assert(json.containsKey(r'eyes'), 'Required key "ListWorldOutfitsItemAppearance[eyes]" is missing from JSON.');
        assert(json[r'eyes'] != null, 'Required key "ListWorldOutfitsItemAppearance[eyes]" has a null value in JSON.');
        assert(json.containsKey(r'build'), 'Required key "ListWorldOutfitsItemAppearance[build]" is missing from JSON.');
        assert(json[r'build'] != null, 'Required key "ListWorldOutfitsItemAppearance[build]" has a null value in JSON.');
        return true;
      }());

      return ListWorldOutfitsItemAppearance(
        skin: mapValueOfType<String>(json, r'skin')!,
        hair: mapValueOfType<String>(json, r'hair')!,
        hairColour: mapValueOfType<String>(json, r'hairColour')!,
        eyes: mapValueOfType<String>(json, r'eyes')!,
        build: mapValueOfType<String>(json, r'build')!,
        brows: mapValueOfType<String>(json, r'brows'),
        mouth: mapValueOfType<String>(json, r'mouth'),
        shape: mapValueOfType<String>(json, r'shape'),
        outfit: ListWorldOutfitsItemAppearanceOutfit.fromJson(json[r'outfit']),
      );
    }
    return null;
  }

  static List<ListWorldOutfitsItemAppearance> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldOutfitsItemAppearance>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldOutfitsItemAppearance.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldOutfitsItemAppearance> mapFromJson(dynamic json) {
    final map = <String, ListWorldOutfitsItemAppearance>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldOutfitsItemAppearance.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldOutfitsItemAppearance-objects as value to a dart map
  static Map<String, List<ListWorldOutfitsItemAppearance>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldOutfitsItemAppearance>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldOutfitsItemAppearance.listFromJson(entry.value, growable: growable,);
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

