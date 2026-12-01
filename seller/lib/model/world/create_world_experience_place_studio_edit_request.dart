//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperiencePlaceStudioEditRequest {
  /// Returns a new [CreateWorldExperiencePlaceStudioEditRequest] instance.
  CreateWorldExperiencePlaceStudioEditRequest({
    this.edits = const [],
    this.batch,
    this.note,
  });

  List<Object> edits;

  String batch;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperiencePlaceStudioEditRequest &&
     other.edits == edits &&
     other.batch == batch &&
     other.note == note;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (edits == null ? 0 : edits.hashCode) +
    (batch == null ? 0 : batch.hashCode) +
    (note == null ? 0 : note.hashCode);

  @override
  String toString() => 'CreateWorldExperiencePlaceStudioEditRequest[edits=$edits, batch=$batch, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'edits'] = edits;
    if (batch != null) {
      json[r'batch'] = batch;
    }
    if (note != null) {
      json[r'note'] = note;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperiencePlaceStudioEditRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperiencePlaceStudioEditRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldExperiencePlaceStudioEditRequest(
        edits: json[r'edits'] is List ? (json[r'edits'] as List).cast<Object>() : const [],
        batch: mapValueOfType<String>(json, r'batch'),
        note: mapValueOfType<String>(json, r'note'),
      );
    }
    return null;
  }

  static List<CreateWorldExperiencePlaceStudioEditRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperiencePlaceStudioEditRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperiencePlaceStudioEditRequest>[];

  static Map<String, CreateWorldExperiencePlaceStudioEditRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperiencePlaceStudioEditRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldExperiencePlaceStudioEditRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperiencePlaceStudioEditRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperiencePlaceStudioEditRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldExperiencePlaceStudioEditRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldExperiencePlaceStudioEditRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

