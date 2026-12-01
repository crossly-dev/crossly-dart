//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePassportTagRequest {
  /// Returns a new [CreatePassportTagRequest] instance.
  CreatePassportTagRequest({
    @required this.tagUid,
    this.locked,
    this.written,
  });

  String tagUid;

  bool locked;

  bool written;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePassportTagRequest &&
     other.tagUid == tagUid &&
     other.locked == locked &&
     other.written == written;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (tagUid == null ? 0 : tagUid.hashCode) +
    (locked == null ? 0 : locked.hashCode) +
    (written == null ? 0 : written.hashCode);

  @override
  String toString() => 'CreatePassportTagRequest[tagUid=$tagUid, locked=$locked, written=$written]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'tagUid'] = tagUid;
    if (locked != null) {
      json[r'locked'] = locked;
    }
    if (written != null) {
      json[r'written'] = written;
    }
    return json;
  }

  /// Returns a new [CreatePassportTagRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePassportTagRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreatePassportTagRequest(
        tagUid: mapValueOfType<String>(json, r'tagUid'),
        locked: mapValueOfType<bool>(json, r'locked'),
        written: mapValueOfType<bool>(json, r'written'),
      );
    }
    return null;
  }

  static List<CreatePassportTagRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreatePassportTagRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreatePassportTagRequest>[];

  static Map<String, CreatePassportTagRequest> mapFromJson(dynamic json) {
    final map = <String, CreatePassportTagRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreatePassportTagRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreatePassportTagRequest-objects as value to a dart map
  static Map<String, List<CreatePassportTagRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreatePassportTagRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreatePassportTagRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

