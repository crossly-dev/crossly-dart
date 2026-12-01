//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldGameRatingRequest {
  /// Returns a new [CreateWorldGameRatingRequest] instance.
  CreateWorldGameRatingRequest({
    @required this.stars,
  });

  num stars;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldGameRatingRequest &&
     other.stars == stars;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (stars == null ? 0 : stars.hashCode);

  @override
  String toString() => 'CreateWorldGameRatingRequest[stars=$stars]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'stars'] = stars;
    return json;
  }

  /// Returns a new [CreateWorldGameRatingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldGameRatingRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldGameRatingRequest(
        stars: json[r'stars'] == null
          ? null
          : num.parse(json[r'stars'].toString()),
      );
    }
    return null;
  }

  static List<CreateWorldGameRatingRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldGameRatingRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldGameRatingRequest>[];

  static Map<String, CreateWorldGameRatingRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldGameRatingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldGameRatingRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldGameRatingRequest-objects as value to a dart map
  static Map<String, List<CreateWorldGameRatingRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldGameRatingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldGameRatingRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

