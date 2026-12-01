//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperiencePlaceCollabScriptCommitRequest {
  /// Returns a new [CreateWorldExperiencePlaceCollabScriptCommitRequest] instance.
  CreateWorldExperiencePlaceCollabScriptCommitRequest({
    this.source_,
    this.baseSource,
  });

  String source_;

  String baseSource;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperiencePlaceCollabScriptCommitRequest &&
     other.source_ == source_ &&
     other.baseSource == baseSource;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (source_ == null ? 0 : source_.hashCode) +
    (baseSource == null ? 0 : baseSource.hashCode);

  @override
  String toString() => 'CreateWorldExperiencePlaceCollabScriptCommitRequest[source_=$source_, baseSource=$baseSource]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (source_ != null) {
      json[r'source'] = source_;
    }
    if (baseSource != null) {
      json[r'baseSource'] = baseSource;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperiencePlaceCollabScriptCommitRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperiencePlaceCollabScriptCommitRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldExperiencePlaceCollabScriptCommitRequest(
        source_: mapValueOfType<String>(json, r'source'),
        baseSource: mapValueOfType<String>(json, r'baseSource'),
      );
    }
    return null;
  }

  static List<CreateWorldExperiencePlaceCollabScriptCommitRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperiencePlaceCollabScriptCommitRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperiencePlaceCollabScriptCommitRequest>[];

  static Map<String, CreateWorldExperiencePlaceCollabScriptCommitRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperiencePlaceCollabScriptCommitRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldExperiencePlaceCollabScriptCommitRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperiencePlaceCollabScriptCommitRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperiencePlaceCollabScriptCommitRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldExperiencePlaceCollabScriptCommitRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldExperiencePlaceCollabScriptCommitRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

