//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class NoteRequest {
  /// Returns a new [NoteRequest] instance.
  NoteRequest({
    this.note,
  });

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is NoteRequest &&
     other.note == note;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (note == null ? 0 : note.hashCode);

  @override
  String toString() => 'NoteRequest[note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (note != null) {
      json[r'note'] = note;
    }
    return json;
  }

  /// Returns a new [NoteRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static NoteRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return NoteRequest(
        note: mapValueOfType<String>(json, r'note'),
      );
    }
    return null;
  }

  static List<NoteRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(NoteRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <NoteRequest>[];

  static Map<String, NoteRequest> mapFromJson(dynamic json) {
    final map = <String, NoteRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = NoteRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of NoteRequest-objects as value to a dart map
  static Map<String, List<NoteRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<NoteRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = NoteRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

