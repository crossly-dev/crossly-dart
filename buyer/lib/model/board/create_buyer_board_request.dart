//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerBoardRequest {
  /// Returns a new [CreateBuyerBoardRequest] instance.
  CreateBuyerBoardRequest({
    @required this.title,
    this.description,
    this.isPublic,
  });

  String title;

  String description;

  bool isPublic;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerBoardRequest &&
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
  String toString() => 'CreateBuyerBoardRequest[title=$title, description=$description, isPublic=$isPublic]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'title'] = title;
    if (description != null) {
      json[r'description'] = description;
    }
    if (isPublic != null) {
      json[r'isPublic'] = isPublic;
    }
    return json;
  }

  /// Returns a new [CreateBuyerBoardRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerBoardRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateBuyerBoardRequest(
        title: mapValueOfType<String>(json, r'title'),
        description: mapValueOfType<String>(json, r'description'),
        isPublic: mapValueOfType<bool>(json, r'isPublic'),
      );
    }
    return null;
  }

  static List<CreateBuyerBoardRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBuyerBoardRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBuyerBoardRequest>[];

  static Map<String, CreateBuyerBoardRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerBoardRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateBuyerBoardRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerBoardRequest-objects as value to a dart map
  static Map<String, List<CreateBuyerBoardRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateBuyerBoardRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateBuyerBoardRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

