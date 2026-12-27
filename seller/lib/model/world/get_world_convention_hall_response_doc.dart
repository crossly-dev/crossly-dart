//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldConventionHallResponseDoc {
  /// Returns a new [GetWorldConventionHallResponseDoc] instance.
  GetWorldConventionHallResponseDoc({
    required this.target,
    required this.version,
    this.objects = const [],
  });

  String target;

  String version;

  List<GetWorldConventionHallResponseDocObjects> objects;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldConventionHallResponseDoc &&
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
  String toString() => 'GetWorldConventionHallResponseDoc[target=$target, version=$version, objects=$objects]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'target'] = this.target;
      json[r'version'] = this.version;
      json[r'objects'] = this.objects;
    return json;
  }

  /// Returns a new [GetWorldConventionHallResponseDoc] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldConventionHallResponseDoc? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'target'), 'Required key "GetWorldConventionHallResponseDoc[target]" is missing from JSON.');
        assert(json[r'target'] != null, 'Required key "GetWorldConventionHallResponseDoc[target]" has a null value in JSON.');
        assert(json.containsKey(r'version'), 'Required key "GetWorldConventionHallResponseDoc[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "GetWorldConventionHallResponseDoc[version]" has a null value in JSON.');
        assert(json.containsKey(r'objects'), 'Required key "GetWorldConventionHallResponseDoc[objects]" is missing from JSON.');
        assert(json[r'objects'] != null, 'Required key "GetWorldConventionHallResponseDoc[objects]" has a null value in JSON.');
        return true;
      }());

      return GetWorldConventionHallResponseDoc(
        target: mapValueOfType<String>(json, r'target')!,
        version: mapValueOfType<String>(json, r'version')!,
        objects: GetWorldConventionHallResponseDocObjects.listFromJson(json[r'objects']),
      );
    }
    return null;
  }

  static List<GetWorldConventionHallResponseDoc> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldConventionHallResponseDoc>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldConventionHallResponseDoc.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldConventionHallResponseDoc> mapFromJson(dynamic json) {
    final map = <String, GetWorldConventionHallResponseDoc>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldConventionHallResponseDoc.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldConventionHallResponseDoc-objects as value to a dart map
  static Map<String, List<GetWorldConventionHallResponseDoc>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldConventionHallResponseDoc>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldConventionHallResponseDoc.listFromJson(entry.value, growable: growable,);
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

