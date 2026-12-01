//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCreatorReviewReplyRequest {
  /// Returns a new [CreateCreatorReviewReplyRequest] instance.
  CreateCreatorReviewReplyRequest({
    @required this.reply,
  });

  String reply;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCreatorReviewReplyRequest &&
     other.reply == reply;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (reply == null ? 0 : reply.hashCode);

  @override
  String toString() => 'CreateCreatorReviewReplyRequest[reply=$reply]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'reply'] = reply;
    return json;
  }

  /// Returns a new [CreateCreatorReviewReplyRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCreatorReviewReplyRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCreatorReviewReplyRequest(
        reply: mapValueOfType<String>(json, r'reply'),
      );
    }
    return null;
  }

  static List<CreateCreatorReviewReplyRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCreatorReviewReplyRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCreatorReviewReplyRequest>[];

  static Map<String, CreateCreatorReviewReplyRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCreatorReviewReplyRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCreatorReviewReplyRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCreatorReviewReplyRequest-objects as value to a dart map
  static Map<String, List<CreateCreatorReviewReplyRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCreatorReviewReplyRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCreatorReviewReplyRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

