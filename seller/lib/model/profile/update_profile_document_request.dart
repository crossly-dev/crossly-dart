//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateProfileDocumentRequest {
  /// Returns a new [UpdateProfileDocumentRequest] instance.
  UpdateProfileDocumentRequest({
    this.document = const {},
  });

  Map<String, Object> document;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateProfileDocumentRequest &&
     other.document == document;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (document == null ? 0 : document.hashCode);

  @override
  String toString() => 'UpdateProfileDocumentRequest[document=$document]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'document'] = document;
    return json;
  }

  /// Returns a new [UpdateProfileDocumentRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateProfileDocumentRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateProfileDocumentRequest(
        document: mapValueOfType<Map<String, Object>>(json, r'document'),
      );
    }
    return null;
  }

  static List<UpdateProfileDocumentRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateProfileDocumentRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateProfileDocumentRequest>[];

  static Map<String, UpdateProfileDocumentRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateProfileDocumentRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateProfileDocumentRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateProfileDocumentRequest-objects as value to a dart map
  static Map<String, List<UpdateProfileDocumentRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateProfileDocumentRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateProfileDocumentRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

