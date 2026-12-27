//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCosmHandleRequest {
  /// Returns a new [CreateCosmHandleRequest] instance.
  CreateCosmHandleRequest({
    required this.subjectId,
    required this.handle,
  });

  String subjectId;

  String handle;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCosmHandleRequest &&
    other.subjectId == subjectId &&
    other.handle == handle;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (subjectId.hashCode) +
    (handle.hashCode);

  @override
  String toString() => 'CreateCosmHandleRequest[subjectId=$subjectId, handle=$handle]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'subjectId'] = this.subjectId;
      json[r'handle'] = this.handle;
    return json;
  }

  /// Returns a new [CreateCosmHandleRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCosmHandleRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'subjectId'), 'Required key "CreateCosmHandleRequest[subjectId]" is missing from JSON.');
        assert(json[r'subjectId'] != null, 'Required key "CreateCosmHandleRequest[subjectId]" has a null value in JSON.');
        assert(json.containsKey(r'handle'), 'Required key "CreateCosmHandleRequest[handle]" is missing from JSON.');
        assert(json[r'handle'] != null, 'Required key "CreateCosmHandleRequest[handle]" has a null value in JSON.');
        return true;
      }());

      return CreateCosmHandleRequest(
        subjectId: mapValueOfType<String>(json, r'subjectId')!,
        handle: mapValueOfType<String>(json, r'handle')!,
      );
    }
    return null;
  }

  static List<CreateCosmHandleRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCosmHandleRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCosmHandleRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCosmHandleRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCosmHandleRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCosmHandleRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCosmHandleRequest-objects as value to a dart map
  static Map<String, List<CreateCosmHandleRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCosmHandleRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCosmHandleRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'subjectId',
    'handle',
  };
}

