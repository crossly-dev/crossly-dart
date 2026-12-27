//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListStorefrontStoryArchiveItem {
  /// Returns a new [ListStorefrontStoryArchiveItem] instance.
  ListStorefrontStoryArchiveItem({
    required this.id,
    required this.mediaUrl,
    required this.mediaKind,
    this.caption,
    required this.fit,
    required this.mediaTransform,
    this.taggedListingIds = const [],
    required this.postedAt,
    required this.expiresAt,
    required this.active,
  });

  String id;

  String mediaUrl;

  ListStorefrontStoryArchiveItemMediaKindEnum mediaKind;

  String? caption;

  ListStorefrontStoryArchiveItemFitEnum fit;

  ListStorefrontHighlightsItemItemsMediaTransform mediaTransform;

  List<String> taggedListingIds;

  String postedAt;

  String expiresAt;

  /// Still up (crossly_seller_stories) vs archived (crossly_story_archive).
  bool active;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListStorefrontStoryArchiveItem &&
    other.id == id &&
    other.mediaUrl == mediaUrl &&
    other.mediaKind == mediaKind &&
    other.caption == caption &&
    other.fit == fit &&
    other.mediaTransform == mediaTransform &&
    _deepEquality.equals(other.taggedListingIds, taggedListingIds) &&
    other.postedAt == postedAt &&
    other.expiresAt == expiresAt &&
    other.active == active;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (mediaUrl.hashCode) +
    (mediaKind.hashCode) +
    (caption == null ? 0 : caption!.hashCode) +
    (fit.hashCode) +
    (mediaTransform.hashCode) +
    (taggedListingIds.hashCode) +
    (postedAt.hashCode) +
    (expiresAt.hashCode) +
    (active.hashCode);

  @override
  String toString() => 'ListStorefrontStoryArchiveItem[id=$id, mediaUrl=$mediaUrl, mediaKind=$mediaKind, caption=$caption, fit=$fit, mediaTransform=$mediaTransform, taggedListingIds=$taggedListingIds, postedAt=$postedAt, expiresAt=$expiresAt, active=$active]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'mediaUrl'] = this.mediaUrl;
      json[r'mediaKind'] = this.mediaKind;
    if (this.caption != null) {
      json[r'caption'] = this.caption;
    } else {
      json[r'caption'] = null;
    }
      json[r'fit'] = this.fit;
      json[r'mediaTransform'] = this.mediaTransform;
      json[r'taggedListingIds'] = this.taggedListingIds;
      json[r'postedAt'] = this.postedAt;
      json[r'expiresAt'] = this.expiresAt;
      json[r'active'] = this.active;
    return json;
  }

  /// Returns a new [ListStorefrontStoryArchiveItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListStorefrontStoryArchiveItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListStorefrontStoryArchiveItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListStorefrontStoryArchiveItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'mediaUrl'), 'Required key "ListStorefrontStoryArchiveItem[mediaUrl]" is missing from JSON.');
        assert(json[r'mediaUrl'] != null, 'Required key "ListStorefrontStoryArchiveItem[mediaUrl]" has a null value in JSON.');
        assert(json.containsKey(r'mediaKind'), 'Required key "ListStorefrontStoryArchiveItem[mediaKind]" is missing from JSON.');
        assert(json[r'mediaKind'] != null, 'Required key "ListStorefrontStoryArchiveItem[mediaKind]" has a null value in JSON.');
        assert(json.containsKey(r'fit'), 'Required key "ListStorefrontStoryArchiveItem[fit]" is missing from JSON.');
        assert(json[r'fit'] != null, 'Required key "ListStorefrontStoryArchiveItem[fit]" has a null value in JSON.');
        assert(json.containsKey(r'mediaTransform'), 'Required key "ListStorefrontStoryArchiveItem[mediaTransform]" is missing from JSON.');
        assert(json[r'mediaTransform'] != null, 'Required key "ListStorefrontStoryArchiveItem[mediaTransform]" has a null value in JSON.');
        assert(json.containsKey(r'taggedListingIds'), 'Required key "ListStorefrontStoryArchiveItem[taggedListingIds]" is missing from JSON.');
        assert(json[r'taggedListingIds'] != null, 'Required key "ListStorefrontStoryArchiveItem[taggedListingIds]" has a null value in JSON.');
        assert(json.containsKey(r'postedAt'), 'Required key "ListStorefrontStoryArchiveItem[postedAt]" is missing from JSON.');
        assert(json[r'postedAt'] != null, 'Required key "ListStorefrontStoryArchiveItem[postedAt]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "ListStorefrontStoryArchiveItem[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "ListStorefrontStoryArchiveItem[expiresAt]" has a null value in JSON.');
        assert(json.containsKey(r'active'), 'Required key "ListStorefrontStoryArchiveItem[active]" is missing from JSON.');
        assert(json[r'active'] != null, 'Required key "ListStorefrontStoryArchiveItem[active]" has a null value in JSON.');
        return true;
      }());

      return ListStorefrontStoryArchiveItem(
        id: mapValueOfType<String>(json, r'id')!,
        mediaUrl: mapValueOfType<String>(json, r'mediaUrl')!,
        mediaKind: ListStorefrontStoryArchiveItemMediaKindEnum.fromJson(json[r'mediaKind'])!,
        caption: mapValueOfType<String>(json, r'caption'),
        fit: ListStorefrontStoryArchiveItemFitEnum.fromJson(json[r'fit'])!,
        mediaTransform: ListStorefrontHighlightsItemItemsMediaTransform.fromJson(json[r'mediaTransform'])!,
        taggedListingIds: json[r'taggedListingIds'] is Iterable
            ? (json[r'taggedListingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        postedAt: mapValueOfType<String>(json, r'postedAt')!,
        expiresAt: mapValueOfType<String>(json, r'expiresAt')!,
        active: mapValueOfType<bool>(json, r'active')!,
      );
    }
    return null;
  }

  static List<ListStorefrontStoryArchiveItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListStorefrontStoryArchiveItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListStorefrontStoryArchiveItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListStorefrontStoryArchiveItem> mapFromJson(dynamic json) {
    final map = <String, ListStorefrontStoryArchiveItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListStorefrontStoryArchiveItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListStorefrontStoryArchiveItem-objects as value to a dart map
  static Map<String, List<ListStorefrontStoryArchiveItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListStorefrontStoryArchiveItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListStorefrontStoryArchiveItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'mediaUrl',
    'mediaKind',
    'fit',
    'mediaTransform',
    'taggedListingIds',
    'postedAt',
    'expiresAt',
    'active',
  };
}


enum ListStorefrontStoryArchiveItemMediaKindEnum {
  image._(r'image'),
  video._(r'video'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListStorefrontStoryArchiveItemMediaKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListStorefrontStoryArchiveItemMediaKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListStorefrontStoryArchiveItemMediaKindEnum? fromJson(dynamic value) => ListStorefrontStoryArchiveItemMediaKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListStorefrontStoryArchiveItemMediaKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListStorefrontStoryArchiveItemMediaKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListStorefrontStoryArchiveItemMediaKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListStorefrontStoryArchiveItemMediaKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListStorefrontStoryArchiveItemMediaKindEnum] to String,
/// and [decode] dynamic data back to [ListStorefrontStoryArchiveItemMediaKindEnum].
class ListStorefrontStoryArchiveItemMediaKindEnumTypeTransformer {
  factory ListStorefrontStoryArchiveItemMediaKindEnumTypeTransformer() => _instance ??= const ListStorefrontStoryArchiveItemMediaKindEnumTypeTransformer._();

  const ListStorefrontStoryArchiveItemMediaKindEnumTypeTransformer._();

  String encode(ListStorefrontStoryArchiveItemMediaKindEnum data) => data._value;

  /// Returns the instance of [ListStorefrontStoryArchiveItemMediaKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListStorefrontStoryArchiveItemMediaKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListStorefrontStoryArchiveItemMediaKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'image': return ListStorefrontStoryArchiveItemMediaKindEnum.image;
        case r'video': return ListStorefrontStoryArchiveItemMediaKindEnum.video;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListStorefrontStoryArchiveItemMediaKindEnumTypeTransformer? _instance;
}



enum ListStorefrontStoryArchiveItemFitEnum {
  cover._(r'cover'),
  contain._(r'contain'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListStorefrontStoryArchiveItemFitEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListStorefrontStoryArchiveItemFitEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListStorefrontStoryArchiveItemFitEnum? fromJson(dynamic value) => ListStorefrontStoryArchiveItemFitEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListStorefrontStoryArchiveItemFitEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListStorefrontStoryArchiveItemFitEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListStorefrontStoryArchiveItemFitEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListStorefrontStoryArchiveItemFitEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListStorefrontStoryArchiveItemFitEnum] to String,
/// and [decode] dynamic data back to [ListStorefrontStoryArchiveItemFitEnum].
class ListStorefrontStoryArchiveItemFitEnumTypeTransformer {
  factory ListStorefrontStoryArchiveItemFitEnumTypeTransformer() => _instance ??= const ListStorefrontStoryArchiveItemFitEnumTypeTransformer._();

  const ListStorefrontStoryArchiveItemFitEnumTypeTransformer._();

  String encode(ListStorefrontStoryArchiveItemFitEnum data) => data._value;

  /// Returns the instance of [ListStorefrontStoryArchiveItemFitEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListStorefrontStoryArchiveItemFitEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListStorefrontStoryArchiveItemFitEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cover': return ListStorefrontStoryArchiveItemFitEnum.cover;
        case r'contain': return ListStorefrontStoryArchiveItemFitEnum.contain;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListStorefrontStoryArchiveItemFitEnumTypeTransformer? _instance;
}


