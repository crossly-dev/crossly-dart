//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateGroupBuyMessageRequest {
  /// Returns a new [CreateGroupBuyMessageRequest] instance.
  CreateGroupBuyMessageRequest({
    @required this.title,
    @required this.body,
  });

  String title;

  String body;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateGroupBuyMessageRequest &&
     other.title == title &&
     other.body == body;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (title == null ? 0 : title.hashCode) +
    (body == null ? 0 : body.hashCode);

  @override
  String toString() => 'CreateGroupBuyMessageRequest[title=$title, body=$body]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'title'] = title;
      json[r'body'] = body;
    return json;
  }

  /// Returns a new [CreateGroupBuyMessageRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateGroupBuyMessageRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateGroupBuyMessageRequest(
        title: mapValueOfType<String>(json, r'title'),
        body: mapValueOfType<String>(json, r'body'),
      );
    }
    return null;
  }

  static List<CreateGroupBuyMessageRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateGroupBuyMessageRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateGroupBuyMessageRequest>[];

  static Map<String, CreateGroupBuyMessageRequest> mapFromJson(dynamic json) {
    final map = <String, CreateGroupBuyMessageRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateGroupBuyMessageRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateGroupBuyMessageRequest-objects as value to a dart map
  static Map<String, List<CreateGroupBuyMessageRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateGroupBuyMessageRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateGroupBuyMessageRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

