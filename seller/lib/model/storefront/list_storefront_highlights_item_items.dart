//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListStorefrontHighlightsItemItems {
  /// Returns a new [ListStorefrontHighlightsItemItems] instance.
  ListStorefrontHighlightsItemItems({
    this.caption,
    required this.fit,
    required this.mediaTransform,
    this.listing,
    this.stickerListings = const [],
    this.sourceStoryId,
    required this.id,
    required this.mediaUrl,
    required this.mediaType,
    this.listingId,
    required this.durationMs,
    required this.postedAt,
  });

  String? caption;

  ListStorefrontHighlightsItemItemsFitEnum fit;

  ListStorefrontHighlightsItemItemsMediaTransform mediaTransform;

  ListStorefrontHighlightsItemItemsListing? listing;

  /// Every product the slide's stickers name, resolved, so a sticker on the slide is tappable too.
  List<Map<String, Object>> stickerListings;

  /// Owner reads only: the story it was copied from (the picker marks those as already added).
  String? sourceStoryId;

  String id;

  String mediaUrl;

  ListStorefrontHighlightsItemItemsMediaTypeEnum mediaType;

  /// Optional product tie-in (tap → the listing).
  String? listingId;

  num durationMs;

  /// When the original story was posted.
  String postedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListStorefrontHighlightsItemItems &&
    other.caption == caption &&
    other.fit == fit &&
    other.mediaTransform == mediaTransform &&
    other.listing == listing &&
    _deepEquality.equals(other.stickerListings, stickerListings) &&
    other.sourceStoryId == sourceStoryId &&
    other.id == id &&
    other.mediaUrl == mediaUrl &&
    other.mediaType == mediaType &&
    other.listingId == listingId &&
    other.durationMs == durationMs &&
    other.postedAt == postedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (caption == null ? 0 : caption!.hashCode) +
    (fit.hashCode) +
    (mediaTransform.hashCode) +
    (listing == null ? 0 : listing!.hashCode) +
    (stickerListings.hashCode) +
    (sourceStoryId == null ? 0 : sourceStoryId!.hashCode) +
    (id.hashCode) +
    (mediaUrl.hashCode) +
    (mediaType.hashCode) +
    (listingId == null ? 0 : listingId!.hashCode) +
    (durationMs.hashCode) +
    (postedAt.hashCode);

  @override
  String toString() => 'ListStorefrontHighlightsItemItems[caption=$caption, fit=$fit, mediaTransform=$mediaTransform, listing=$listing, stickerListings=$stickerListings, sourceStoryId=$sourceStoryId, id=$id, mediaUrl=$mediaUrl, mediaType=$mediaType, listingId=$listingId, durationMs=$durationMs, postedAt=$postedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.caption != null) {
      json[r'caption'] = this.caption;
    } else {
      json[r'caption'] = null;
    }
      json[r'fit'] = this.fit;
      json[r'mediaTransform'] = this.mediaTransform;
    if (this.listing != null) {
      json[r'listing'] = this.listing;
    } else {
      json[r'listing'] = null;
    }
      json[r'stickerListings'] = this.stickerListings;
    if (this.sourceStoryId != null) {
      json[r'sourceStoryId'] = this.sourceStoryId;
    } else {
      json[r'sourceStoryId'] = null;
    }
      json[r'id'] = this.id;
      json[r'mediaUrl'] = this.mediaUrl;
      json[r'mediaType'] = this.mediaType;
    if (this.listingId != null) {
      json[r'listingId'] = this.listingId;
    } else {
      json[r'listingId'] = null;
    }
      json[r'durationMs'] = this.durationMs;
      json[r'postedAt'] = this.postedAt;
    return json;
  }

  /// Returns a new [ListStorefrontHighlightsItemItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListStorefrontHighlightsItemItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'fit'), 'Required key "ListStorefrontHighlightsItemItems[fit]" is missing from JSON.');
        assert(json[r'fit'] != null, 'Required key "ListStorefrontHighlightsItemItems[fit]" has a null value in JSON.');
        assert(json.containsKey(r'mediaTransform'), 'Required key "ListStorefrontHighlightsItemItems[mediaTransform]" is missing from JSON.');
        assert(json[r'mediaTransform'] != null, 'Required key "ListStorefrontHighlightsItemItems[mediaTransform]" has a null value in JSON.');
        assert(json.containsKey(r'stickerListings'), 'Required key "ListStorefrontHighlightsItemItems[stickerListings]" is missing from JSON.');
        assert(json[r'stickerListings'] != null, 'Required key "ListStorefrontHighlightsItemItems[stickerListings]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListStorefrontHighlightsItemItems[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListStorefrontHighlightsItemItems[id]" has a null value in JSON.');
        assert(json.containsKey(r'mediaUrl'), 'Required key "ListStorefrontHighlightsItemItems[mediaUrl]" is missing from JSON.');
        assert(json[r'mediaUrl'] != null, 'Required key "ListStorefrontHighlightsItemItems[mediaUrl]" has a null value in JSON.');
        assert(json.containsKey(r'mediaType'), 'Required key "ListStorefrontHighlightsItemItems[mediaType]" is missing from JSON.');
        assert(json[r'mediaType'] != null, 'Required key "ListStorefrontHighlightsItemItems[mediaType]" has a null value in JSON.');
        assert(json.containsKey(r'durationMs'), 'Required key "ListStorefrontHighlightsItemItems[durationMs]" is missing from JSON.');
        assert(json[r'durationMs'] != null, 'Required key "ListStorefrontHighlightsItemItems[durationMs]" has a null value in JSON.');
        assert(json.containsKey(r'postedAt'), 'Required key "ListStorefrontHighlightsItemItems[postedAt]" is missing from JSON.');
        assert(json[r'postedAt'] != null, 'Required key "ListStorefrontHighlightsItemItems[postedAt]" has a null value in JSON.');
        return true;
      }());

      return ListStorefrontHighlightsItemItems(
        caption: mapValueOfType<String>(json, r'caption'),
        fit: ListStorefrontHighlightsItemItemsFitEnum.fromJson(json[r'fit'])!,
        mediaTransform: ListStorefrontHighlightsItemItemsMediaTransform.fromJson(json[r'mediaTransform'])!,
        listing: ListStorefrontHighlightsItemItemsListing.fromJson(json[r'listing']),
        stickerListings: json[r'stickerListings'] is List ? (json[r'stickerListings'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        sourceStoryId: mapValueOfType<String>(json, r'sourceStoryId'),
        id: mapValueOfType<String>(json, r'id')!,
        mediaUrl: mapValueOfType<String>(json, r'mediaUrl')!,
        mediaType: ListStorefrontHighlightsItemItemsMediaTypeEnum.fromJson(json[r'mediaType'])!,
        listingId: mapValueOfType<String>(json, r'listingId'),
        durationMs: num.parse('${json[r'durationMs']}'),
        postedAt: mapValueOfType<String>(json, r'postedAt')!,
      );
    }
    return null;
  }

  static List<ListStorefrontHighlightsItemItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListStorefrontHighlightsItemItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListStorefrontHighlightsItemItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListStorefrontHighlightsItemItems> mapFromJson(dynamic json) {
    final map = <String, ListStorefrontHighlightsItemItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListStorefrontHighlightsItemItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListStorefrontHighlightsItemItems-objects as value to a dart map
  static Map<String, List<ListStorefrontHighlightsItemItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListStorefrontHighlightsItemItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListStorefrontHighlightsItemItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'fit',
    'mediaTransform',
    'stickerListings',
    'id',
    'mediaUrl',
    'mediaType',
    'durationMs',
    'postedAt',
  };
}


enum ListStorefrontHighlightsItemItemsFitEnum {
  cover._(r'cover'),
  contain._(r'contain'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListStorefrontHighlightsItemItemsFitEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListStorefrontHighlightsItemItemsFitEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListStorefrontHighlightsItemItemsFitEnum? fromJson(dynamic value) => ListStorefrontHighlightsItemItemsFitEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListStorefrontHighlightsItemItemsFitEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListStorefrontHighlightsItemItemsFitEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListStorefrontHighlightsItemItemsFitEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListStorefrontHighlightsItemItemsFitEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListStorefrontHighlightsItemItemsFitEnum] to String,
/// and [decode] dynamic data back to [ListStorefrontHighlightsItemItemsFitEnum].
class ListStorefrontHighlightsItemItemsFitEnumTypeTransformer {
  factory ListStorefrontHighlightsItemItemsFitEnumTypeTransformer() => _instance ??= const ListStorefrontHighlightsItemItemsFitEnumTypeTransformer._();

  const ListStorefrontHighlightsItemItemsFitEnumTypeTransformer._();

  String encode(ListStorefrontHighlightsItemItemsFitEnum data) => data._value;

  /// Returns the instance of [ListStorefrontHighlightsItemItemsFitEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListStorefrontHighlightsItemItemsFitEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListStorefrontHighlightsItemItemsFitEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cover': return ListStorefrontHighlightsItemItemsFitEnum.cover;
        case r'contain': return ListStorefrontHighlightsItemItemsFitEnum.contain;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListStorefrontHighlightsItemItemsFitEnumTypeTransformer? _instance;
}



enum ListStorefrontHighlightsItemItemsMediaTypeEnum {
  image._(r'image'),
  video._(r'video'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListStorefrontHighlightsItemItemsMediaTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListStorefrontHighlightsItemItemsMediaTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListStorefrontHighlightsItemItemsMediaTypeEnum? fromJson(dynamic value) => ListStorefrontHighlightsItemItemsMediaTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListStorefrontHighlightsItemItemsMediaTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListStorefrontHighlightsItemItemsMediaTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListStorefrontHighlightsItemItemsMediaTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListStorefrontHighlightsItemItemsMediaTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListStorefrontHighlightsItemItemsMediaTypeEnum] to String,
/// and [decode] dynamic data back to [ListStorefrontHighlightsItemItemsMediaTypeEnum].
class ListStorefrontHighlightsItemItemsMediaTypeEnumTypeTransformer {
  factory ListStorefrontHighlightsItemItemsMediaTypeEnumTypeTransformer() => _instance ??= const ListStorefrontHighlightsItemItemsMediaTypeEnumTypeTransformer._();

  const ListStorefrontHighlightsItemItemsMediaTypeEnumTypeTransformer._();

  String encode(ListStorefrontHighlightsItemItemsMediaTypeEnum data) => data._value;

  /// Returns the instance of [ListStorefrontHighlightsItemItemsMediaTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListStorefrontHighlightsItemItemsMediaTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListStorefrontHighlightsItemItemsMediaTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'image': return ListStorefrontHighlightsItemItemsMediaTypeEnum.image;
        case r'video': return ListStorefrontHighlightsItemItemsMediaTypeEnum.video;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListStorefrontHighlightsItemItemsMediaTypeEnumTypeTransformer? _instance;
}


