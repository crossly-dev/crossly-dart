//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetGameHuntBuildResponseDataDoc {
  /// Returns a new [GetGameHuntBuildResponseDataDoc] instance.
  GetGameHuntBuildResponseDataDoc({
    required this.target,
    required this.version,
    this.objects = const [],
  });

  String target;

  /// Optimistic concurrency: the version the builder loaded (game_hunts.build_version).
  String version;

  List<GetGameHuntBuildResponseDataDocObjects> objects;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetGameHuntBuildResponseDataDoc &&
    other.target == target &&
    other.version == version &&
    _deepEquality.equals(other.objects, objects);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (target.hashCode) +
    (version.hashCode) +
    (objects.hashCode);

  @override
  String toString() => 'GetGameHuntBuildResponseDataDoc[target=$target, version=$version, objects=$objects]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'target'] = this.target;
      json[r'version'] = this.version;
      json[r'objects'] = this.objects;
    return json;
  }

  /// Returns a new [GetGameHuntBuildResponseDataDoc] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetGameHuntBuildResponseDataDoc? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'target'), 'Required key "GetGameHuntBuildResponseDataDoc[target]" is missing from JSON.');
        assert(json[r'target'] != null, 'Required key "GetGameHuntBuildResponseDataDoc[target]" has a null value in JSON.');
        assert(json.containsKey(r'version'), 'Required key "GetGameHuntBuildResponseDataDoc[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "GetGameHuntBuildResponseDataDoc[version]" has a null value in JSON.');
        assert(json.containsKey(r'objects'), 'Required key "GetGameHuntBuildResponseDataDoc[objects]" is missing from JSON.');
        assert(json[r'objects'] != null, 'Required key "GetGameHuntBuildResponseDataDoc[objects]" has a null value in JSON.');
        return true;
      }());

      return GetGameHuntBuildResponseDataDoc(
        target: mapValueOfType<String>(json, r'target')!,
        version: mapValueOfType<String>(json, r'version')!,
        objects: GetGameHuntBuildResponseDataDocObjects.listFromJson(json[r'objects']),
      );
    }
    return null;
  }

  static List<GetGameHuntBuildResponseDataDoc> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetGameHuntBuildResponseDataDoc>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetGameHuntBuildResponseDataDoc.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetGameHuntBuildResponseDataDoc> mapFromJson(dynamic json) {
    final map = <String, GetGameHuntBuildResponseDataDoc>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetGameHuntBuildResponseDataDoc.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetGameHuntBuildResponseDataDoc-objects as value to a dart map
  static Map<String, List<GetGameHuntBuildResponseDataDoc>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetGameHuntBuildResponseDataDoc>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetGameHuntBuildResponseDataDoc.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'target',
    'version',
    'objects',
  };
}

