//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListStorefrontSitePostsItem {
  /// Returns a new [ListStorefrontSitePostsItem] instance.
  ListStorefrontSitePostsItem({
    @required this.id,
    @required this.slug,
    @required this.status,
    @required this.title,
    @required this.excerpt,
    this.coverImageUrl,
    this.tags = const [],
    this.publishedAt,
    @required this.updatedAt,
    @required this.hasUnpublishedChanges,
  });

  String id;

  String slug;

  ListStorefrontSitePostsItemStatusEnum status;

  String title;

  String excerpt;

  String coverImageUrl;

  List<String> tags;

  String publishedAt;

  String updatedAt;

  bool hasUnpublishedChanges;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListStorefrontSitePostsItem &&
     other.id == id &&
     other.slug == slug &&
     other.status == status &&
     other.title == title &&
     other.excerpt == excerpt &&
     other.coverImageUrl == coverImageUrl &&
     other.tags == tags &&
     other.publishedAt == publishedAt &&
     other.updatedAt == updatedAt &&
     other.hasUnpublishedChanges == hasUnpublishedChanges;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (slug == null ? 0 : slug.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (excerpt == null ? 0 : excerpt.hashCode) +
    (coverImageUrl == null ? 0 : coverImageUrl.hashCode) +
    (tags == null ? 0 : tags.hashCode) +
    (publishedAt == null ? 0 : publishedAt.hashCode) +
    (updatedAt == null ? 0 : updatedAt.hashCode) +
    (hasUnpublishedChanges == null ? 0 : hasUnpublishedChanges.hashCode);

  @override
  String toString() => 'ListStorefrontSitePostsItem[id=$id, slug=$slug, status=$status, title=$title, excerpt=$excerpt, coverImageUrl=$coverImageUrl, tags=$tags, publishedAt=$publishedAt, updatedAt=$updatedAt, hasUnpublishedChanges=$hasUnpublishedChanges]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'slug'] = slug;
      json[r'status'] = status;
      json[r'title'] = title;
      json[r'excerpt'] = excerpt;
    if (coverImageUrl != null) {
      json[r'coverImageUrl'] = coverImageUrl;
    }
      json[r'tags'] = tags;
    if (publishedAt != null) {
      json[r'publishedAt'] = publishedAt;
    }
      json[r'updatedAt'] = updatedAt;
      json[r'hasUnpublishedChanges'] = hasUnpublishedChanges;
    return json;
  }

  /// Returns a new [ListStorefrontSitePostsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListStorefrontSitePostsItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListStorefrontSitePostsItem(
        id: mapValueOfType<String>(json, r'id'),
        slug: mapValueOfType<String>(json, r'slug'),
        status: ListStorefrontSitePostsItemStatusEnum.fromJson(json[r'status']),
        title: mapValueOfType<String>(json, r'title'),
        excerpt: mapValueOfType<String>(json, r'excerpt'),
        coverImageUrl: mapValueOfType<String>(json, r'coverImageUrl'),
        tags: json[r'tags'] is List
          ? (json[r'tags'] as List).cast<String>()
          : null,
        publishedAt: mapValueOfType<String>(json, r'publishedAt'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
        hasUnpublishedChanges: mapValueOfType<bool>(json, r'hasUnpublishedChanges'),
      );
    }
    return null;
  }

  static List<ListStorefrontSitePostsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListStorefrontSitePostsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListStorefrontSitePostsItem>[];

  static Map<String, ListStorefrontSitePostsItem> mapFromJson(dynamic json) {
    final map = <String, ListStorefrontSitePostsItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListStorefrontSitePostsItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListStorefrontSitePostsItem-objects as value to a dart map
  static Map<String, List<ListStorefrontSitePostsItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListStorefrontSitePostsItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListStorefrontSitePostsItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListStorefrontSitePostsItemStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const ListStorefrontSitePostsItemStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const draft = ListStorefrontSitePostsItemStatusEnum._(r'draft');
  static const published = ListStorefrontSitePostsItemStatusEnum._(r'published');

  /// List of all possible values in this [enum][ListStorefrontSitePostsItemStatusEnum].
  static const values = <ListStorefrontSitePostsItemStatusEnum>[
    draft,
    published,
  ];

  static ListStorefrontSitePostsItemStatusEnum fromJson(dynamic value) =>
    ListStorefrontSitePostsItemStatusEnumTypeTransformer().decode(value);

  static List<ListStorefrontSitePostsItemStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListStorefrontSitePostsItemStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListStorefrontSitePostsItemStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [ListStorefrontSitePostsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListStorefrontSitePostsItemStatusEnum].
class ListStorefrontSitePostsItemStatusEnumTypeTransformer {
  factory ListStorefrontSitePostsItemStatusEnumTypeTransformer() => _instance ??= const ListStorefrontSitePostsItemStatusEnumTypeTransformer._();

  const ListStorefrontSitePostsItemStatusEnumTypeTransformer._();

  String encode(ListStorefrontSitePostsItemStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListStorefrontSitePostsItemStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListStorefrontSitePostsItemStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'draft': return ListStorefrontSitePostsItemStatusEnum.draft;
        case r'published': return ListStorefrontSitePostsItemStatusEnum.published;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListStorefrontSitePostsItemStatusEnumTypeTransformer] instance.
  static ListStorefrontSitePostsItemStatusEnumTypeTransformer _instance;
}


