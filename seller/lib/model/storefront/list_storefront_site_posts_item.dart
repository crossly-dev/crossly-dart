//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListStorefrontSitePostsItem {
  /// Returns a new [ListStorefrontSitePostsItem] instance.
  ListStorefrontSitePostsItem({
    required this.id,
    required this.slug,
    required this.status,
    required this.title,
    required this.excerpt,
    this.coverImageUrl,
    this.tags = const [],
    this.publishedAt,
    required this.updatedAt,
    required this.hasUnpublishedChanges,
  });

  String id;

  String slug;

  ListStorefrontSitePostsItemStatusEnum status;

  String title;

  String excerpt;

  String? coverImageUrl;

  List<String> tags;

  String? publishedAt;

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
    _deepEquality.equals(other.tags, tags) &&
    other.publishedAt == publishedAt &&
    other.updatedAt == updatedAt &&
    other.hasUnpublishedChanges == hasUnpublishedChanges;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (slug.hashCode) +
    (status.hashCode) +
    (title.hashCode) +
    (excerpt.hashCode) +
    (coverImageUrl == null ? 0 : coverImageUrl!.hashCode) +
    (tags.hashCode) +
    (publishedAt == null ? 0 : publishedAt!.hashCode) +
    (updatedAt.hashCode) +
    (hasUnpublishedChanges.hashCode);

  @override
  String toString() => 'ListStorefrontSitePostsItem[id=$id, slug=$slug, status=$status, title=$title, excerpt=$excerpt, coverImageUrl=$coverImageUrl, tags=$tags, publishedAt=$publishedAt, updatedAt=$updatedAt, hasUnpublishedChanges=$hasUnpublishedChanges]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'slug'] = this.slug;
      json[r'status'] = this.status;
      json[r'title'] = this.title;
      json[r'excerpt'] = this.excerpt;
    if (this.coverImageUrl != null) {
      json[r'coverImageUrl'] = this.coverImageUrl;
    } else {
      json[r'coverImageUrl'] = null;
    }
      json[r'tags'] = this.tags;
    if (this.publishedAt != null) {
      json[r'publishedAt'] = this.publishedAt;
    } else {
      json[r'publishedAt'] = null;
    }
      json[r'updatedAt'] = this.updatedAt;
      json[r'hasUnpublishedChanges'] = this.hasUnpublishedChanges;
    return json;
  }

  /// Returns a new [ListStorefrontSitePostsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListStorefrontSitePostsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListStorefrontSitePostsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListStorefrontSitePostsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "ListStorefrontSitePostsItem[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "ListStorefrontSitePostsItem[slug]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListStorefrontSitePostsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListStorefrontSitePostsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListStorefrontSitePostsItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListStorefrontSitePostsItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'excerpt'), 'Required key "ListStorefrontSitePostsItem[excerpt]" is missing from JSON.');
        assert(json[r'excerpt'] != null, 'Required key "ListStorefrontSitePostsItem[excerpt]" has a null value in JSON.');
        assert(json.containsKey(r'tags'), 'Required key "ListStorefrontSitePostsItem[tags]" is missing from JSON.');
        assert(json[r'tags'] != null, 'Required key "ListStorefrontSitePostsItem[tags]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListStorefrontSitePostsItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListStorefrontSitePostsItem[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'hasUnpublishedChanges'), 'Required key "ListStorefrontSitePostsItem[hasUnpublishedChanges]" is missing from JSON.');
        assert(json[r'hasUnpublishedChanges'] != null, 'Required key "ListStorefrontSitePostsItem[hasUnpublishedChanges]" has a null value in JSON.');
        return true;
      }());

      return ListStorefrontSitePostsItem(
        id: mapValueOfType<String>(json, r'id')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        status: ListStorefrontSitePostsItemStatusEnum.fromJson(json[r'status'])!,
        title: mapValueOfType<String>(json, r'title')!,
        excerpt: mapValueOfType<String>(json, r'excerpt')!,
        coverImageUrl: mapValueOfType<String>(json, r'coverImageUrl'),
        tags: json[r'tags'] is Iterable
            ? (json[r'tags'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        publishedAt: mapValueOfType<String>(json, r'publishedAt'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
        hasUnpublishedChanges: mapValueOfType<bool>(json, r'hasUnpublishedChanges')!,
      );
    }
    return null;
  }

  static List<ListStorefrontSitePostsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListStorefrontSitePostsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListStorefrontSitePostsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListStorefrontSitePostsItem> mapFromJson(dynamic json) {
    final map = <String, ListStorefrontSitePostsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListStorefrontSitePostsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListStorefrontSitePostsItem-objects as value to a dart map
  static Map<String, List<ListStorefrontSitePostsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListStorefrontSitePostsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListStorefrontSitePostsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'slug',
    'status',
    'title',
    'excerpt',
    'tags',
    'updatedAt',
    'hasUnpublishedChanges',
  };
}


enum ListStorefrontSitePostsItemStatusEnum {
  draft._(r'draft'),
  published._(r'published'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListStorefrontSitePostsItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListStorefrontSitePostsItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListStorefrontSitePostsItemStatusEnum? fromJson(dynamic value) => ListStorefrontSitePostsItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListStorefrontSitePostsItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListStorefrontSitePostsItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListStorefrontSitePostsItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListStorefrontSitePostsItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListStorefrontSitePostsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListStorefrontSitePostsItemStatusEnum].
class ListStorefrontSitePostsItemStatusEnumTypeTransformer {
  factory ListStorefrontSitePostsItemStatusEnumTypeTransformer() => _instance ??= const ListStorefrontSitePostsItemStatusEnumTypeTransformer._();

  const ListStorefrontSitePostsItemStatusEnumTypeTransformer._();

  String encode(ListStorefrontSitePostsItemStatusEnum data) => data._value;

  /// Returns the instance of [ListStorefrontSitePostsItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListStorefrontSitePostsItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListStorefrontSitePostsItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'draft': return ListStorefrontSitePostsItemStatusEnum.draft;
        case r'published': return ListStorefrontSitePostsItemStatusEnum.published;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListStorefrontSitePostsItemStatusEnumTypeTransformer? _instance;
}


