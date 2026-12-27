//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetGameHuntBuildResponseDataPlace {
  /// Returns a new [GetGameHuntBuildResponseDataPlace] instance.
  GetGameHuntBuildResponseDataPlace({
    required this.kind,
    required this.name,
    this.slug,
    required this.sceneId,
  });

  String kind;

  String name;

  String? slug;

  String sceneId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetGameHuntBuildResponseDataPlace &&
    other.kind == kind &&
    other.name == name &&
    other.slug == slug &&
    other.sceneId == sceneId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (name.hashCode) +
    (slug == null ? 0 : slug!.hashCode) +
    (sceneId.hashCode);

  @override
  String toString() => 'GetGameHuntBuildResponseDataPlace[kind=$kind, name=$name, slug=$slug, sceneId=$sceneId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'name'] = this.name;
    if (this.slug != null) {
      json[r'slug'] = this.slug;
    } else {
      json[r'slug'] = null;
    }
      json[r'sceneId'] = this.sceneId;
    return json;
  }

  /// Returns a new [GetGameHuntBuildResponseDataPlace] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetGameHuntBuildResponseDataPlace? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "GetGameHuntBuildResponseDataPlace[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetGameHuntBuildResponseDataPlace[kind]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetGameHuntBuildResponseDataPlace[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetGameHuntBuildResponseDataPlace[name]" has a null value in JSON.');
        assert(json.containsKey(r'sceneId'), 'Required key "GetGameHuntBuildResponseDataPlace[sceneId]" is missing from JSON.');
        assert(json[r'sceneId'] != null, 'Required key "GetGameHuntBuildResponseDataPlace[sceneId]" has a null value in JSON.');
        return true;
      }());

      return GetGameHuntBuildResponseDataPlace(
        kind: mapValueOfType<String>(json, r'kind')!,
        name: mapValueOfType<String>(json, r'name')!,
        slug: mapValueOfType<String>(json, r'slug'),
        sceneId: mapValueOfType<String>(json, r'sceneId')!,
      );
    }
    return null;
  }

  static List<GetGameHuntBuildResponseDataPlace> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetGameHuntBuildResponseDataPlace>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetGameHuntBuildResponseDataPlace.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetGameHuntBuildResponseDataPlace> mapFromJson(dynamic json) {
    final map = <String, GetGameHuntBuildResponseDataPlace>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetGameHuntBuildResponseDataPlace.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetGameHuntBuildResponseDataPlace-objects as value to a dart map
  static Map<String, List<GetGameHuntBuildResponseDataPlace>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetGameHuntBuildResponseDataPlace>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetGameHuntBuildResponseDataPlace.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'name',
    'sceneId',
  };
}

