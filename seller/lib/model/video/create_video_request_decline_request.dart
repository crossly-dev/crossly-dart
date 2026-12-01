//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVideoRequestDeclineRequest {
  /// Returns a new [CreateVideoRequestDeclineRequest] instance.
  CreateVideoRequestDeclineRequest({
    this.note,
  });

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVideoRequestDeclineRequest &&
     other.note == note;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (note == null ? 0 : note.hashCode);

  @override
  String toString() => 'CreateVideoRequestDeclineRequest[note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (note != null) {
      json[r'note'] = note;
    }
    return json;
  }

  /// Returns a new [CreateVideoRequestDeclineRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVideoRequestDeclineRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVideoRequestDeclineRequest(
        note: mapValueOfType<String>(json, r'note'),
      );
    }
    return null;
  }

  static List<CreateVideoRequestDeclineRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVideoRequestDeclineRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVideoRequestDeclineRequest>[];

  static Map<String, CreateVideoRequestDeclineRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVideoRequestDeclineRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVideoRequestDeclineRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVideoRequestDeclineRequest-objects as value to a dart map
  static Map<String, List<CreateVideoRequestDeclineRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVideoRequestDeclineRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVideoRequestDeclineRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

