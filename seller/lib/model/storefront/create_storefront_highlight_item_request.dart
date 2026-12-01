//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontHighlightItemRequest {
  /// Returns a new [CreateStorefrontHighlightItemRequest] instance.
  CreateStorefrontHighlightItemRequest({
    this.storyIds = const [],
  });

  List<String> storyIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStorefrontHighlightItemRequest &&
     other.storyIds == storyIds;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (storyIds == null ? 0 : storyIds.hashCode);

  @override
  String toString() => 'CreateStorefrontHighlightItemRequest[storyIds=$storyIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'storyIds'] = storyIds;
    return json;
  }

  /// Returns a new [CreateStorefrontHighlightItemRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontHighlightItemRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateStorefrontHighlightItemRequest(
        storyIds: json[r'storyIds'] is List
          ? (json[r'storyIds'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<CreateStorefrontHighlightItemRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateStorefrontHighlightItemRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateStorefrontHighlightItemRequest>[];

  static Map<String, CreateStorefrontHighlightItemRequest> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontHighlightItemRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateStorefrontHighlightItemRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontHighlightItemRequest-objects as value to a dart map
  static Map<String, List<CreateStorefrontHighlightItemRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateStorefrontHighlightItemRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateStorefrontHighlightItemRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

