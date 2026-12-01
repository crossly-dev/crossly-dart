//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldExperienceGalleryRequest {
  /// Returns a new [UpdateWorldExperienceGalleryRequest] instance.
  UpdateWorldExperienceGalleryRequest({
    this.caption,
  });

  String caption;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldExperienceGalleryRequest &&
     other.caption == caption;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (caption == null ? 0 : caption.hashCode);

  @override
  String toString() => 'UpdateWorldExperienceGalleryRequest[caption=$caption]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (caption != null) {
      json[r'caption'] = caption;
    }
    return json;
  }

  /// Returns a new [UpdateWorldExperienceGalleryRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldExperienceGalleryRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWorldExperienceGalleryRequest(
        caption: mapValueOfType<String>(json, r'caption'),
      );
    }
    return null;
  }

  static List<UpdateWorldExperienceGalleryRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldExperienceGalleryRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldExperienceGalleryRequest>[];

  static Map<String, UpdateWorldExperienceGalleryRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldExperienceGalleryRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWorldExperienceGalleryRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldExperienceGalleryRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldExperienceGalleryRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWorldExperienceGalleryRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWorldExperienceGalleryRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

