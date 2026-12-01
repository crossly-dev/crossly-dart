//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListLiveStreamClipsItemItems {
  /// Returns a new [ListLiveStreamClipsItemItems] instance.
  ListLiveStreamClipsItemItems({
    @required this.platformListingId,
    this.slug,
    this.title,
    this.imageUrl,
  });

  String platformListingId;

  String slug;

  String title;

  String imageUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListLiveStreamClipsItemItems &&
     other.platformListingId == platformListingId &&
     other.slug == slug &&
     other.title == title &&
     other.imageUrl == imageUrl;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (platformListingId == null ? 0 : platformListingId.hashCode) +
    (slug == null ? 0 : slug.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (imageUrl == null ? 0 : imageUrl.hashCode);

  @override
  String toString() => 'ListLiveStreamClipsItemItems[platformListingId=$platformListingId, slug=$slug, title=$title, imageUrl=$imageUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformListingId'] = platformListingId;
    if (slug != null) {
      json[r'slug'] = slug;
    }
    if (title != null) {
      json[r'title'] = title;
    }
    if (imageUrl != null) {
      json[r'imageUrl'] = imageUrl;
    }
    return json;
  }

  /// Returns a new [ListLiveStreamClipsItemItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListLiveStreamClipsItemItems fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListLiveStreamClipsItemItems(
        platformListingId: mapValueOfType<String>(json, r'platformListingId'),
        slug: mapValueOfType<String>(json, r'slug'),
        title: mapValueOfType<String>(json, r'title'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
      );
    }
    return null;
  }

  static List<ListLiveStreamClipsItemItems> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListLiveStreamClipsItemItems.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListLiveStreamClipsItemItems>[];

  static Map<String, ListLiveStreamClipsItemItems> mapFromJson(dynamic json) {
    final map = <String, ListLiveStreamClipsItemItems>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListLiveStreamClipsItemItems.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListLiveStreamClipsItemItems-objects as value to a dart map
  static Map<String, List<ListLiveStreamClipsItemItems>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListLiveStreamClipsItemItems>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListLiveStreamClipsItemItems.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

