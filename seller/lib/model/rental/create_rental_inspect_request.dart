//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateRentalInspectRequest {
  /// Returns a new [CreateRentalInspectRequest] instance.
  CreateRentalInspectRequest({
    this.checklist = const [],
    this.photos = const [],
    this.release,
  });

  List<ItemOk> checklist;

  List<String> photos;

  bool release;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateRentalInspectRequest &&
     other.checklist == checklist &&
     other.photos == photos &&
     other.release == release;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (checklist == null ? 0 : checklist.hashCode) +
    (photos == null ? 0 : photos.hashCode) +
    (release == null ? 0 : release.hashCode);

  @override
  String toString() => 'CreateRentalInspectRequest[checklist=$checklist, photos=$photos, release=$release]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (checklist != null) {
      json[r'checklist'] = checklist;
    }
    if (photos != null) {
      json[r'photos'] = photos;
    }
    if (release != null) {
      json[r'release'] = release;
    }
    return json;
  }

  /// Returns a new [CreateRentalInspectRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateRentalInspectRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateRentalInspectRequest(
        checklist: ItemOk.listFromJson(json[r'checklist']),
        photos: json[r'photos'] is List
          ? (json[r'photos'] as List).cast<String>()
          : null,
        release: mapValueOfType<bool>(json, r'release'),
      );
    }
    return null;
  }

  static List<CreateRentalInspectRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateRentalInspectRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateRentalInspectRequest>[];

  static Map<String, CreateRentalInspectRequest> mapFromJson(dynamic json) {
    final map = <String, CreateRentalInspectRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateRentalInspectRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateRentalInspectRequest-objects as value to a dart map
  static Map<String, List<CreateRentalInspectRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateRentalInspectRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateRentalInspectRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

