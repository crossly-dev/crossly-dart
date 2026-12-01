//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceGalleryUploadUrlRequest {
  /// Returns a new [CreateWorldExperienceGalleryUploadUrlRequest] instance.
  CreateWorldExperienceGalleryUploadUrlRequest({
    @required this.kind,
    @required this.fileName,
    @required this.contentType,
    @required this.contentLength,
  });

  CreateWorldExperienceGalleryUploadUrlRequestKindEnum kind;

  String fileName;

  String contentType;

  num contentLength;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceGalleryUploadUrlRequest &&
     other.kind == kind &&
     other.fileName == fileName &&
     other.contentType == contentType &&
     other.contentLength == contentLength;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (kind == null ? 0 : kind.hashCode) +
    (fileName == null ? 0 : fileName.hashCode) +
    (contentType == null ? 0 : contentType.hashCode) +
    (contentLength == null ? 0 : contentLength.hashCode);

  @override
  String toString() => 'CreateWorldExperienceGalleryUploadUrlRequest[kind=$kind, fileName=$fileName, contentType=$contentType, contentLength=$contentLength]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = kind;
      json[r'fileName'] = fileName;
      json[r'contentType'] = contentType;
      json[r'contentLength'] = contentLength;
    return json;
  }

  /// Returns a new [CreateWorldExperienceGalleryUploadUrlRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceGalleryUploadUrlRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldExperienceGalleryUploadUrlRequest(
        kind: CreateWorldExperienceGalleryUploadUrlRequestKindEnum.fromJson(json[r'kind']),
        fileName: mapValueOfType<String>(json, r'fileName'),
        contentType: mapValueOfType<String>(json, r'contentType'),
        contentLength: json[r'contentLength'] == null
          ? null
          : num.parse(json[r'contentLength'].toString()),
      );
    }
    return null;
  }

  static List<CreateWorldExperienceGalleryUploadUrlRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperienceGalleryUploadUrlRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperienceGalleryUploadUrlRequest>[];

  static Map<String, CreateWorldExperienceGalleryUploadUrlRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceGalleryUploadUrlRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldExperienceGalleryUploadUrlRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceGalleryUploadUrlRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceGalleryUploadUrlRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldExperienceGalleryUploadUrlRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldExperienceGalleryUploadUrlRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWorldExperienceGalleryUploadUrlRequestKindEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWorldExperienceGalleryUploadUrlRequestKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const image = CreateWorldExperienceGalleryUploadUrlRequestKindEnum._(r'image');
  static const video = CreateWorldExperienceGalleryUploadUrlRequestKindEnum._(r'video');

  /// List of all possible values in this [enum][CreateWorldExperienceGalleryUploadUrlRequestKindEnum].
  static const values = <CreateWorldExperienceGalleryUploadUrlRequestKindEnum>[
    image,
    video,
  ];

  static CreateWorldExperienceGalleryUploadUrlRequestKindEnum fromJson(dynamic value) =>
    CreateWorldExperienceGalleryUploadUrlRequestKindEnumTypeTransformer().decode(value);

  static List<CreateWorldExperienceGalleryUploadUrlRequestKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperienceGalleryUploadUrlRequestKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperienceGalleryUploadUrlRequestKindEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWorldExperienceGalleryUploadUrlRequestKindEnum] to String,
/// and [decode] dynamic data back to [CreateWorldExperienceGalleryUploadUrlRequestKindEnum].
class CreateWorldExperienceGalleryUploadUrlRequestKindEnumTypeTransformer {
  factory CreateWorldExperienceGalleryUploadUrlRequestKindEnumTypeTransformer() => _instance ??= const CreateWorldExperienceGalleryUploadUrlRequestKindEnumTypeTransformer._();

  const CreateWorldExperienceGalleryUploadUrlRequestKindEnumTypeTransformer._();

  String encode(CreateWorldExperienceGalleryUploadUrlRequestKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWorldExperienceGalleryUploadUrlRequestKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldExperienceGalleryUploadUrlRequestKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'image': return CreateWorldExperienceGalleryUploadUrlRequestKindEnum.image;
        case r'video': return CreateWorldExperienceGalleryUploadUrlRequestKindEnum.video;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWorldExperienceGalleryUploadUrlRequestKindEnumTypeTransformer] instance.
  static CreateWorldExperienceGalleryUploadUrlRequestKindEnumTypeTransformer _instance;
}


