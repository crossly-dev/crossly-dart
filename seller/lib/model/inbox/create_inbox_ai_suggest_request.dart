//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInboxAiSuggestRequest {
  /// Returns a new [CreateInboxAiSuggestRequest] instance.
  CreateInboxAiSuggestRequest({
    @required this.conversationId,
  });

  String conversationId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInboxAiSuggestRequest &&
     other.conversationId == conversationId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (conversationId == null ? 0 : conversationId.hashCode);

  @override
  String toString() => 'CreateInboxAiSuggestRequest[conversationId=$conversationId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'conversationId'] = conversationId;
    return json;
  }

  /// Returns a new [CreateInboxAiSuggestRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInboxAiSuggestRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateInboxAiSuggestRequest(
        conversationId: mapValueOfType<String>(json, r'conversationId'),
      );
    }
    return null;
  }

  static List<CreateInboxAiSuggestRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateInboxAiSuggestRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateInboxAiSuggestRequest>[];

  static Map<String, CreateInboxAiSuggestRequest> mapFromJson(dynamic json) {
    final map = <String, CreateInboxAiSuggestRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateInboxAiSuggestRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateInboxAiSuggestRequest-objects as value to a dart map
  static Map<String, List<CreateInboxAiSuggestRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateInboxAiSuggestRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateInboxAiSuggestRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

