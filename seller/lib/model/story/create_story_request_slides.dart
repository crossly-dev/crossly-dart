//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStoryRequestSlides {
  /// Returns a new [CreateStoryRequestSlides] instance.
  CreateStoryRequestSlides({
    @required this.mediaUrl,
    this.mediaKind,
    this.caption,
    this.taggedListingIds = const [],
    this.overlays = const [],
    this.fit,
    this.mediaTransform,
  });

  String mediaUrl;

  CreateStoryRequestSlidesMediaKindEnum mediaKind;

  String caption;

  List<String> taggedListingIds;

  List<Object> overlays;

  CreateStoryRequestSlidesFitEnum fit;

  ListStorefrontHighlightsItemItemsMediaTransform mediaTransform;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStoryRequestSlides &&
     other.mediaUrl == mediaUrl &&
     other.mediaKind == mediaKind &&
     other.caption == caption &&
     other.taggedListingIds == taggedListingIds &&
     other.overlays == overlays &&
     other.fit == fit &&
     other.mediaTransform == mediaTransform;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (mediaUrl == null ? 0 : mediaUrl.hashCode) +
    (mediaKind == null ? 0 : mediaKind.hashCode) +
    (caption == null ? 0 : caption.hashCode) +
    (taggedListingIds == null ? 0 : taggedListingIds.hashCode) +
    (overlays == null ? 0 : overlays.hashCode) +
    (fit == null ? 0 : fit.hashCode) +
    (mediaTransform == null ? 0 : mediaTransform.hashCode);

  @override
  String toString() => 'CreateStoryRequestSlides[mediaUrl=$mediaUrl, mediaKind=$mediaKind, caption=$caption, taggedListingIds=$taggedListingIds, overlays=$overlays, fit=$fit, mediaTransform=$mediaTransform]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mediaUrl'] = mediaUrl;
    if (mediaKind != null) {
      json[r'mediaKind'] = mediaKind;
    }
    if (caption != null) {
      json[r'caption'] = caption;
    }
    if (taggedListingIds != null) {
      json[r'taggedListingIds'] = taggedListingIds;
    }
    if (overlays != null) {
      json[r'overlays'] = overlays;
    }
    if (fit != null) {
      json[r'fit'] = fit;
    }
    if (mediaTransform != null) {
      json[r'mediaTransform'] = mediaTransform;
    }
    return json;
  }

  /// Returns a new [CreateStoryRequestSlides] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStoryRequestSlides fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateStoryRequestSlides(
        mediaUrl: mapValueOfType<String>(json, r'mediaUrl'),
        mediaKind: CreateStoryRequestSlidesMediaKindEnum.fromJson(json[r'mediaKind']),
        caption: mapValueOfType<String>(json, r'caption'),
        taggedListingIds: json[r'taggedListingIds'] is List
          ? (json[r'taggedListingIds'] as List).cast<String>()
          : null,
        overlays: json[r'overlays'] is List ? (json[r'overlays'] as List).cast<Object>() : const [],
        fit: CreateStoryRequestSlidesFitEnum.fromJson(json[r'fit']),
        mediaTransform: ListStorefrontHighlightsItemItemsMediaTransform.fromJson(json[r'mediaTransform']),
      );
    }
    return null;
  }

  static List<CreateStoryRequestSlides> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateStoryRequestSlides.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateStoryRequestSlides>[];

  static Map<String, CreateStoryRequestSlides> mapFromJson(dynamic json) {
    final map = <String, CreateStoryRequestSlides>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateStoryRequestSlides.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateStoryRequestSlides-objects as value to a dart map
  static Map<String, List<CreateStoryRequestSlides>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateStoryRequestSlides>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateStoryRequestSlides.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateStoryRequestSlidesMediaKindEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateStoryRequestSlidesMediaKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const image = CreateStoryRequestSlidesMediaKindEnum._(r'image');
  static const video = CreateStoryRequestSlidesMediaKindEnum._(r'video');

  /// List of all possible values in this [enum][CreateStoryRequestSlidesMediaKindEnum].
  static const values = <CreateStoryRequestSlidesMediaKindEnum>[
    image,
    video,
  ];

  static CreateStoryRequestSlidesMediaKindEnum fromJson(dynamic value) =>
    CreateStoryRequestSlidesMediaKindEnumTypeTransformer().decode(value);

  static List<CreateStoryRequestSlidesMediaKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateStoryRequestSlidesMediaKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateStoryRequestSlidesMediaKindEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateStoryRequestSlidesMediaKindEnum] to String,
/// and [decode] dynamic data back to [CreateStoryRequestSlidesMediaKindEnum].
class CreateStoryRequestSlidesMediaKindEnumTypeTransformer {
  factory CreateStoryRequestSlidesMediaKindEnumTypeTransformer() => _instance ??= const CreateStoryRequestSlidesMediaKindEnumTypeTransformer._();

  const CreateStoryRequestSlidesMediaKindEnumTypeTransformer._();

  String encode(CreateStoryRequestSlidesMediaKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateStoryRequestSlidesMediaKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateStoryRequestSlidesMediaKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'image': return CreateStoryRequestSlidesMediaKindEnum.image;
        case r'video': return CreateStoryRequestSlidesMediaKindEnum.video;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateStoryRequestSlidesMediaKindEnumTypeTransformer] instance.
  static CreateStoryRequestSlidesMediaKindEnumTypeTransformer _instance;
}



class CreateStoryRequestSlidesFitEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateStoryRequestSlidesFitEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const cover = CreateStoryRequestSlidesFitEnum._(r'cover');
  static const contain = CreateStoryRequestSlidesFitEnum._(r'contain');

  /// List of all possible values in this [enum][CreateStoryRequestSlidesFitEnum].
  static const values = <CreateStoryRequestSlidesFitEnum>[
    cover,
    contain,
  ];

  static CreateStoryRequestSlidesFitEnum fromJson(dynamic value) =>
    CreateStoryRequestSlidesFitEnumTypeTransformer().decode(value);

  static List<CreateStoryRequestSlidesFitEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateStoryRequestSlidesFitEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateStoryRequestSlidesFitEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateStoryRequestSlidesFitEnum] to String,
/// and [decode] dynamic data back to [CreateStoryRequestSlidesFitEnum].
class CreateStoryRequestSlidesFitEnumTypeTransformer {
  factory CreateStoryRequestSlidesFitEnumTypeTransformer() => _instance ??= const CreateStoryRequestSlidesFitEnumTypeTransformer._();

  const CreateStoryRequestSlidesFitEnumTypeTransformer._();

  String encode(CreateStoryRequestSlidesFitEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateStoryRequestSlidesFitEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateStoryRequestSlidesFitEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'cover': return CreateStoryRequestSlidesFitEnum.cover;
        case r'contain': return CreateStoryRequestSlidesFitEnum.contain;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateStoryRequestSlidesFitEnumTypeTransformer] instance.
  static CreateStoryRequestSlidesFitEnumTypeTransformer _instance;
}


