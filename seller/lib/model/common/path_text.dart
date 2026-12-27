//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class PathText {
  /// Returns a new [PathText] instance.
  PathText({
    required this.path,
    required this.text,
  });

  String path;

  String text;

  @override
  bool operator ==(Object other) => identical(this, other) || other is PathText &&
    other.path == path &&
    other.text == text;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (path.hashCode) +
    (text.hashCode);

  @override
  String toString() => 'PathText[path=$path, text=$text]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'path'] = this.path;
      json[r'text'] = this.text;
    return json;
  }

  /// Returns a new [PathText] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static PathText? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'path'), 'Required key "PathText[path]" is missing from JSON.');
        assert(json[r'path'] != null, 'Required key "PathText[path]" has a null value in JSON.');
        assert(json.containsKey(r'text'), 'Required key "PathText[text]" is missing from JSON.');
        assert(json[r'text'] != null, 'Required key "PathText[text]" has a null value in JSON.');
        return true;
      }());

      return PathText(
        path: mapValueOfType<String>(json, r'path')!,
        text: mapValueOfType<String>(json, r'text')!,
      );
    }
    return null;
  }

  static List<PathText> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <PathText>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = PathText.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, PathText> mapFromJson(dynamic json) {
    final map = <String, PathText>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = PathText.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of PathText-objects as value to a dart map
  static Map<String, List<PathText>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<PathText>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = PathText.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'path',
    'text',
  };
}

