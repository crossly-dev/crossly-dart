//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperiencePlaceCollabResponseDataDoc {
  /// Returns a new [GetWorldExperiencePlaceCollabResponseDataDoc] instance.
  GetWorldExperiencePlaceCollabResponseDataDoc({
    required this.world,
    this.nodes = const {},
    this.roots = const [],
    this.files = const [],
  });

  GetWorldExperiencePlaceDraftResponseDataProjectWorld world;

  Map<String, Object> nodes;

  /// Service root ids in document order.
  List<String> roots;

  /// Non-Studio project files, carried through untouched.
  List<PathText>? files;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperiencePlaceCollabResponseDataDoc &&
    other.world == world &&
    _deepEquality.equals(other.nodes, nodes) &&
    _deepEquality.equals(other.roots, roots) &&
    _deepEquality.equals(other.files, files);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (world.hashCode) +
    (nodes.hashCode) +
    (roots.hashCode) +
    (files == null ? 0 : files!.hashCode);

  @override
  String toString() => 'GetWorldExperiencePlaceCollabResponseDataDoc[world=$world, nodes=$nodes, roots=$roots, files=$files]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'world'] = this.world;
      json[r'nodes'] = this.nodes;
      json[r'roots'] = this.roots;
    if (this.files != null) {
      json[r'files'] = this.files;
    } else {
      json[r'files'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldExperiencePlaceCollabResponseDataDoc] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperiencePlaceCollabResponseDataDoc? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'world'), 'Required key "GetWorldExperiencePlaceCollabResponseDataDoc[world]" is missing from JSON.');
        assert(json[r'world'] != null, 'Required key "GetWorldExperiencePlaceCollabResponseDataDoc[world]" has a null value in JSON.');
        assert(json.containsKey(r'nodes'), 'Required key "GetWorldExperiencePlaceCollabResponseDataDoc[nodes]" is missing from JSON.');
        assert(json[r'nodes'] != null, 'Required key "GetWorldExperiencePlaceCollabResponseDataDoc[nodes]" has a null value in JSON.');
        assert(json.containsKey(r'roots'), 'Required key "GetWorldExperiencePlaceCollabResponseDataDoc[roots]" is missing from JSON.');
        assert(json[r'roots'] != null, 'Required key "GetWorldExperiencePlaceCollabResponseDataDoc[roots]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperiencePlaceCollabResponseDataDoc(
        world: GetWorldExperiencePlaceDraftResponseDataProjectWorld.fromJson(json[r'world'])!,
        nodes: mapCastOfType<String, Object>(json, r'nodes')!,
        roots: json[r'roots'] is Iterable
            ? (json[r'roots'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        files: PathText.listFromJson(json[r'files']),
      );
    }
    return null;
  }

  static List<GetWorldExperiencePlaceCollabResponseDataDoc> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperiencePlaceCollabResponseDataDoc>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperiencePlaceCollabResponseDataDoc.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperiencePlaceCollabResponseDataDoc> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperiencePlaceCollabResponseDataDoc>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperiencePlaceCollabResponseDataDoc.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperiencePlaceCollabResponseDataDoc-objects as value to a dart map
  static Map<String, List<GetWorldExperiencePlaceCollabResponseDataDoc>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperiencePlaceCollabResponseDataDoc>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperiencePlaceCollabResponseDataDoc.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'world',
    'nodes',
    'roots',
  };
}

