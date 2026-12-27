//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperiencePlaceStudioFindResponseDataItems {
  /// Returns a new [GetWorldExperiencePlaceStudioFindResponseDataItems] instance.
  GetWorldExperiencePlaceStudioFindResponseDataItems({
    required this.path,
    required this.id,
    required this.class_,
  });

  String path;

  String id;

  String class_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperiencePlaceStudioFindResponseDataItems &&
    other.path == path &&
    other.id == id &&
    other.class_ == class_;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (path.hashCode) +
    (id.hashCode) +
    (class_.hashCode);

  @override
  String toString() => 'GetWorldExperiencePlaceStudioFindResponseDataItems[path=$path, id=$id, class_=$class_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'path'] = this.path;
      json[r'id'] = this.id;
      json[r'class'] = this.class_;
    return json;
  }

  /// Returns a new [GetWorldExperiencePlaceStudioFindResponseDataItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperiencePlaceStudioFindResponseDataItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'path'), 'Required key "GetWorldExperiencePlaceStudioFindResponseDataItems[path]" is missing from JSON.');
        assert(json[r'path'] != null, 'Required key "GetWorldExperiencePlaceStudioFindResponseDataItems[path]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetWorldExperiencePlaceStudioFindResponseDataItems[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldExperiencePlaceStudioFindResponseDataItems[id]" has a null value in JSON.');
        assert(json.containsKey(r'class'), 'Required key "GetWorldExperiencePlaceStudioFindResponseDataItems[class]" is missing from JSON.');
        assert(json[r'class'] != null, 'Required key "GetWorldExperiencePlaceStudioFindResponseDataItems[class]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperiencePlaceStudioFindResponseDataItems(
        path: mapValueOfType<String>(json, r'path')!,
        id: mapValueOfType<String>(json, r'id')!,
        class_: mapValueOfType<String>(json, r'class')!,
      );
    }
    return null;
  }

  static List<GetWorldExperiencePlaceStudioFindResponseDataItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperiencePlaceStudioFindResponseDataItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperiencePlaceStudioFindResponseDataItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperiencePlaceStudioFindResponseDataItems> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperiencePlaceStudioFindResponseDataItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperiencePlaceStudioFindResponseDataItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperiencePlaceStudioFindResponseDataItems-objects as value to a dart map
  static Map<String, List<GetWorldExperiencePlaceStudioFindResponseDataItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperiencePlaceStudioFindResponseDataItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperiencePlaceStudioFindResponseDataItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'path',
    'id',
    'class',
  };
}

