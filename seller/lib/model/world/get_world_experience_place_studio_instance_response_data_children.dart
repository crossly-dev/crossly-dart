//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperiencePlaceStudioInstanceResponseDataChildren {
  /// Returns a new [GetWorldExperiencePlaceStudioInstanceResponseDataChildren] instance.
  GetWorldExperiencePlaceStudioInstanceResponseDataChildren({
    required this.name,
    required this.class_,
  });

  String name;

  String class_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperiencePlaceStudioInstanceResponseDataChildren &&
    other.name == name &&
    other.class_ == class_;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (class_.hashCode);

  @override
  String toString() => 'GetWorldExperiencePlaceStudioInstanceResponseDataChildren[name=$name, class_=$class_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'class'] = this.class_;
    return json;
  }

  /// Returns a new [GetWorldExperiencePlaceStudioInstanceResponseDataChildren] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperiencePlaceStudioInstanceResponseDataChildren? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "GetWorldExperiencePlaceStudioInstanceResponseDataChildren[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldExperiencePlaceStudioInstanceResponseDataChildren[name]" has a null value in JSON.');
        assert(json.containsKey(r'class'), 'Required key "GetWorldExperiencePlaceStudioInstanceResponseDataChildren[class]" is missing from JSON.');
        assert(json[r'class'] != null, 'Required key "GetWorldExperiencePlaceStudioInstanceResponseDataChildren[class]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperiencePlaceStudioInstanceResponseDataChildren(
        name: mapValueOfType<String>(json, r'name')!,
        class_: mapValueOfType<String>(json, r'class')!,
      );
    }
    return null;
  }

  static List<GetWorldExperiencePlaceStudioInstanceResponseDataChildren> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperiencePlaceStudioInstanceResponseDataChildren>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperiencePlaceStudioInstanceResponseDataChildren.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperiencePlaceStudioInstanceResponseDataChildren> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperiencePlaceStudioInstanceResponseDataChildren>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperiencePlaceStudioInstanceResponseDataChildren.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperiencePlaceStudioInstanceResponseDataChildren-objects as value to a dart map
  static Map<String, List<GetWorldExperiencePlaceStudioInstanceResponseDataChildren>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperiencePlaceStudioInstanceResponseDataChildren>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperiencePlaceStudioInstanceResponseDataChildren.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'class',
  };
}

