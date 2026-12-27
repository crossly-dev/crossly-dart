//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldDecorRetractRequest {
  /// Returns a new [CreateWorldDecorRetractRequest] instance.
  CreateWorldDecorRetractRequest({
    required this.space,
    required this.key,
    required this.value,
  });

  CreateWorldDecorRetractRequestSpace space;

  String key;

  String value;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldDecorRetractRequest &&
    other.space == space &&
    other.key == key &&
    other.value == value;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (space.hashCode) +
    (key.hashCode) +
    (value.hashCode);

  @override
  String toString() => 'CreateWorldDecorRetractRequest[space=$space, key=$key, value=$value]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'space'] = this.space;
      json[r'key'] = this.key;
      json[r'value'] = this.value;
    return json;
  }

  /// Returns a new [CreateWorldDecorRetractRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldDecorRetractRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'space'), 'Required key "CreateWorldDecorRetractRequest[space]" is missing from JSON.');
        assert(json[r'space'] != null, 'Required key "CreateWorldDecorRetractRequest[space]" has a null value in JSON.');
        assert(json.containsKey(r'key'), 'Required key "CreateWorldDecorRetractRequest[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "CreateWorldDecorRetractRequest[key]" has a null value in JSON.');
        assert(json.containsKey(r'value'), 'Required key "CreateWorldDecorRetractRequest[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "CreateWorldDecorRetractRequest[value]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldDecorRetractRequest(
        space: CreateWorldDecorRetractRequestSpace.fromJson(json[r'space'])!,
        key: mapValueOfType<String>(json, r'key')!,
        value: mapValueOfType<String>(json, r'value')!,
      );
    }
    return null;
  }

  static List<CreateWorldDecorRetractRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldDecorRetractRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldDecorRetractRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldDecorRetractRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldDecorRetractRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldDecorRetractRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldDecorRetractRequest-objects as value to a dart map
  static Map<String, List<CreateWorldDecorRetractRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldDecorRetractRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldDecorRetractRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'space',
    'key',
    'value',
  };
}

