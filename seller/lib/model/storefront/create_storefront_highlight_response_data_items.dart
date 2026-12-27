//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontHighlightResponseDataItems {
  /// Returns a new [CreateStorefrontHighlightResponseDataItems] instance.
  CreateStorefrontHighlightResponseDataItems({
    this.caption,
    required this.fit,
    this.mediaTransform = const {},
    this.listing = const {},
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

  CreateStorefrontHighlightResponseDataItemsFitEnum fit;

  Map<String, Object> mediaTransform;

  /// The tie-in, resolved (null when `listingId` is null or the listing is no longer live).
  Map<String, Object>? listing;

  /// Every product the slide's stickers name, resolved, so a sticker on the slide is tappable too.
  List<Map<String, Object>> stickerListings;

  /// Owner reads only: the story it was copied from (the picker marks those as already added).
  String? sourceStoryId;

  String id;

  String mediaUrl;

  CreateStorefrontHighlightResponseDataItemsMediaTypeEnum mediaType;

  /// Optional product tie-in (tap → the listing).
  String? listingId;

  num durationMs;

  /// When the original story was posted.
  String postedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStorefrontHighlightResponseDataItems &&
    other.caption == caption &&
    other.fit == fit &&
    _deepEquality.equals(other.mediaTransform, mediaTransform) &&
    _deepEquality.equals(other.listing, listing) &&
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
  String toString() => 'CreateStorefrontHighlightResponseDataItems[caption=$caption, fit=$fit, mediaTransform=$mediaTransform, listing=$listing, stickerListings=$stickerListings, sourceStoryId=$sourceStoryId, id=$id, mediaUrl=$mediaUrl, mediaType=$mediaType, listingId=$listingId, durationMs=$durationMs, postedAt=$postedAt]';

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

  /// Returns a new [CreateStorefrontHighlightResponseDataItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontHighlightResponseDataItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'fit'), 'Required key "CreateStorefrontHighlightResponseDataItems[fit]" is missing from JSON.');
        assert(json[r'fit'] != null, 'Required key "CreateStorefrontHighlightResponseDataItems[fit]" has a null value in JSON.');
        assert(json.containsKey(r'mediaTransform'), 'Required key "CreateStorefrontHighlightResponseDataItems[mediaTransform]" is missing from JSON.');
        assert(json[r'mediaTransform'] != null, 'Required key "CreateStorefrontHighlightResponseDataItems[mediaTransform]" has a null value in JSON.');
        assert(json.containsKey(r'stickerListings'), 'Required key "CreateStorefrontHighlightResponseDataItems[stickerListings]" is missing from JSON.');
        assert(json[r'stickerListings'] != null, 'Required key "CreateStorefrontHighlightResponseDataItems[stickerListings]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "CreateStorefrontHighlightResponseDataItems[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateStorefrontHighlightResponseDataItems[id]" has a null value in JSON.');
        assert(json.containsKey(r'mediaUrl'), 'Required key "CreateStorefrontHighlightResponseDataItems[mediaUrl]" is missing from JSON.');
        assert(json[r'mediaUrl'] != null, 'Required key "CreateStorefrontHighlightResponseDataItems[mediaUrl]" has a null value in JSON.');
        assert(json.containsKey(r'mediaType'), 'Required key "CreateStorefrontHighlightResponseDataItems[mediaType]" is missing from JSON.');
        assert(json[r'mediaType'] != null, 'Required key "CreateStorefrontHighlightResponseDataItems[mediaType]" has a null value in JSON.');
        assert(json.containsKey(r'durationMs'), 'Required key "CreateStorefrontHighlightResponseDataItems[durationMs]" is missing from JSON.');
        assert(json[r'durationMs'] != null, 'Required key "CreateStorefrontHighlightResponseDataItems[durationMs]" has a null value in JSON.');
        assert(json.containsKey(r'postedAt'), 'Required key "CreateStorefrontHighlightResponseDataItems[postedAt]" is missing from JSON.');
        assert(json[r'postedAt'] != null, 'Required key "CreateStorefrontHighlightResponseDataItems[postedAt]" has a null value in JSON.');
        return true;
      }());

      return CreateStorefrontHighlightResponseDataItems(
        caption: mapValueOfType<String>(json, r'caption'),
        fit: CreateStorefrontHighlightResponseDataItemsFitEnum.fromJson(json[r'fit'])!,
        mediaTransform: mapCastOfType<String, Object>(json, r'mediaTransform')!,
        listing: mapCastOfType<String, Object>(json, r'listing') ?? const {},
        stickerListings: json[r'stickerListings'] is List ? (json[r'stickerListings'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        sourceStoryId: mapValueOfType<String>(json, r'sourceStoryId'),
        id: mapValueOfType<String>(json, r'id')!,
        mediaUrl: mapValueOfType<String>(json, r'mediaUrl')!,
        mediaType: CreateStorefrontHighlightResponseDataItemsMediaTypeEnum.fromJson(json[r'mediaType'])!,
        listingId: mapValueOfType<String>(json, r'listingId'),
        durationMs: num.parse('${json[r'durationMs']}'),
        postedAt: mapValueOfType<String>(json, r'postedAt')!,
      );
    }
    return null;
  }

  static List<CreateStorefrontHighlightResponseDataItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStorefrontHighlightResponseDataItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStorefrontHighlightResponseDataItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateStorefrontHighlightResponseDataItems> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontHighlightResponseDataItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateStorefrontHighlightResponseDataItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontHighlightResponseDataItems-objects as value to a dart map
  static Map<String, List<CreateStorefrontHighlightResponseDataItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateStorefrontHighlightResponseDataItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateStorefrontHighlightResponseDataItems.listFromJson(entry.value, growable: growable,);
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


enum CreateStorefrontHighlightResponseDataItemsFitEnum {
  cover._(r'cover'),
  contain._(r'contain'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateStorefrontHighlightResponseDataItemsFitEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateStorefrontHighlightResponseDataItemsFitEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateStorefrontHighlightResponseDataItemsFitEnum? fromJson(dynamic value) => CreateStorefrontHighlightResponseDataItemsFitEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateStorefrontHighlightResponseDataItemsFitEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateStorefrontHighlightResponseDataItemsFitEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStorefrontHighlightResponseDataItemsFitEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStorefrontHighlightResponseDataItemsFitEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateStorefrontHighlightResponseDataItemsFitEnum] to String,
/// and [decode] dynamic data back to [CreateStorefrontHighlightResponseDataItemsFitEnum].
class CreateStorefrontHighlightResponseDataItemsFitEnumTypeTransformer {
  factory CreateStorefrontHighlightResponseDataItemsFitEnumTypeTransformer() => _instance ??= const CreateStorefrontHighlightResponseDataItemsFitEnumTypeTransformer._();

  const CreateStorefrontHighlightResponseDataItemsFitEnumTypeTransformer._();

  String encode(CreateStorefrontHighlightResponseDataItemsFitEnum data) => data._value;

  /// Returns the instance of [CreateStorefrontHighlightResponseDataItemsFitEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateStorefrontHighlightResponseDataItemsFitEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateStorefrontHighlightResponseDataItemsFitEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cover': return CreateStorefrontHighlightResponseDataItemsFitEnum.cover;
        case r'contain': return CreateStorefrontHighlightResponseDataItemsFitEnum.contain;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateStorefrontHighlightResponseDataItemsFitEnumTypeTransformer? _instance;
}



enum CreateStorefrontHighlightResponseDataItemsMediaTypeEnum {
  image._(r'image'),
  video._(r'video'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateStorefrontHighlightResponseDataItemsMediaTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateStorefrontHighlightResponseDataItemsMediaTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateStorefrontHighlightResponseDataItemsMediaTypeEnum? fromJson(dynamic value) => CreateStorefrontHighlightResponseDataItemsMediaTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateStorefrontHighlightResponseDataItemsMediaTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateStorefrontHighlightResponseDataItemsMediaTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStorefrontHighlightResponseDataItemsMediaTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStorefrontHighlightResponseDataItemsMediaTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateStorefrontHighlightResponseDataItemsMediaTypeEnum] to String,
/// and [decode] dynamic data back to [CreateStorefrontHighlightResponseDataItemsMediaTypeEnum].
class CreateStorefrontHighlightResponseDataItemsMediaTypeEnumTypeTransformer {
  factory CreateStorefrontHighlightResponseDataItemsMediaTypeEnumTypeTransformer() => _instance ??= const CreateStorefrontHighlightResponseDataItemsMediaTypeEnumTypeTransformer._();

  const CreateStorefrontHighlightResponseDataItemsMediaTypeEnumTypeTransformer._();

  String encode(CreateStorefrontHighlightResponseDataItemsMediaTypeEnum data) => data._value;

  /// Returns the instance of [CreateStorefrontHighlightResponseDataItemsMediaTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateStorefrontHighlightResponseDataItemsMediaTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateStorefrontHighlightResponseDataItemsMediaTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'image': return CreateStorefrontHighlightResponseDataItemsMediaTypeEnum.image;
        case r'video': return CreateStorefrontHighlightResponseDataItemsMediaTypeEnum.video;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateStorefrontHighlightResponseDataItemsMediaTypeEnumTypeTransformer? _instance;
}


