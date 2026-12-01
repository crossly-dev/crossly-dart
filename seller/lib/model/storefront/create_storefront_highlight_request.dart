//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontHighlightRequest {
  /// Returns a new [CreateStorefrontHighlightRequest] instance.
  CreateStorefrontHighlightRequest({
    @required this.title,
    this.coverUrl,
    this.storyIds = const [],
  });

  String title;

  String coverUrl;

  List<String> storyIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStorefrontHighlightRequest &&
     other.title == title &&
     other.coverUrl == coverUrl &&
     other.storyIds == storyIds;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (title == null ? 0 : title.hashCode) +
    (coverUrl == null ? 0 : coverUrl.hashCode) +
    (storyIds == null ? 0 : storyIds.hashCode);

  @override
  String toString() => 'CreateStorefrontHighlightRequest[title=$title, coverUrl=$coverUrl, storyIds=$storyIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'title'] = title;
    if (coverUrl != null) {
      json[r'coverUrl'] = coverUrl;
    }
    if (storyIds != null) {
      json[r'storyIds'] = storyIds;
    }
    return json;
  }

  /// Returns a new [CreateStorefrontHighlightRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontHighlightRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateStorefrontHighlightRequest(
        title: mapValueOfType<String>(json, r'title'),
        coverUrl: mapValueOfType<String>(json, r'coverUrl'),
        storyIds: json[r'storyIds'] is List
          ? (json[r'storyIds'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<CreateStorefrontHighlightRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateStorefrontHighlightRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateStorefrontHighlightRequest>[];

  static Map<String, CreateStorefrontHighlightRequest> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontHighlightRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateStorefrontHighlightRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontHighlightRequest-objects as value to a dart map
  static Map<String, List<CreateStorefrontHighlightRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateStorefrontHighlightRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateStorefrontHighlightRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

