//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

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

  String returnPath;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldMatureVerifyRequest &&
     other.returnPath == returnPath;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (returnPath == null ? 0 : returnPath.hashCode);

  @override
  String toString() => 'CreateWorldMatureVerifyRequest[returnPath=$returnPath]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (returnPath != null) {
      json[r'returnPath'] = returnPath;
    }
    return json;
  }

  /// Returns a new [CreateWorldMatureVerifyRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldMatureVerifyRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldMatureVerifyRequest(
        returnPath: mapValueOfType<String>(json, r'returnPath'),
      );
    }
    return null;
  }

  static List<CreateWorldMatureVerifyRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldMatureVerifyRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldMatureVerifyRequest>[];

  static Map<String, CreateWorldMatureVerifyRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldMatureVerifyRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldMatureVerifyRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldMatureVerifyRequest-objects as value to a dart map
  static Map<String, List<CreateWorldMatureVerifyRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldMatureVerifyRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldMatureVerifyRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

