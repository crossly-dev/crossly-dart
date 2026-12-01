//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateBuyerBoardRequest {
  /// Returns a new [UpdateBuyerBoardRequest] instance.
  UpdateBuyerBoardRequest({
    this.title,
    this.description,
    this.isPublic,
  });

  String title;

  String description;

  bool isPublic;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateBuyerBoardRequest &&
     other.title == title &&
     other.description == description &&
     other.isPublic == isPublic;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (title == null ? 0 : title.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (isPublic == null ? 0 : isPublic.hashCode);

  @override
  String toString() => 'UpdateBuyerBoardRequest[title=$title, description=$description, isPublic=$isPublic]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (title != null) {
      json[r'title'] = title;
    }
    if (description != null) {
      json[r'description'] = description;
    }
    if (isPublic != null) {
      json[r'isPublic'] = isPublic;
    }
    return json;
  }

  /// Returns a new [UpdateBuyerBoardRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateBuyerBoardRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateBuyerBoardRequest(
        title: mapValueOfType<String>(json, r'title'),
        description: mapValueOfType<String>(json, r'description'),
        isPublic: mapValueOfType<bool>(json, r'isPublic'),
      );
    }
    return null;
  }

  static List<UpdateBuyerBoardRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateBuyerBoardRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateBuyerBoardRequest>[];

  static Map<String, UpdateBuyerBoardRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateBuyerBoardRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateBuyerBoardRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateBuyerBoardRequest-objects as value to a dart map
  static Map<String, List<UpdateBuyerBoardRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateBuyerBoardRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateBuyerBoardRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

