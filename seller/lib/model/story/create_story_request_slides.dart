//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStoryRequestSlides {
  /// Returns a new [CreateStoryRequestSlides] instance.
  CreateStoryRequestSlides({
    required this.mediaUrl,
    this.mediaKind,
    this.caption,
    this.taggedListingIds = const [],
    this.overlays = const [],
    this.fit,
    this.mediaTransform,
  });

  String mediaUrl;

  CreateStoryRequestSlidesMediaKindEnum? mediaKind;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? caption;

  List<String> taggedListingIds;

  List<Object> overlays;

  CreateStoryRequestSlidesFitEnum? fit;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  ListStorefrontHighlightsItemItemsMediaTransform? mediaTransform;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStoryRequestSlides &&
    other.mediaUrl == mediaUrl &&
    other.mediaKind == mediaKind &&
    other.caption == caption &&
    _deepEquality.equals(other.taggedListingIds, taggedListingIds) &&
    _deepEquality.equals(other.overlays, overlays) &&
    other.fit == fit &&
    other.mediaTransform == mediaTransform;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (mediaUrl.hashCode) +
    (mediaKind == null ? 0 : mediaKind!.hashCode) +
    (caption == null ? 0 : caption!.hashCode) +
    (taggedListingIds.hashCode) +
    (overlays.hashCode) +
    (fit == null ? 0 : fit!.hashCode) +
    (mediaTransform == null ? 0 : mediaTransform!.hashCode);

  @override
  String toString() => 'CreateStoryRequestSlides[mediaUrl=$mediaUrl, mediaKind=$mediaKind, caption=$caption, taggedListingIds=$taggedListingIds, overlays=$overlays, fit=$fit, mediaTransform=$mediaTransform]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mediaUrl'] = this.mediaUrl;
    if (this.mediaKind != null) {
      json[r'mediaKind'] = this.mediaKind;
    } else {
      json[r'mediaKind'] = null;
    }
    if (this.caption != null) {
      json[r'caption'] = this.caption;
    } else {
      json[r'caption'] = null;
    }
      json[r'taggedListingIds'] = this.taggedListingIds;
      json[r'overlays'] = this.overlays;
    if (this.fit != null) {
      json[r'fit'] = this.fit;
    } else {
      json[r'fit'] = null;
    }
    if (this.mediaTransform != null) {
      json[r'mediaTransform'] = this.mediaTransform;
    } else {
      json[r'mediaTransform'] = null;
    }
    return json;
  }

  /// Returns a new [CreateStoryRequestSlides] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStoryRequestSlides? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'mediaUrl'), 'Required key "CreateStoryRequestSlides[mediaUrl]" is missing from JSON.');
        assert(json[r'mediaUrl'] != null, 'Required key "CreateStoryRequestSlides[mediaUrl]" has a null value in JSON.');
        return true;
      }());

      return CreateStoryRequestSlides(
        mediaUrl: mapValueOfType<String>(json, r'mediaUrl')!,
        mediaKind: CreateStoryRequestSlidesMediaKindEnum.fromJson(json[r'mediaKind']),
        caption: mapValueOfType<String>(json, r'caption'),
        taggedListingIds: json[r'taggedListingIds'] is Iterable
            ? (json[r'taggedListingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        overlays: json[r'overlays'] is Iterable
            ? (json[r'overlays'] as Iterable).cast<Object>().toList(growable: false)
            : const [],
        fit: CreateStoryRequestSlidesFitEnum.fromJson(json[r'fit']),
        mediaTransform: ListStorefrontHighlightsItemItemsMediaTransform.fromJson(json[r'mediaTransform']),
      );
    }
    return null;
  }

  static List<CreateStoryRequestSlides> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStoryRequestSlides>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStoryRequestSlides.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateStoryRequestSlides> mapFromJson(dynamic json) {
    final map = <String, CreateStoryRequestSlides>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateStoryRequestSlides.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateStoryRequestSlides-objects as value to a dart map
  static Map<String, List<CreateStoryRequestSlides>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateStoryRequestSlides>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateStoryRequestSlides.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'mediaUrl',
  };
}


enum CreateStoryRequestSlidesMediaKindEnum {
  image._(r'image'),
  video._(r'video'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateStoryRequestSlidesMediaKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateStoryRequestSlidesMediaKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateStoryRequestSlidesMediaKindEnum? fromJson(dynamic value) => CreateStoryRequestSlidesMediaKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateStoryRequestSlidesMediaKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateStoryRequestSlidesMediaKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStoryRequestSlidesMediaKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStoryRequestSlidesMediaKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateStoryRequestSlidesMediaKindEnum] to String,
/// and [decode] dynamic data back to [CreateStoryRequestSlidesMediaKindEnum].
class CreateStoryRequestSlidesMediaKindEnumTypeTransformer {
  factory CreateStoryRequestSlidesMediaKindEnumTypeTransformer() => _instance ??= const CreateStoryRequestSlidesMediaKindEnumTypeTransformer._();

  const CreateStoryRequestSlidesMediaKindEnumTypeTransformer._();

  String encode(CreateStoryRequestSlidesMediaKindEnum data) => data._value;

  /// Returns the instance of [CreateStoryRequestSlidesMediaKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateStoryRequestSlidesMediaKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateStoryRequestSlidesMediaKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'image': return CreateStoryRequestSlidesMediaKindEnum.image;
        case r'video': return CreateStoryRequestSlidesMediaKindEnum.video;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateStoryRequestSlidesMediaKindEnumTypeTransformer? _instance;
}



enum CreateStoryRequestSlidesFitEnum {
  cover._(r'cover'),
  contain._(r'contain'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateStoryRequestSlidesFitEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateStoryRequestSlidesFitEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateStoryRequestSlidesFitEnum? fromJson(dynamic value) => CreateStoryRequestSlidesFitEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateStoryRequestSlidesFitEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateStoryRequestSlidesFitEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStoryRequestSlidesFitEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStoryRequestSlidesFitEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateStoryRequestSlidesFitEnum] to String,
/// and [decode] dynamic data back to [CreateStoryRequestSlidesFitEnum].
class CreateStoryRequestSlidesFitEnumTypeTransformer {
  factory CreateStoryRequestSlidesFitEnumTypeTransformer() => _instance ??= const CreateStoryRequestSlidesFitEnumTypeTransformer._();

  const CreateStoryRequestSlidesFitEnumTypeTransformer._();

  String encode(CreateStoryRequestSlidesFitEnum data) => data._value;

  /// Returns the instance of [CreateStoryRequestSlidesFitEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateStoryRequestSlidesFitEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateStoryRequestSlidesFitEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cover': return CreateStoryRequestSlidesFitEnum.cover;
        case r'contain': return CreateStoryRequestSlidesFitEnum.contain;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateStoryRequestSlidesFitEnumTypeTransformer? _instance;
}


