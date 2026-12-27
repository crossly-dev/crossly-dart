//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class PathBase64 {
  /// Returns a new [PathBase64] instance.
  PathBase64({
    required this.path,
    required this.base64,
  });

  String path;

  String base64;

  @override
  bool operator ==(Object other) => identical(this, other) || other is PathBase64 &&
    other.path == path &&
    other.base64 == base64;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (path.hashCode) +
    (base64.hashCode);

  @override
  String toString() => 'PathBase64[path=$path, base64=$base64]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'path'] = this.path;
      json[r'base64'] = this.base64;
    return json;
  }

  /// Returns a new [PathBase64] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static PathBase64? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'path'), 'Required key "PathBase64[path]" is missing from JSON.');
        assert(json[r'path'] != null, 'Required key "PathBase64[path]" has a null value in JSON.');
        assert(json.containsKey(r'base64'), 'Required key "PathBase64[base64]" is missing from JSON.');
        assert(json[r'base64'] != null, 'Required key "PathBase64[base64]" has a null value in JSON.');
        return true;
      }());

      return PathBase64(
        path: mapValueOfType<String>(json, r'path')!,
        base64: mapValueOfType<String>(json, r'base64')!,
      );
    }
    return null;
  }

  static List<PathBase64> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <PathBase64>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = PathBase64.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, PathBase64> mapFromJson(dynamic json) {
    final map = <String, PathBase64>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = PathBase64.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of PathBase64-objects as value to a dart map
  static Map<String, List<PathBase64>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<PathBase64>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = PathBase64.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'path',
    'base64',
  };
}

