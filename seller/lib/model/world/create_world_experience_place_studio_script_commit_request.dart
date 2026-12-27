//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperiencePlaceStudioScriptCommitRequest {
  /// Returns a new [CreateWorldExperiencePlaceStudioScriptCommitRequest] instance.
  CreateWorldExperiencePlaceStudioScriptCommitRequest({
    required this.path,
    this.source_,
    this.baseSource,
  });

  String path;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? source_;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? baseSource;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperiencePlaceStudioScriptCommitRequest &&
    other.path == path &&
    other.source_ == source_ &&
    other.baseSource == baseSource;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (path.hashCode) +
    (source_ == null ? 0 : source_!.hashCode) +
    (baseSource == null ? 0 : baseSource!.hashCode);

  @override
  String toString() => 'CreateWorldExperiencePlaceStudioScriptCommitRequest[path=$path, source_=$source_, baseSource=$baseSource]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'path'] = this.path;
    if (this.source_ != null) {
      json[r'source'] = this.source_;
    } else {
      json[r'source'] = null;
    }
    if (this.baseSource != null) {
      json[r'baseSource'] = this.baseSource;
    } else {
      json[r'baseSource'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperiencePlaceStudioScriptCommitRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperiencePlaceStudioScriptCommitRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'path'), 'Required key "CreateWorldExperiencePlaceStudioScriptCommitRequest[path]" is missing from JSON.');
        assert(json[r'path'] != null, 'Required key "CreateWorldExperiencePlaceStudioScriptCommitRequest[path]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperiencePlaceStudioScriptCommitRequest(
        path: mapValueOfType<String>(json, r'path')!,
        source_: mapValueOfType<String>(json, r'source'),
        baseSource: mapValueOfType<String>(json, r'baseSource'),
      );
    }
    return null;
  }

  static List<CreateWorldExperiencePlaceStudioScriptCommitRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperiencePlaceStudioScriptCommitRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperiencePlaceStudioScriptCommitRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperiencePlaceStudioScriptCommitRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperiencePlaceStudioScriptCommitRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperiencePlaceStudioScriptCommitRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperiencePlaceStudioScriptCommitRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperiencePlaceStudioScriptCommitRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperiencePlaceStudioScriptCommitRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperiencePlaceStudioScriptCommitRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'path',
  };
}

