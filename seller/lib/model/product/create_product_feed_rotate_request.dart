//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateProductFeedRotateRequest {
  /// Returns a new [CreateProductFeedRotateRequest] instance.
  CreateProductFeedRotateRequest({
    this.graceHours,
  });

  /// Keep the old URL answering this many hours (0 = dead at once). Absent = the feed's own setting.
  num graceHours;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateProductFeedRotateRequest &&
     other.graceHours == graceHours;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (graceHours == null ? 0 : graceHours.hashCode);

  @override
  String toString() => 'CreateProductFeedRotateRequest[graceHours=$graceHours]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (graceHours != null) {
      json[r'graceHours'] = graceHours;
    }
    return json;
  }

  /// Returns a new [CreateProductFeedRotateRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProductFeedRotateRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateProductFeedRotateRequest(
        graceHours: json[r'graceHours'] == null
          ? null
          : num.parse(json[r'graceHours'].toString()),
      );
    }
    return null;
  }

  static List<CreateProductFeedRotateRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateProductFeedRotateRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateProductFeedRotateRequest>[];

  static Map<String, CreateProductFeedRotateRequest> mapFromJson(dynamic json) {
    final map = <String, CreateProductFeedRotateRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateProductFeedRotateRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateProductFeedRotateRequest-objects as value to a dart map
  static Map<String, List<CreateProductFeedRotateRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateProductFeedRotateRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateProductFeedRotateRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

