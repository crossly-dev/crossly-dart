//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceGalleryRequest {
  /// Returns a new [CreateWorldExperienceGalleryRequest] instance.
  CreateWorldExperienceGalleryRequest({
    @required this.kind,
    @required this.url,
    this.posterUrl,
    this.caption,
    this.role,
  });

  CreateWorldExperienceGalleryRequestKindEnum kind;

  String url;

  String posterUrl;

  String caption;

  CreateWorldExperienceGalleryRequestRoleEnum role;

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
    (kind == null ? 0 : kind.hashCode) +
    (url == null ? 0 : url.hashCode) +
    (posterUrl == null ? 0 : posterUrl.hashCode) +
    (caption == null ? 0 : caption.hashCode) +
    (role == null ? 0 : role.hashCode);

  @override
  String toString() => 'CreateWorldExperienceGalleryRequest[kind=$kind, url=$url, posterUrl=$posterUrl, caption=$caption, role=$role]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = kind;
      json[r'url'] = url;
    if (posterUrl != null) {
      json[r'posterUrl'] = posterUrl;
    }
    if (caption != null) {
      json[r'caption'] = caption;
    }
    if (role != null) {
      json[r'role'] = role;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperienceGalleryRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceGalleryRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldExperienceGalleryRequest(
        kind: CreateWorldExperienceGalleryRequestKindEnum.fromJson(json[r'kind']),
        url: mapValueOfType<String>(json, r'url'),
        posterUrl: mapValueOfType<String>(json, r'posterUrl'),
        caption: mapValueOfType<String>(json, r'caption'),
        role: CreateWorldExperienceGalleryRequestRoleEnum.fromJson(json[r'role']),
      );
    }
    return null;
  }

  static List<CreateWorldExperienceGalleryRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperienceGalleryRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperienceGalleryRequest>[];

  static Map<String, CreateWorldExperienceGalleryRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceGalleryRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldExperienceGalleryRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceGalleryRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceGalleryRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldExperienceGalleryRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldExperienceGalleryRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWorldExperienceGalleryRequestKindEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWorldExperienceGalleryRequestKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const image = CreateWorldExperienceGalleryRequestKindEnum._(r'image');
  static const video = CreateWorldExperienceGalleryRequestKindEnum._(r'video');

  /// List of all possible values in this [enum][CreateWorldExperienceGalleryRequestKindEnum].
  static const values = <CreateWorldExperienceGalleryRequestKindEnum>[
    image,
    video,
  ];

  static CreateWorldExperienceGalleryRequestKindEnum fromJson(dynamic value) =>
    CreateWorldExperienceGalleryRequestKindEnumTypeTransformer().decode(value);

  static List<CreateWorldExperienceGalleryRequestKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperienceGalleryRequestKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperienceGalleryRequestKindEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWorldExperienceGalleryRequestKindEnum] to String,
/// and [decode] dynamic data back to [CreateWorldExperienceGalleryRequestKindEnum].
class CreateWorldExperienceGalleryRequestKindEnumTypeTransformer {
  factory CreateWorldExperienceGalleryRequestKindEnumTypeTransformer() => _instance ??= const CreateWorldExperienceGalleryRequestKindEnumTypeTransformer._();

  const CreateWorldExperienceGalleryRequestKindEnumTypeTransformer._();

  String encode(CreateWorldExperienceGalleryRequestKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWorldExperienceGalleryRequestKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldExperienceGalleryRequestKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'image': return CreateWorldExperienceGalleryRequestKindEnum.image;
        case r'video': return CreateWorldExperienceGalleryRequestKindEnum.video;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWorldExperienceGalleryRequestKindEnumTypeTransformer] instance.
  static CreateWorldExperienceGalleryRequestKindEnumTypeTransformer _instance;
}



class CreateWorldExperienceGalleryRequestRoleEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWorldExperienceGalleryRequestRoleEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const trailer = CreateWorldExperienceGalleryRequestRoleEnum._(r'trailer');
  static const thumbnail = CreateWorldExperienceGalleryRequestRoleEnum._(r'thumbnail');
  static const icon = CreateWorldExperienceGalleryRequestRoleEnum._(r'icon');
  static const gallery = CreateWorldExperienceGalleryRequestRoleEnum._(r'gallery');

  /// List of all possible values in this [enum][CreateWorldExperienceGalleryRequestRoleEnum].
  static const values = <CreateWorldExperienceGalleryRequestRoleEnum>[
    trailer,
    thumbnail,
    icon,
    gallery,
  ];

  static CreateWorldExperienceGalleryRequestRoleEnum fromJson(dynamic value) =>
    CreateWorldExperienceGalleryRequestRoleEnumTypeTransformer().decode(value);

  static List<CreateWorldExperienceGalleryRequestRoleEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperienceGalleryRequestRoleEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperienceGalleryRequestRoleEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWorldExperienceGalleryRequestRoleEnum] to String,
/// and [decode] dynamic data back to [CreateWorldExperienceGalleryRequestRoleEnum].
class CreateWorldExperienceGalleryRequestRoleEnumTypeTransformer {
  factory CreateWorldExperienceGalleryRequestRoleEnumTypeTransformer() => _instance ??= const CreateWorldExperienceGalleryRequestRoleEnumTypeTransformer._();

  const CreateWorldExperienceGalleryRequestRoleEnumTypeTransformer._();

  String encode(CreateWorldExperienceGalleryRequestRoleEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWorldExperienceGalleryRequestRoleEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldExperienceGalleryRequestRoleEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'trailer': return CreateWorldExperienceGalleryRequestRoleEnum.trailer;
        case r'thumbnail': return CreateWorldExperienceGalleryRequestRoleEnum.thumbnail;
        case r'icon': return CreateWorldExperienceGalleryRequestRoleEnum.icon;
        case r'gallery': return CreateWorldExperienceGalleryRequestRoleEnum.gallery;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWorldExperienceGalleryRequestRoleEnumTypeTransformer] instance.
  static CreateWorldExperienceGalleryRequestRoleEnumTypeTransformer _instance;
}


