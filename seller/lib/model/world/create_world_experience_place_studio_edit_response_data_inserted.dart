//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperiencePlaceStudioEditResponseDataInserted {
  /// Returns a new [CreateWorldExperiencePlaceStudioEditResponseDataInserted] instance.
  CreateWorldExperiencePlaceStudioEditResponseDataInserted({
    required this.index,
    required this.path,
  });

  num index;

  String path;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperiencePlaceStudioEditResponseDataInserted &&
    other.index == index &&
    other.path == path;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (index.hashCode) +
    (path.hashCode);

  @override
  String toString() => 'CreateWorldExperiencePlaceStudioEditResponseDataInserted[index=$index, path=$path]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'index'] = this.index;
      json[r'path'] = this.path;
    return json;
  }

  /// Returns a new [CreateWorldExperiencePlaceStudioEditResponseDataInserted] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperiencePlaceStudioEditResponseDataInserted? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'index'), 'Required key "CreateWorldExperiencePlaceStudioEditResponseDataInserted[index]" is missing from JSON.');
        assert(json[r'index'] != null, 'Required key "CreateWorldExperiencePlaceStudioEditResponseDataInserted[index]" has a null value in JSON.');
        assert(json.containsKey(r'path'), 'Required key "CreateWorldExperiencePlaceStudioEditResponseDataInserted[path]" is missing from JSON.');
        assert(json[r'path'] != null, 'Required key "CreateWorldExperiencePlaceStudioEditResponseDataInserted[path]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperiencePlaceStudioEditResponseDataInserted(
        index: num.parse('${json[r'index']}'),
        path: mapValueOfType<String>(json, r'path')!,
      );
    }
    return null;
  }

  static List<CreateWorldExperiencePlaceStudioEditResponseDataInserted> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperiencePlaceStudioEditResponseDataInserted>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperiencePlaceStudioEditResponseDataInserted.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperiencePlaceStudioEditResponseDataInserted> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperiencePlaceStudioEditResponseDataInserted>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperiencePlaceStudioEditResponseDataInserted.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperiencePlaceStudioEditResponseDataInserted-objects as value to a dart map
  static Map<String, List<CreateWorldExperiencePlaceStudioEditResponseDataInserted>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperiencePlaceStudioEditResponseDataInserted>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperiencePlaceStudioEditResponseDataInserted.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'index',
    'path',
  };
}

