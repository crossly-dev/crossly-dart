//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdatePassportRequest {
  /// Returns a new [UpdatePassportRequest] instance.
  UpdatePassportRequest({
    this.details,
    this.photos = const [],
  });

  PassportResponseDataDetails details;

  List<String> photos;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdatePassportRequest &&
     other.details == details &&
     other.photos == photos;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (details == null ? 0 : details.hashCode) +
    (photos == null ? 0 : photos.hashCode);

  @override
  String toString() => 'UpdatePassportRequest[details=$details, photos=$photos]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (details != null) {
      json[r'details'] = details;
    }
    if (photos != null) {
      json[r'photos'] = photos;
    }
    return json;
  }

  /// Returns a new [UpdatePassportRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdatePassportRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdatePassportRequest(
        details: PassportResponseDataDetails.fromJson(json[r'details']),
        photos: json[r'photos'] is List
          ? (json[r'photos'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<UpdatePassportRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdatePassportRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdatePassportRequest>[];

  static Map<String, UpdatePassportRequest> mapFromJson(dynamic json) {
    final map = <String, UpdatePassportRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdatePassportRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdatePassportRequest-objects as value to a dart map
  static Map<String, List<UpdatePassportRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdatePassportRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdatePassportRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

