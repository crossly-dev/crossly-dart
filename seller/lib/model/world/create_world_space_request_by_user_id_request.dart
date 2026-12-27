//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldSpaceRequestByUserIdRequest {
  /// Returns a new [CreateWorldSpaceRequestByUserIdRequest] instance.
  CreateWorldSpaceRequestByUserIdRequest({
    required this.accept,
  });

  bool accept;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldSpaceRequestByUserIdRequest &&
    other.accept == accept;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (accept.hashCode);

  @override
  String toString() => 'CreateWorldSpaceRequestByUserIdRequest[accept=$accept]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'accept'] = this.accept;
    return json;
  }

  /// Returns a new [CreateWorldSpaceRequestByUserIdRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldSpaceRequestByUserIdRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'accept'), 'Required key "CreateWorldSpaceRequestByUserIdRequest[accept]" is missing from JSON.');
        assert(json[r'accept'] != null, 'Required key "CreateWorldSpaceRequestByUserIdRequest[accept]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldSpaceRequestByUserIdRequest(
        accept: mapValueOfType<bool>(json, r'accept')!,
      );
    }
    return null;
  }

  static List<CreateWorldSpaceRequestByUserIdRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldSpaceRequestByUserIdRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldSpaceRequestByUserIdRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldSpaceRequestByUserIdRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldSpaceRequestByUserIdRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldSpaceRequestByUserIdRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldSpaceRequestByUserIdRequest-objects as value to a dart map
  static Map<String, List<CreateWorldSpaceRequestByUserIdRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldSpaceRequestByUserIdRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldSpaceRequestByUserIdRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'accept',
  };
}

