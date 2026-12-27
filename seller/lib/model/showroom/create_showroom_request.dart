//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateShowroomRequest {
  /// Returns a new [CreateShowroomRequest] instance.
  CreateShowroomRequest({
    required this.name,
    this.autoIncludeInventory,
    this.theme,
  });

  String name;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? autoIncludeInventory;

  String? theme;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateShowroomRequest &&
    other.name == name &&
    other.autoIncludeInventory == autoIncludeInventory &&
    other.theme == theme;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (autoIncludeInventory == null ? 0 : autoIncludeInventory!.hashCode) +
    (theme == null ? 0 : theme!.hashCode);

  @override
  String toString() => 'CreateShowroomRequest[name=$name, autoIncludeInventory=$autoIncludeInventory, theme=$theme]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
    if (this.autoIncludeInventory != null) {
      json[r'autoIncludeInventory'] = this.autoIncludeInventory;
    } else {
      json[r'autoIncludeInventory'] = null;
    }
    if (this.theme != null) {
      json[r'theme'] = this.theme;
    } else {
      json[r'theme'] = null;
    }
    return json;
  }

  /// Returns a new [CreateShowroomRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateShowroomRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "CreateShowroomRequest[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateShowroomRequest[name]" has a null value in JSON.');
        return true;
      }());

      return CreateShowroomRequest(
        name: mapValueOfType<String>(json, r'name')!,
        autoIncludeInventory: mapValueOfType<bool>(json, r'autoIncludeInventory'),
        theme: mapValueOfType<String>(json, r'theme'),
      );
    }
    return null;
  }

  static List<CreateShowroomRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateShowroomRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateShowroomRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateShowroomRequest> mapFromJson(dynamic json) {
    final map = <String, CreateShowroomRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateShowroomRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateShowroomRequest-objects as value to a dart map
  static Map<String, List<CreateShowroomRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateShowroomRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateShowroomRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
  };
}

