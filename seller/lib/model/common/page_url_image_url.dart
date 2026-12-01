//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class PageUrlImageUrl {
  /// Returns a new [PageUrlImageUrl] instance.
  PageUrlImageUrl({
    @required this.pageUrl,
    @required this.imageUrl,
  });

  String pageUrl;

  String imageUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is PageUrlImageUrl &&
     other.pageUrl == pageUrl &&
     other.imageUrl == imageUrl;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (pageUrl == null ? 0 : pageUrl.hashCode) +
    (imageUrl == null ? 0 : imageUrl.hashCode);

  @override
  String toString() => 'PageUrlImageUrl[pageUrl=$pageUrl, imageUrl=$imageUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'pageUrl'] = pageUrl;
      json[r'imageUrl'] = imageUrl;
    return json;
  }

  /// Returns a new [PageUrlImageUrl] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static PageUrlImageUrl fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return PageUrlImageUrl(
        pageUrl: mapValueOfType<String>(json, r'pageUrl'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
      );
    }
    return null;
  }

  static List<PageUrlImageUrl> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(PageUrlImageUrl.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <PageUrlImageUrl>[];

  static Map<String, PageUrlImageUrl> mapFromJson(dynamic json) {
    final map = <String, PageUrlImageUrl>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = PageUrlImageUrl.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of PageUrlImageUrl-objects as value to a dart map
  static Map<String, List<PageUrlImageUrl>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<PageUrlImageUrl>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = PageUrlImageUrl.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

