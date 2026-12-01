//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldExperiencePlaceVersionNoteRequest {
  /// Returns a new [UpdateWorldExperiencePlaceVersionNoteRequest] instance.
  UpdateWorldExperiencePlaceVersionNoteRequest({
    @required this.notes,
  });

  String notes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldExperiencePlaceVersionNoteRequest &&
     other.notes == notes;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (notes == null ? 0 : notes.hashCode);

  @override
  String toString() => 'UpdateWorldExperiencePlaceVersionNoteRequest[notes=$notes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'notes'] = notes;
    return json;
  }

  /// Returns a new [UpdateWorldExperiencePlaceVersionNoteRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldExperiencePlaceVersionNoteRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWorldExperiencePlaceVersionNoteRequest(
        notes: mapValueOfType<String>(json, r'notes'),
      );
    }
    return null;
  }

  static List<UpdateWorldExperiencePlaceVersionNoteRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldExperiencePlaceVersionNoteRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldExperiencePlaceVersionNoteRequest>[];

  static Map<String, UpdateWorldExperiencePlaceVersionNoteRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldExperiencePlaceVersionNoteRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWorldExperiencePlaceVersionNoteRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldExperiencePlaceVersionNoteRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldExperiencePlaceVersionNoteRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWorldExperiencePlaceVersionNoteRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWorldExperiencePlaceVersionNoteRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

