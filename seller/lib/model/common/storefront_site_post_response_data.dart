//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class StorefrontSitePostResponseData {
  /// Returns a new [StorefrontSitePostResponseData] instance.
  StorefrontSitePostResponseData({
    @required this.id,
    @required this.slug,
    @required this.status,
    @required this.draft,
    this.published,
    this.publishedAt,
    @required this.createdAt,
    @required this.updatedAt,
    @required this.hasUnpublishedChanges,
  });

  String id;

  String slug;

  StorefrontSitePostResponseDataStatusEnum status;

  StorefrontSitePostResponseDataDraft draft;

  StorefrontSitePostResponseDataPublished published;

  String publishedAt;

  String createdAt;

  String updatedAt;

  /// The draft differs from what is live.
  bool hasUnpublishedChanges;

  @override
  bool operator ==(Object other) => identical(this, other) || other is StorefrontSitePostResponseData &&
     other.id == id &&
     other.slug == slug &&
     other.status == status &&
     other.draft == draft &&
     other.published == published &&
     other.publishedAt == publishedAt &&
     other.createdAt == createdAt &&
     other.updatedAt == updatedAt &&
     other.hasUnpublishedChanges == hasUnpublishedChanges;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (slug == null ? 0 : slug.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (draft == null ? 0 : draft.hashCode) +
    (published == null ? 0 : published.hashCode) +
    (publishedAt == null ? 0 : publishedAt.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode) +
    (updatedAt == null ? 0 : updatedAt.hashCode) +
    (hasUnpublishedChanges == null ? 0 : hasUnpublishedChanges.hashCode);

  @override
  String toString() => 'StorefrontSitePostResponseData[id=$id, slug=$slug, status=$status, draft=$draft, published=$published, publishedAt=$publishedAt, createdAt=$createdAt, updatedAt=$updatedAt, hasUnpublishedChanges=$hasUnpublishedChanges]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'slug'] = slug;
      json[r'status'] = status;
      json[r'draft'] = draft;
    if (published != null) {
      json[r'published'] = published;
    }
    if (publishedAt != null) {
      json[r'publishedAt'] = publishedAt;
    }
      json[r'createdAt'] = createdAt;
      json[r'updatedAt'] = updatedAt;
      json[r'hasUnpublishedChanges'] = hasUnpublishedChanges;
    return json;
  }

  /// Returns a new [StorefrontSitePostResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static StorefrontSitePostResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return StorefrontSitePostResponseData(
        id: mapValueOfType<String>(json, r'id'),
        slug: mapValueOfType<String>(json, r'slug'),
        status: StorefrontSitePostResponseDataStatusEnum.fromJson(json[r'status']),
        draft: StorefrontSitePostResponseDataDraft.fromJson(json[r'draft']),
        published: StorefrontSitePostResponseDataPublished.fromJson(json[r'published']),
        publishedAt: mapValueOfType<String>(json, r'publishedAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
        hasUnpublishedChanges: mapValueOfType<bool>(json, r'hasUnpublishedChanges'),
      );
    }
    return null;
  }

  static List<StorefrontSitePostResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(StorefrontSitePostResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <StorefrontSitePostResponseData>[];

  static Map<String, StorefrontSitePostResponseData> mapFromJson(dynamic json) {
    final map = <String, StorefrontSitePostResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = StorefrontSitePostResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of StorefrontSitePostResponseData-objects as value to a dart map
  static Map<String, List<StorefrontSitePostResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<StorefrontSitePostResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = StorefrontSitePostResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class StorefrontSitePostResponseDataStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const StorefrontSitePostResponseDataStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const draft = StorefrontSitePostResponseDataStatusEnum._(r'draft');
  static const published = StorefrontSitePostResponseDataStatusEnum._(r'published');

  /// List of all possible values in this [enum][StorefrontSitePostResponseDataStatusEnum].
  static const values = <StorefrontSitePostResponseDataStatusEnum>[
    draft,
    published,
  ];

  static StorefrontSitePostResponseDataStatusEnum fromJson(dynamic value) =>
    StorefrontSitePostResponseDataStatusEnumTypeTransformer().decode(value);

  static List<StorefrontSitePostResponseDataStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(StorefrontSitePostResponseDataStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <StorefrontSitePostResponseDataStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [StorefrontSitePostResponseDataStatusEnum] to String,
/// and [decode] dynamic data back to [StorefrontSitePostResponseDataStatusEnum].
class StorefrontSitePostResponseDataStatusEnumTypeTransformer {
  factory StorefrontSitePostResponseDataStatusEnumTypeTransformer() => _instance ??= const StorefrontSitePostResponseDataStatusEnumTypeTransformer._();

  const StorefrontSitePostResponseDataStatusEnumTypeTransformer._();

  String encode(StorefrontSitePostResponseDataStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a StorefrontSitePostResponseDataStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  StorefrontSitePostResponseDataStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'draft': return StorefrontSitePostResponseDataStatusEnum.draft;
        case r'published': return StorefrontSitePostResponseDataStatusEnum.published;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [StorefrontSitePostResponseDataStatusEnumTypeTransformer] instance.
  static StorefrontSitePostResponseDataStatusEnumTypeTransformer _instance;
}


