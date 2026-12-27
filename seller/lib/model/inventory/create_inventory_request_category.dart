//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInventoryRequestCategory {
  /// Returns a new [CreateInventoryRequestCategory] instance.
  CreateInventoryRequestCategory({
    this.main,
    this.sub,
    this.sub2,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? main;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? sub;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? sub2;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInventoryRequestCategory &&
    other.main == main &&
    other.sub == sub &&
    other.sub2 == sub2;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (main == null ? 0 : main!.hashCode) +
    (sub == null ? 0 : sub!.hashCode) +
    (sub2 == null ? 0 : sub2!.hashCode);

  @override
  String toString() => 'CreateInventoryRequestCategory[main=$main, sub=$sub, sub2=$sub2]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.main != null) {
      json[r'main'] = this.main;
    } else {
      json[r'main'] = null;
    }
    if (this.sub != null) {
      json[r'sub'] = this.sub;
    } else {
      json[r'sub'] = null;
    }
    if (this.sub2 != null) {
      json[r'sub2'] = this.sub2;
    } else {
      json[r'sub2'] = null;
    }
    return json;
  }

  /// Returns a new [CreateInventoryRequestCategory] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInventoryRequestCategory? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateInventoryRequestCategory(
        main: mapValueOfType<String>(json, r'main'),
        sub: mapValueOfType<String>(json, r'sub'),
        sub2: mapValueOfType<String>(json, r'sub2'),
      );
    }
    return null;
  }

  static List<CreateInventoryRequestCategory> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInventoryRequestCategory>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInventoryRequestCategory.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateInventoryRequestCategory> mapFromJson(dynamic json) {
    final map = <String, CreateInventoryRequestCategory>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateInventoryRequestCategory.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateInventoryRequestCategory-objects as value to a dart map
  static Map<String, List<CreateInventoryRequestCategory>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateInventoryRequestCategory>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateInventoryRequestCategory.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

