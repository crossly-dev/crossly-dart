//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVideoRequestAnswerRequest {
  /// Returns a new [CreateVideoRequestAnswerRequest] instance.
  CreateVideoRequestAnswerRequest({
    @required this.videoUrl,
    this.note,
  });

  String videoUrl;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVideoRequestAnswerRequest &&
     other.videoUrl == videoUrl &&
     other.note == note;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (videoUrl == null ? 0 : videoUrl.hashCode) +
    (note == null ? 0 : note.hashCode);

  @override
  String toString() => 'CreateVideoRequestAnswerRequest[videoUrl=$videoUrl, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'videoUrl'] = videoUrl;
    if (note != null) {
      json[r'note'] = note;
    }
    return json;
  }

  /// Returns a new [CreateVideoRequestAnswerRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVideoRequestAnswerRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVideoRequestAnswerRequest(
        videoUrl: mapValueOfType<String>(json, r'videoUrl'),
        note: mapValueOfType<String>(json, r'note'),
      );
    }
    return null;
  }

  static List<CreateVideoRequestAnswerRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVideoRequestAnswerRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVideoRequestAnswerRequest>[];

  static Map<String, CreateVideoRequestAnswerRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVideoRequestAnswerRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVideoRequestAnswerRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVideoRequestAnswerRequest-objects as value to a dart map
  static Map<String, List<CreateVideoRequestAnswerRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVideoRequestAnswerRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVideoRequestAnswerRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

