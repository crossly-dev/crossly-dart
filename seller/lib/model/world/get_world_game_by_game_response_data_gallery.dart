//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldGameByGameResponseDataGallery {
  /// Returns a new [GetWorldGameByGameResponseDataGallery] instance.
  GetWorldGameByGameResponseDataGallery({
    required this.id,
    required this.kind,
    required this.url,
    this.posterUrl,
    required this.caption,
    this.role,
    this.external_,
  });

  String id;

  GetWorldGameByGameResponseDataGalleryKindEnum kind;

  /// The file on Crossly's CDN.
  String url;

  /// A video's still (null: none; show the game's art).
  String? posterUrl;

  String caption;

  /// Where it shows (1176): the gallery, or the game's icon / thumbnail / trailer (@crosslister/shared/carnival media.ts).
  GetWorldGameByGameResponseDataGalleryRoleEnum? role;

  UpdateWorldExperienceGalleryRoleItemExternal? external_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldGameByGameResponseDataGallery &&
    other.id == id &&
    other.kind == kind &&
    other.url == url &&
    other.posterUrl == posterUrl &&
    other.caption == caption &&
    other.role == role &&
    other.external_ == external_;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (kind.hashCode) +
    (url.hashCode) +
    (posterUrl == null ? 0 : posterUrl!.hashCode) +
    (caption.hashCode) +
    (role == null ? 0 : role!.hashCode) +
    (external_ == null ? 0 : external_!.hashCode);

  @override
  String toString() => 'GetWorldGameByGameResponseDataGallery[id=$id, kind=$kind, url=$url, posterUrl=$posterUrl, caption=$caption, role=$role, external_=$external_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'url'] = this.url;
    if (this.posterUrl != null) {
      json[r'posterUrl'] = this.posterUrl;
    } else {
      json[r'posterUrl'] = null;
    }
      json[r'caption'] = this.caption;
    if (this.role != null) {
      json[r'role'] = this.role;
    } else {
      json[r'role'] = null;
    }
    if (this.external_ != null) {
      json[r'external'] = this.external_;
    } else {
      json[r'external'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldGameByGameResponseDataGallery] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldGameByGameResponseDataGallery? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWorldGameByGameResponseDataGallery[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldGameByGameResponseDataGallery[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetWorldGameByGameResponseDataGallery[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetWorldGameByGameResponseDataGallery[kind]" has a null value in JSON.');
        assert(json.containsKey(r'url'), 'Required key "GetWorldGameByGameResponseDataGallery[url]" is missing from JSON.');
        assert(json[r'url'] != null, 'Required key "GetWorldGameByGameResponseDataGallery[url]" has a null value in JSON.');
        assert(json.containsKey(r'caption'), 'Required key "GetWorldGameByGameResponseDataGallery[caption]" is missing from JSON.');
        assert(json[r'caption'] != null, 'Required key "GetWorldGameByGameResponseDataGallery[caption]" has a null value in JSON.');
        return true;
      }());

      return GetWorldGameByGameResponseDataGallery(
        id: mapValueOfType<String>(json, r'id')!,
        kind: GetWorldGameByGameResponseDataGalleryKindEnum.fromJson(json[r'kind'])!,
        url: mapValueOfType<String>(json, r'url')!,
        posterUrl: mapValueOfType<String>(json, r'posterUrl'),
        caption: mapValueOfType<String>(json, r'caption')!,
        role: GetWorldGameByGameResponseDataGalleryRoleEnum.fromJson(json[r'role']),
        external_: UpdateWorldExperienceGalleryRoleItemExternal.fromJson(json[r'external']),
      );
    }
    return null;
  }

  static List<GetWorldGameByGameResponseDataGallery> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldGameByGameResponseDataGallery>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldGameByGameResponseDataGallery.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldGameByGameResponseDataGallery> mapFromJson(dynamic json) {
    final map = <String, GetWorldGameByGameResponseDataGallery>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldGameByGameResponseDataGallery.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldGameByGameResponseDataGallery-objects as value to a dart map
  static Map<String, List<GetWorldGameByGameResponseDataGallery>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldGameByGameResponseDataGallery>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldGameByGameResponseDataGallery.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'url',
    'caption',
  };
}


enum GetWorldGameByGameResponseDataGalleryKindEnum {
  image._(r'image'),
  video._(r'video'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldGameByGameResponseDataGalleryKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldGameByGameResponseDataGalleryKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldGameByGameResponseDataGalleryKindEnum? fromJson(dynamic value) => GetWorldGameByGameResponseDataGalleryKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldGameByGameResponseDataGalleryKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldGameByGameResponseDataGalleryKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldGameByGameResponseDataGalleryKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldGameByGameResponseDataGalleryKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldGameByGameResponseDataGalleryKindEnum] to String,
/// and [decode] dynamic data back to [GetWorldGameByGameResponseDataGalleryKindEnum].
class GetWorldGameByGameResponseDataGalleryKindEnumTypeTransformer {
  factory GetWorldGameByGameResponseDataGalleryKindEnumTypeTransformer() => _instance ??= const GetWorldGameByGameResponseDataGalleryKindEnumTypeTransformer._();

  const GetWorldGameByGameResponseDataGalleryKindEnumTypeTransformer._();

  String encode(GetWorldGameByGameResponseDataGalleryKindEnum data) => data._value;

  /// Returns the instance of [GetWorldGameByGameResponseDataGalleryKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldGameByGameResponseDataGalleryKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldGameByGameResponseDataGalleryKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'image': return GetWorldGameByGameResponseDataGalleryKindEnum.image;
        case r'video': return GetWorldGameByGameResponseDataGalleryKindEnum.video;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldGameByGameResponseDataGalleryKindEnumTypeTransformer? _instance;
}


/// Where it shows (1176): the gallery, or the game's icon / thumbnail / trailer (@crosslister/shared/carnival media.ts).
enum GetWorldGameByGameResponseDataGalleryRoleEnum {
  trailer._(r'trailer'),
  thumbnail._(r'thumbnail'),
  icon._(r'icon'),
  gallery._(r'gallery'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldGameByGameResponseDataGalleryRoleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldGameByGameResponseDataGalleryRoleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldGameByGameResponseDataGalleryRoleEnum? fromJson(dynamic value) => GetWorldGameByGameResponseDataGalleryRoleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldGameByGameResponseDataGalleryRoleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldGameByGameResponseDataGalleryRoleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldGameByGameResponseDataGalleryRoleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldGameByGameResponseDataGalleryRoleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldGameByGameResponseDataGalleryRoleEnum] to String,
/// and [decode] dynamic data back to [GetWorldGameByGameResponseDataGalleryRoleEnum].
class GetWorldGameByGameResponseDataGalleryRoleEnumTypeTransformer {
  factory GetWorldGameByGameResponseDataGalleryRoleEnumTypeTransformer() => _instance ??= const GetWorldGameByGameResponseDataGalleryRoleEnumTypeTransformer._();

  const GetWorldGameByGameResponseDataGalleryRoleEnumTypeTransformer._();

  String encode(GetWorldGameByGameResponseDataGalleryRoleEnum data) => data._value;

  /// Returns the instance of [GetWorldGameByGameResponseDataGalleryRoleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldGameByGameResponseDataGalleryRoleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldGameByGameResponseDataGalleryRoleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'trailer': return GetWorldGameByGameResponseDataGalleryRoleEnum.trailer;
        case r'thumbnail': return GetWorldGameByGameResponseDataGalleryRoleEnum.thumbnail;
        case r'icon': return GetWorldGameByGameResponseDataGalleryRoleEnum.icon;
        case r'gallery': return GetWorldGameByGameResponseDataGalleryRoleEnum.gallery;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldGameByGameResponseDataGalleryRoleEnumTypeTransformer? _instance;
}


