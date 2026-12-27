//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldCrewRequest {
  /// Returns a new [CreateWorldCrewRequest] instance.
  CreateWorldCrewRequest({
    required this.name,
    required this.tag,
  });

  String name;

  String tag;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldCrewRequest &&
    other.name == name &&
    other.tag == tag;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (tag.hashCode);

  @override
  String toString() => 'CreateWorldCrewRequest[name=$name, tag=$tag]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'tag'] = this.tag;
    return json;
  }

  /// Returns a new [CreateWorldCrewRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldCrewRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "CreateWorldCrewRequest[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateWorldCrewRequest[name]" has a null value in JSON.');
        assert(json.containsKey(r'tag'), 'Required key "CreateWorldCrewRequest[tag]" is missing from JSON.');
        assert(json[r'tag'] != null, 'Required key "CreateWorldCrewRequest[tag]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldCrewRequest(
        name: mapValueOfType<String>(json, r'name')!,
        tag: mapValueOfType<String>(json, r'tag')!,
      );
    }
    return null;
  }

  static List<CreateWorldCrewRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldCrewRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldCrewRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldCrewRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldCrewRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldCrewRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldCrewRequest-objects as value to a dart map
  static Map<String, List<CreateWorldCrewRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldCrewRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldCrewRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'tag',
  };
}

