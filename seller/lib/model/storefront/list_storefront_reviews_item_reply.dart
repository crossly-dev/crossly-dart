//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListStorefrontReviewsItemReply {
  /// Returns a new [ListStorefrontReviewsItemReply] instance.
  ListStorefrontReviewsItemReply({
    @required this.body,
    @required this.at,
    this.editedAt,
  });

  String body;

  String at;

  String editedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListStorefrontReviewsItemReply &&
     other.body == body &&
     other.at == at &&
     other.editedAt == editedAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (body == null ? 0 : body.hashCode) +
    (at == null ? 0 : at.hashCode) +
    (editedAt == null ? 0 : editedAt.hashCode);

  @override
  String toString() => 'ListStorefrontReviewsItemReply[body=$body, at=$at, editedAt=$editedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'body'] = body;
      json[r'at'] = at;
    if (editedAt != null) {
      json[r'editedAt'] = editedAt;
    }
    return json;
  }

  /// Returns a new [ListStorefrontReviewsItemReply] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListStorefrontReviewsItemReply fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListStorefrontReviewsItemReply(
        body: mapValueOfType<String>(json, r'body'),
        at: mapValueOfType<String>(json, r'at'),
        editedAt: mapValueOfType<String>(json, r'editedAt'),
      );
    }
    return null;
  }

  static List<ListStorefrontReviewsItemReply> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListStorefrontReviewsItemReply.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListStorefrontReviewsItemReply>[];

  static Map<String, ListStorefrontReviewsItemReply> mapFromJson(dynamic json) {
    final map = <String, ListStorefrontReviewsItemReply>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListStorefrontReviewsItemReply.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListStorefrontReviewsItemReply-objects as value to a dart map
  static Map<String, List<ListStorefrontReviewsItemReply>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListStorefrontReviewsItemReply>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListStorefrontReviewsItemReply.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

