//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldMatureVerifyRequest {
  /// Returns a new [CreateWorldMatureVerifyRequest] instance.
  CreateWorldMatureVerifyRequest({
    this.returnPath,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? returnPath;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldMatureVerifyRequest &&
    other.returnPath == returnPath;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (returnPath == null ? 0 : returnPath!.hashCode);

  @override
  String toString() => 'CreateWorldMatureVerifyRequest[returnPath=$returnPath]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.returnPath != null) {
      json[r'returnPath'] = this.returnPath;
    } else {
      json[r'returnPath'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldMatureVerifyRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldMatureVerifyRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateWorldMatureVerifyRequest(
        returnPath: mapValueOfType<String>(json, r'returnPath'),
      );
    }
    return null;
  }

  static List<CreateWorldMatureVerifyRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldMatureVerifyRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldMatureVerifyRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldMatureVerifyRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldMatureVerifyRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldMatureVerifyRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldMatureVerifyRequest-objects as value to a dart map
  static Map<String, List<CreateWorldMatureVerifyRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldMatureVerifyRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldMatureVerifyRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

