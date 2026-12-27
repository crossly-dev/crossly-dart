//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceDropTableRequest {
  /// Returns a new [CreateWorldExperienceDropTableRequest] instance.
  CreateWorldExperienceDropTableRequest({
    required this.name,
    this.entries = const [],
  });

  String name;

  List<Map<String, Object>> entries;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceDropTableRequest &&
    other.name == name &&
    _deepEquality.equals(other.entries, entries);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (entries.hashCode);

  @override
  String toString() => 'CreateWorldExperienceDropTableRequest[name=$name, entries=$entries]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'entries'] = this.entries;
    return json;
  }

  /// Returns a new [CreateWorldExperienceDropTableRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceDropTableRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "CreateWorldExperienceDropTableRequest[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateWorldExperienceDropTableRequest[name]" has a null value in JSON.');
        assert(json.containsKey(r'entries'), 'Required key "CreateWorldExperienceDropTableRequest[entries]" is missing from JSON.');
        assert(json[r'entries'] != null, 'Required key "CreateWorldExperienceDropTableRequest[entries]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperienceDropTableRequest(
        name: mapValueOfType<String>(json, r'name')!,
        entries: json[r'entries'] is List ? (json[r'entries'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<CreateWorldExperienceDropTableRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceDropTableRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceDropTableRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperienceDropTableRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceDropTableRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperienceDropTableRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceDropTableRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceDropTableRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperienceDropTableRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperienceDropTableRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'entries',
  };
}

