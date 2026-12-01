//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class PathBase64 {
  /// Returns a new [PathBase64] instance.
  PathBase64({
    @required this.path,
    @required this.base64,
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
    (path == null ? 0 : path.hashCode) +
    (base64 == null ? 0 : base64.hashCode);

  @override
  String toString() => 'PathBase64[path=$path, base64=$base64]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'path'] = path;
      json[r'base64'] = base64;
    return json;
  }

  /// Returns a new [PathBase64] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static PathBase64 fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return PathBase64(
        path: mapValueOfType<String>(json, r'path'),
        base64: mapValueOfType<String>(json, r'base64'),
      );
    }
    return null;
  }

  static List<PathBase64> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(PathBase64.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <PathBase64>[];

  static Map<String, PathBase64> mapFromJson(dynamic json) {
    final map = <String, PathBase64>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = PathBase64.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of PathBase64-objects as value to a dart map
  static Map<String, List<PathBase64>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<PathBase64>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = PathBase64.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

