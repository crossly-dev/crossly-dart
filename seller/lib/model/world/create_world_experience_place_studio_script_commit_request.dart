//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperiencePlaceStudioScriptCommitRequest {
  /// Returns a new [CreateWorldExperiencePlaceStudioScriptCommitRequest] instance.
  CreateWorldExperiencePlaceStudioScriptCommitRequest({
    @required this.path,
    this.source_,
    this.baseSource,
  });

  String path;

  String source_;

  String baseSource;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperiencePlaceStudioScriptCommitRequest &&
     other.path == path &&
     other.source_ == source_ &&
     other.baseSource == baseSource;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (path == null ? 0 : path.hashCode) +
    (source_ == null ? 0 : source_.hashCode) +
    (baseSource == null ? 0 : baseSource.hashCode);

  @override
  String toString() => 'CreateWorldExperiencePlaceStudioScriptCommitRequest[path=$path, source_=$source_, baseSource=$baseSource]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'path'] = path;
    if (source_ != null) {
      json[r'source'] = source_;
    }
    if (baseSource != null) {
      json[r'baseSource'] = baseSource;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperiencePlaceStudioScriptCommitRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperiencePlaceStudioScriptCommitRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldExperiencePlaceStudioScriptCommitRequest(
        path: mapValueOfType<String>(json, r'path'),
        source_: mapValueOfType<String>(json, r'source'),
        baseSource: mapValueOfType<String>(json, r'baseSource'),
      );
    }
    return null;
  }

  static List<CreateWorldExperiencePlaceStudioScriptCommitRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperiencePlaceStudioScriptCommitRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperiencePlaceStudioScriptCommitRequest>[];

  static Map<String, CreateWorldExperiencePlaceStudioScriptCommitRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperiencePlaceStudioScriptCommitRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldExperiencePlaceStudioScriptCommitRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperiencePlaceStudioScriptCommitRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperiencePlaceStudioScriptCommitRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldExperiencePlaceStudioScriptCommitRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldExperiencePlaceStudioScriptCommitRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

