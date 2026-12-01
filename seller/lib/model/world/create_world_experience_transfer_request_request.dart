//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceTransferRequestRequest {
  /// Returns a new [CreateWorldExperienceTransferRequestRequest] instance.
  CreateWorldExperienceTransferRequestRequest({
    @required this.to,
    this.note,
  });

  String to;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceTransferRequestRequest &&
     other.to == to &&
     other.note == note;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (to == null ? 0 : to.hashCode) +
    (note == null ? 0 : note.hashCode);

  @override
  String toString() => 'CreateWorldExperienceTransferRequestRequest[to=$to, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'to'] = to;
    if (note != null) {
      json[r'note'] = note;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperienceTransferRequestRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceTransferRequestRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldExperienceTransferRequestRequest(
        to: mapValueOfType<String>(json, r'to'),
        note: mapValueOfType<String>(json, r'note'),
      );
    }
    return null;
  }

  static List<CreateWorldExperienceTransferRequestRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperienceTransferRequestRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperienceTransferRequestRequest>[];

  static Map<String, CreateWorldExperienceTransferRequestRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceTransferRequestRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldExperienceTransferRequestRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceTransferRequestRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceTransferRequestRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldExperienceTransferRequestRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldExperienceTransferRequestRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

