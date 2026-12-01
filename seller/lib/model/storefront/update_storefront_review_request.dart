//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateStorefrontReviewRequest {
  /// Returns a new [UpdateStorefrontReviewRequest] instance.
  UpdateStorefrontReviewRequest({
    this.hidden,
    this.featured,
  });

  bool hidden;

  bool featured;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateStorefrontReviewRequest &&
     other.hidden == hidden &&
     other.featured == featured;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (hidden == null ? 0 : hidden.hashCode) +
    (featured == null ? 0 : featured.hashCode);

  @override
  String toString() => 'UpdateStorefrontReviewRequest[hidden=$hidden, featured=$featured]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (hidden != null) {
      json[r'hidden'] = hidden;
    }
    if (featured != null) {
      json[r'featured'] = featured;
    }
    return json;
  }

  /// Returns a new [UpdateStorefrontReviewRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateStorefrontReviewRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateStorefrontReviewRequest(
        hidden: mapValueOfType<bool>(json, r'hidden'),
        featured: mapValueOfType<bool>(json, r'featured'),
      );
    }
    return null;
  }

  static List<UpdateStorefrontReviewRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateStorefrontReviewRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateStorefrontReviewRequest>[];

  static Map<String, UpdateStorefrontReviewRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateStorefrontReviewRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateStorefrontReviewRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateStorefrontReviewRequest-objects as value to a dart map
  static Map<String, List<UpdateStorefrontReviewRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateStorefrontReviewRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateStorefrontReviewRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

