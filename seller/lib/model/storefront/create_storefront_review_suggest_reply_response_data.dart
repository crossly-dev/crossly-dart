//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontReviewSuggestReplyResponseData {
  /// Returns a new [CreateStorefrontReviewSuggestReplyResponseData] instance.
  CreateStorefrontReviewSuggestReplyResponseData({
    this.suggestions = const [],
  });

  List<String> suggestions;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStorefrontReviewSuggestReplyResponseData &&
     other.suggestions == suggestions;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (suggestions == null ? 0 : suggestions.hashCode);

  @override
  String toString() => 'CreateStorefrontReviewSuggestReplyResponseData[suggestions=$suggestions]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'suggestions'] = suggestions;
    return json;
  }

  /// Returns a new [CreateStorefrontReviewSuggestReplyResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontReviewSuggestReplyResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateStorefrontReviewSuggestReplyResponseData(
        suggestions: json[r'suggestions'] is List
          ? (json[r'suggestions'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<CreateStorefrontReviewSuggestReplyResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateStorefrontReviewSuggestReplyResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateStorefrontReviewSuggestReplyResponseData>[];

  static Map<String, CreateStorefrontReviewSuggestReplyResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontReviewSuggestReplyResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateStorefrontReviewSuggestReplyResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontReviewSuggestReplyResponseData-objects as value to a dart map
  static Map<String, List<CreateStorefrontReviewSuggestReplyResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateStorefrontReviewSuggestReplyResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateStorefrontReviewSuggestReplyResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

