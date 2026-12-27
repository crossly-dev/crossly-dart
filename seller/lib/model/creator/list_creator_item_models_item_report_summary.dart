//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCreatorItemModelsItemReportSummary {
  /// Returns a new [ListCreatorItemModelsItemReportSummary] instance.
  ListCreatorItemModelsItemReportSummary({
    required this.bytes,
    required this.nodes,
    required this.meshes,
    required this.primitives,
    required this.triangles,
    required this.images,
    required this.maxTextureEdge,
    required this.animations,
    required this.heavyMeshes,
    required this.externalUris,
  });

  num bytes;

  num nodes;

  num meshes;

  /// Primitives = draw calls.
  num primitives;

  num triangles;

  num images;

  /// Largest embedded image edge (PNG/JPEG headers), 0 when none could be read.
  num maxTextureEdge;

  num animations;

  /// Meshes above LOD_TRIANGLE_THRESHOLD.
  num heavyMeshes;

  /// Anything outside the file (a URI) — refused by intake; reported here too.
  num externalUris;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCreatorItemModelsItemReportSummary &&
    other.bytes == bytes &&
    other.nodes == nodes &&
    other.meshes == meshes &&
    other.primitives == primitives &&
    other.triangles == triangles &&
    other.images == images &&
    other.maxTextureEdge == maxTextureEdge &&
    other.animations == animations &&
    other.heavyMeshes == heavyMeshes &&
    other.externalUris == externalUris;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bytes.hashCode) +
    (nodes.hashCode) +
    (meshes.hashCode) +
    (primitives.hashCode) +
    (triangles.hashCode) +
    (images.hashCode) +
    (maxTextureEdge.hashCode) +
    (animations.hashCode) +
    (heavyMeshes.hashCode) +
    (externalUris.hashCode);

  @override
  String toString() => 'ListCreatorItemModelsItemReportSummary[bytes=$bytes, nodes=$nodes, meshes=$meshes, primitives=$primitives, triangles=$triangles, images=$images, maxTextureEdge=$maxTextureEdge, animations=$animations, heavyMeshes=$heavyMeshes, externalUris=$externalUris]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bytes'] = this.bytes;
      json[r'nodes'] = this.nodes;
      json[r'meshes'] = this.meshes;
      json[r'primitives'] = this.primitives;
      json[r'triangles'] = this.triangles;
      json[r'images'] = this.images;
      json[r'maxTextureEdge'] = this.maxTextureEdge;
      json[r'animations'] = this.animations;
      json[r'heavyMeshes'] = this.heavyMeshes;
      json[r'externalUris'] = this.externalUris;
    return json;
  }

  /// Returns a new [ListCreatorItemModelsItemReportSummary] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCreatorItemModelsItemReportSummary? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bytes'), 'Required key "ListCreatorItemModelsItemReportSummary[bytes]" is missing from JSON.');
        assert(json[r'bytes'] != null, 'Required key "ListCreatorItemModelsItemReportSummary[bytes]" has a null value in JSON.');
        assert(json.containsKey(r'nodes'), 'Required key "ListCreatorItemModelsItemReportSummary[nodes]" is missing from JSON.');
        assert(json[r'nodes'] != null, 'Required key "ListCreatorItemModelsItemReportSummary[nodes]" has a null value in JSON.');
        assert(json.containsKey(r'meshes'), 'Required key "ListCreatorItemModelsItemReportSummary[meshes]" is missing from JSON.');
        assert(json[r'meshes'] != null, 'Required key "ListCreatorItemModelsItemReportSummary[meshes]" has a null value in JSON.');
        assert(json.containsKey(r'primitives'), 'Required key "ListCreatorItemModelsItemReportSummary[primitives]" is missing from JSON.');
        assert(json[r'primitives'] != null, 'Required key "ListCreatorItemModelsItemReportSummary[primitives]" has a null value in JSON.');
        assert(json.containsKey(r'triangles'), 'Required key "ListCreatorItemModelsItemReportSummary[triangles]" is missing from JSON.');
        assert(json[r'triangles'] != null, 'Required key "ListCreatorItemModelsItemReportSummary[triangles]" has a null value in JSON.');
        assert(json.containsKey(r'images'), 'Required key "ListCreatorItemModelsItemReportSummary[images]" is missing from JSON.');
        assert(json[r'images'] != null, 'Required key "ListCreatorItemModelsItemReportSummary[images]" has a null value in JSON.');
        assert(json.containsKey(r'maxTextureEdge'), 'Required key "ListCreatorItemModelsItemReportSummary[maxTextureEdge]" is missing from JSON.');
        assert(json[r'maxTextureEdge'] != null, 'Required key "ListCreatorItemModelsItemReportSummary[maxTextureEdge]" has a null value in JSON.');
        assert(json.containsKey(r'animations'), 'Required key "ListCreatorItemModelsItemReportSummary[animations]" is missing from JSON.');
        assert(json[r'animations'] != null, 'Required key "ListCreatorItemModelsItemReportSummary[animations]" has a null value in JSON.');
        assert(json.containsKey(r'heavyMeshes'), 'Required key "ListCreatorItemModelsItemReportSummary[heavyMeshes]" is missing from JSON.');
        assert(json[r'heavyMeshes'] != null, 'Required key "ListCreatorItemModelsItemReportSummary[heavyMeshes]" has a null value in JSON.');
        assert(json.containsKey(r'externalUris'), 'Required key "ListCreatorItemModelsItemReportSummary[externalUris]" is missing from JSON.');
        assert(json[r'externalUris'] != null, 'Required key "ListCreatorItemModelsItemReportSummary[externalUris]" has a null value in JSON.');
        return true;
      }());

      return ListCreatorItemModelsItemReportSummary(
        bytes: num.parse('${json[r'bytes']}'),
        nodes: num.parse('${json[r'nodes']}'),
        meshes: num.parse('${json[r'meshes']}'),
        primitives: num.parse('${json[r'primitives']}'),
        triangles: num.parse('${json[r'triangles']}'),
        images: num.parse('${json[r'images']}'),
        maxTextureEdge: num.parse('${json[r'maxTextureEdge']}'),
        animations: num.parse('${json[r'animations']}'),
        heavyMeshes: num.parse('${json[r'heavyMeshes']}'),
        externalUris: num.parse('${json[r'externalUris']}'),
      );
    }
    return null;
  }

  static List<ListCreatorItemModelsItemReportSummary> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCreatorItemModelsItemReportSummary>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCreatorItemModelsItemReportSummary.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCreatorItemModelsItemReportSummary> mapFromJson(dynamic json) {
    final map = <String, ListCreatorItemModelsItemReportSummary>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCreatorItemModelsItemReportSummary.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCreatorItemModelsItemReportSummary-objects as value to a dart map
  static Map<String, List<ListCreatorItemModelsItemReportSummary>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCreatorItemModelsItemReportSummary>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCreatorItemModelsItemReportSummary.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bytes',
    'nodes',
    'meshes',
    'primitives',
    'triangles',
    'images',
    'maxTextureEdge',
    'animations',
    'heavyMeshes',
    'externalUris',
  };
}

