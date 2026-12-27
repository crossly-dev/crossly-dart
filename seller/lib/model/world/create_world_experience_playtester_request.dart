//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperiencePlaytesterRequest {
  /// Returns a new [CreateWorldExperiencePlaytesterRequest] instance.
  CreateWorldExperiencePlaytesterRequest({
    required this.handle,
  });

  String handle;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperiencePlaytesterRequest &&
    other.handle == handle;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (handle.hashCode);

  @override
  String toString() => 'CreateWorldExperiencePlaytesterRequest[handle=$handle]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'handle'] = this.handle;
    return json;
  }

  /// Returns a new [CreateWorldExperiencePlaytesterRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperiencePlaytesterRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'handle'), 'Required key "CreateWorldExperiencePlaytesterRequest[handle]" is missing from JSON.');
        assert(json[r'handle'] != null, 'Required key "CreateWorldExperiencePlaytesterRequest[handle]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperiencePlaytesterRequest(
        handle: mapValueOfType<String>(json, r'handle')!,
      );
    }
    return null;
  }

  static List<CreateWorldExperiencePlaytesterRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperiencePlaytesterRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperiencePlaytesterRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperiencePlaytesterRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperiencePlaytesterRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperiencePlaytesterRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperiencePlaytesterRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperiencePlaytesterRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperiencePlaytesterRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperiencePlaytesterRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'handle',
  };
}

