//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldConventionMessageResponse {
  /// Returns a new [CreateWorldConventionMessageResponse] instance.
  CreateWorldConventionMessageResponse({
    required this.id,
    required this.at,
  });

  String id;

  String at;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldConventionMessageResponse &&
    other.id == id &&
    other.at == at;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (at.hashCode);

  @override
  String toString() => 'CreateWorldConventionMessageResponse[id=$id, at=$at]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'at'] = this.at;
    return json;
  }

  /// Returns a new [CreateWorldConventionMessageResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldConventionMessageResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateWorldConventionMessageResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateWorldConventionMessageResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "CreateWorldConventionMessageResponse[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "CreateWorldConventionMessageResponse[at]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldConventionMessageResponse(
        id: mapValueOfType<String>(json, r'id')!,
        at: mapValueOfType<String>(json, r'at')!,
      );
    }
    return null;
  }

  static List<CreateWorldConventionMessageResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldConventionMessageResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldConventionMessageResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldConventionMessageResponse> mapFromJson(dynamic json) {
    final map = <String, CreateWorldConventionMessageResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldConventionMessageResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldConventionMessageResponse-objects as value to a dart map
  static Map<String, List<CreateWorldConventionMessageResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldConventionMessageResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldConventionMessageResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'at',
  };
}

