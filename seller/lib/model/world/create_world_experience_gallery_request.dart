//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceGalleryRequest {
  /// Returns a new [CreateWorldExperienceGalleryRequest] instance.
  CreateWorldExperienceGalleryRequest({
    required this.kind,
    required this.url,
    this.posterUrl,
    this.caption,
    this.role,
  });

  CreateWorldExperienceGalleryRequestKindEnum kind;

  String url;

  String? posterUrl;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? caption;

  CreateWorldExperienceGalleryRequestRoleEnum? role;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceGalleryRequest &&
    other.kind == kind &&
    other.url == url &&
    other.posterUrl == posterUrl &&
    other.caption == caption &&
    other.role == role;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (url.hashCode) +
    (posterUrl == null ? 0 : posterUrl!.hashCode) +
    (caption == null ? 0 : caption!.hashCode) +
    (role == null ? 0 : role!.hashCode);

  @override
  String toString() => 'CreateWorldExperienceGalleryRequest[kind=$kind, url=$url, posterUrl=$posterUrl, caption=$caption, role=$role]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'url'] = this.url;
    if (this.posterUrl != null) {
      json[r'posterUrl'] = this.posterUrl;
    } else {
      json[r'posterUrl'] = null;
    }
    if (this.caption != null) {
      json[r'caption'] = this.caption;
    } else {
      json[r'caption'] = null;
    }
    if (this.role != null) {
      json[r'role'] = this.role;
    } else {
      json[r'role'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperienceGalleryRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceGalleryRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "CreateWorldExperienceGalleryRequest[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateWorldExperienceGalleryRequest[kind]" has a null value in JSON.');
        assert(json.containsKey(r'url'), 'Required key "CreateWorldExperienceGalleryRequest[url]" is missing from JSON.');
        assert(json[r'url'] != null, 'Required key "CreateWorldExperienceGalleryRequest[url]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperienceGalleryRequest(
        kind: CreateWorldExperienceGalleryRequestKindEnum.fromJson(json[r'kind'])!,
        url: mapValueOfType<String>(json, r'url')!,
        posterUrl: mapValueOfType<String>(json, r'posterUrl'),
        caption: mapValueOfType<String>(json, r'caption'),
        role: CreateWorldExperienceGalleryRequestRoleEnum.fromJson(json[r'role']),
      );
    }
    return null;
  }

  static List<CreateWorldExperienceGalleryRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceGalleryRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceGalleryRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperienceGalleryRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceGalleryRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperienceGalleryRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceGalleryRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceGalleryRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperienceGalleryRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperienceGalleryRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'url',
  };
}


enum CreateWorldExperienceGalleryRequestKindEnum {
  image._(r'image'),
  video._(r'video'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldExperienceGalleryRequestKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldExperienceGalleryRequestKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldExperienceGalleryRequestKindEnum? fromJson(dynamic value) => CreateWorldExperienceGalleryRequestKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldExperienceGalleryRequestKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldExperienceGalleryRequestKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceGalleryRequestKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceGalleryRequestKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldExperienceGalleryRequestKindEnum] to String,
/// and [decode] dynamic data back to [CreateWorldExperienceGalleryRequestKindEnum].
class CreateWorldExperienceGalleryRequestKindEnumTypeTransformer {
  factory CreateWorldExperienceGalleryRequestKindEnumTypeTransformer() => _instance ??= const CreateWorldExperienceGalleryRequestKindEnumTypeTransformer._();

  const CreateWorldExperienceGalleryRequestKindEnumTypeTransformer._();

  String encode(CreateWorldExperienceGalleryRequestKindEnum data) => data._value;

  /// Returns the instance of [CreateWorldExperienceGalleryRequestKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldExperienceGalleryRequestKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldExperienceGalleryRequestKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'image': return CreateWorldExperienceGalleryRequestKindEnum.image;
        case r'video': return CreateWorldExperienceGalleryRequestKindEnum.video;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldExperienceGalleryRequestKindEnumTypeTransformer? _instance;
}



enum CreateWorldExperienceGalleryRequestRoleEnum {
  trailer._(r'trailer'),
  thumbnail._(r'thumbnail'),
  icon._(r'icon'),
  gallery._(r'gallery'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldExperienceGalleryRequestRoleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldExperienceGalleryRequestRoleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldExperienceGalleryRequestRoleEnum? fromJson(dynamic value) => CreateWorldExperienceGalleryRequestRoleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldExperienceGalleryRequestRoleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldExperienceGalleryRequestRoleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceGalleryRequestRoleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceGalleryRequestRoleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldExperienceGalleryRequestRoleEnum] to String,
/// and [decode] dynamic data back to [CreateWorldExperienceGalleryRequestRoleEnum].
class CreateWorldExperienceGalleryRequestRoleEnumTypeTransformer {
  factory CreateWorldExperienceGalleryRequestRoleEnumTypeTransformer() => _instance ??= const CreateWorldExperienceGalleryRequestRoleEnumTypeTransformer._();

  const CreateWorldExperienceGalleryRequestRoleEnumTypeTransformer._();

  String encode(CreateWorldExperienceGalleryRequestRoleEnum data) => data._value;

  /// Returns the instance of [CreateWorldExperienceGalleryRequestRoleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldExperienceGalleryRequestRoleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldExperienceGalleryRequestRoleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'trailer': return CreateWorldExperienceGalleryRequestRoleEnum.trailer;
        case r'thumbnail': return CreateWorldExperienceGalleryRequestRoleEnum.thumbnail;
        case r'icon': return CreateWorldExperienceGalleryRequestRoleEnum.icon;
        case r'gallery': return CreateWorldExperienceGalleryRequestRoleEnum.gallery;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldExperienceGalleryRequestRoleEnumTypeTransformer? _instance;
}


