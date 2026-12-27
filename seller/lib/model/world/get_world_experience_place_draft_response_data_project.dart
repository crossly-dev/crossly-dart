//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperiencePlaceDraftResponseDataProject {
  /// Returns a new [GetWorldExperiencePlaceDraftResponseDataProject] instance.
  GetWorldExperiencePlaceDraftResponseDataProject({
    this.files = const [],
    required this.world,
    required this.place,
  });

  /// Other project files carried through untouched (paths outside world.json / place.json).
  List<PathText>? files;

  GetWorldExperiencePlaceDraftResponseDataProjectWorld world;

  GetWorldExperiencePlaceDraftResponseDataProjectPlace place;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperiencePlaceDraftResponseDataProject &&
    _deepEquality.equals(other.files, files) &&
    other.world == world &&
    other.place == place;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (files == null ? 0 : files!.hashCode) +
    (world.hashCode) +
    (place.hashCode);

  @override
  String toString() => 'GetWorldExperiencePlaceDraftResponseDataProject[files=$files, world=$world, place=$place]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.files != null) {
      json[r'files'] = this.files;
    } else {
      json[r'files'] = null;
    }
      json[r'world'] = this.world;
      json[r'place'] = this.place;
    return json;
  }

  /// Returns a new [GetWorldExperiencePlaceDraftResponseDataProject] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperiencePlaceDraftResponseDataProject? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'world'), 'Required key "GetWorldExperiencePlaceDraftResponseDataProject[world]" is missing from JSON.');
        assert(json[r'world'] != null, 'Required key "GetWorldExperiencePlaceDraftResponseDataProject[world]" has a null value in JSON.');
        assert(json.containsKey(r'place'), 'Required key "GetWorldExperiencePlaceDraftResponseDataProject[place]" is missing from JSON.');
        assert(json[r'place'] != null, 'Required key "GetWorldExperiencePlaceDraftResponseDataProject[place]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperiencePlaceDraftResponseDataProject(
        files: PathText.listFromJson(json[r'files']),
        world: GetWorldExperiencePlaceDraftResponseDataProjectWorld.fromJson(json[r'world'])!,
        place: GetWorldExperiencePlaceDraftResponseDataProjectPlace.fromJson(json[r'place'])!,
      );
    }
    return null;
  }

  static List<GetWorldExperiencePlaceDraftResponseDataProject> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperiencePlaceDraftResponseDataProject>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperiencePlaceDraftResponseDataProject.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperiencePlaceDraftResponseDataProject> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperiencePlaceDraftResponseDataProject>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperiencePlaceDraftResponseDataProject.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperiencePlaceDraftResponseDataProject-objects as value to a dart map
  static Map<String, List<GetWorldExperiencePlaceDraftResponseDataProject>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperiencePlaceDraftResponseDataProject>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperiencePlaceDraftResponseDataProject.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'world',
    'place',
  };
}

