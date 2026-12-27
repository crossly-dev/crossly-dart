//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldInteractiveResetRequest {
  /// Returns a new [CreateWorldInteractiveResetRequest] instance.
  CreateWorldInteractiveResetRequest({
    required this.instanceId,
  });

  String instanceId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldInteractiveResetRequest &&
    other.instanceId == instanceId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (instanceId.hashCode);

  @override
  String toString() => 'CreateWorldInteractiveResetRequest[instanceId=$instanceId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'instanceId'] = this.instanceId;
    return json;
  }

  /// Returns a new [CreateWorldInteractiveResetRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldInteractiveResetRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'instanceId'), 'Required key "CreateWorldInteractiveResetRequest[instanceId]" is missing from JSON.');
        assert(json[r'instanceId'] != null, 'Required key "CreateWorldInteractiveResetRequest[instanceId]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldInteractiveResetRequest(
        instanceId: mapValueOfType<String>(json, r'instanceId')!,
      );
    }
    return null;
  }

  static List<CreateWorldInteractiveResetRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldInteractiveResetRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldInteractiveResetRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldInteractiveResetRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldInteractiveResetRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldInteractiveResetRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldInteractiveResetRequest-objects as value to a dart map
  static Map<String, List<CreateWorldInteractiveResetRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldInteractiveResetRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldInteractiveResetRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'instanceId',
  };
}

