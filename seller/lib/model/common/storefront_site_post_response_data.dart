//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class StorefrontSitePostResponseData {
  /// Returns a new [StorefrontSitePostResponseData] instance.
  StorefrontSitePostResponseData({
    required this.id,
    required this.slug,
    required this.status,
    required this.draft,
    this.published,
    this.publishedAt,
    required this.createdAt,
    required this.updatedAt,
    required this.hasUnpublishedChanges,
  });

  String id;

  String slug;

  StorefrontSitePostResponseDataStatusEnum status;

  StorefrontSitePostResponseDataDraft draft;

  StorefrontSitePostResponseDataPublished? published;

  String? publishedAt;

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
    (id.hashCode) +
    (slug.hashCode) +
    (status.hashCode) +
    (draft.hashCode) +
    (published == null ? 0 : published!.hashCode) +
    (publishedAt == null ? 0 : publishedAt!.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode) +
    (hasUnpublishedChanges.hashCode);

  @override
  String toString() => 'StorefrontSitePostResponseData[id=$id, slug=$slug, status=$status, draft=$draft, published=$published, publishedAt=$publishedAt, createdAt=$createdAt, updatedAt=$updatedAt, hasUnpublishedChanges=$hasUnpublishedChanges]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'slug'] = this.slug;
      json[r'status'] = this.status;
      json[r'draft'] = this.draft;
    if (this.published != null) {
      json[r'published'] = this.published;
    } else {
      json[r'published'] = null;
    }
    if (this.publishedAt != null) {
      json[r'publishedAt'] = this.publishedAt;
    } else {
      json[r'publishedAt'] = null;
    }
      json[r'createdAt'] = this.createdAt;
      json[r'updatedAt'] = this.updatedAt;
      json[r'hasUnpublishedChanges'] = this.hasUnpublishedChanges;
    return json;
  }

  /// Returns a new [StorefrontSitePostResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static StorefrontSitePostResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "StorefrontSitePostResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "StorefrontSitePostResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "StorefrontSitePostResponseData[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "StorefrontSitePostResponseData[slug]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "StorefrontSitePostResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "StorefrontSitePostResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'draft'), 'Required key "StorefrontSitePostResponseData[draft]" is missing from JSON.');
        assert(json[r'draft'] != null, 'Required key "StorefrontSitePostResponseData[draft]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "StorefrontSitePostResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "StorefrontSitePostResponseData[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "StorefrontSitePostResponseData[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "StorefrontSitePostResponseData[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'hasUnpublishedChanges'), 'Required key "StorefrontSitePostResponseData[hasUnpublishedChanges]" is missing from JSON.');
        assert(json[r'hasUnpublishedChanges'] != null, 'Required key "StorefrontSitePostResponseData[hasUnpublishedChanges]" has a null value in JSON.');
        return true;
      }());

      return StorefrontSitePostResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        status: StorefrontSitePostResponseDataStatusEnum.fromJson(json[r'status'])!,
        draft: StorefrontSitePostResponseDataDraft.fromJson(json[r'draft'])!,
        published: StorefrontSitePostResponseDataPublished.fromJson(json[r'published']),
        publishedAt: mapValueOfType<String>(json, r'publishedAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
        hasUnpublishedChanges: mapValueOfType<bool>(json, r'hasUnpublishedChanges')!,
      );
    }
    return null;
  }

  static List<StorefrontSitePostResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <StorefrontSitePostResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = StorefrontSitePostResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, StorefrontSitePostResponseData> mapFromJson(dynamic json) {
    final map = <String, StorefrontSitePostResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = StorefrontSitePostResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of StorefrontSitePostResponseData-objects as value to a dart map
  static Map<String, List<StorefrontSitePostResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<StorefrontSitePostResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = StorefrontSitePostResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'slug',
    'status',
    'draft',
    'createdAt',
    'updatedAt',
    'hasUnpublishedChanges',
  };
}


enum StorefrontSitePostResponseDataStatusEnum {
  draft._(r'draft'),
  published._(r'published'),
  ;

  /// Instantiate a new enum with the provided value.
  const StorefrontSitePostResponseDataStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [StorefrontSitePostResponseDataStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static StorefrontSitePostResponseDataStatusEnum? fromJson(dynamic value) => StorefrontSitePostResponseDataStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [StorefrontSitePostResponseDataStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<StorefrontSitePostResponseDataStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <StorefrontSitePostResponseDataStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = StorefrontSitePostResponseDataStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [StorefrontSitePostResponseDataStatusEnum] to String,
/// and [decode] dynamic data back to [StorefrontSitePostResponseDataStatusEnum].
class StorefrontSitePostResponseDataStatusEnumTypeTransformer {
  factory StorefrontSitePostResponseDataStatusEnumTypeTransformer() => _instance ??= const StorefrontSitePostResponseDataStatusEnumTypeTransformer._();

  const StorefrontSitePostResponseDataStatusEnumTypeTransformer._();

  String encode(StorefrontSitePostResponseDataStatusEnum data) => data._value;

  /// Returns the instance of [StorefrontSitePostResponseDataStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  StorefrontSitePostResponseDataStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is StorefrontSitePostResponseDataStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'draft': return StorefrontSitePostResponseDataStatusEnum.draft;
        case r'published': return StorefrontSitePostResponseDataStatusEnum.published;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static StorefrontSitePostResponseDataStatusEnumTypeTransformer? _instance;
}


