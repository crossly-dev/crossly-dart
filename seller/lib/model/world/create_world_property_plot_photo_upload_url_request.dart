//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldPropertyPlotPhotoUploadUrlRequest {
  /// Returns a new [CreateWorldPropertyPlotPhotoUploadUrlRequest] instance.
  CreateWorldPropertyPlotPhotoUploadUrlRequest({
    @required this.contentType,
    @required this.contentLength,
  });

  CreateWorldPropertyPlotPhotoUploadUrlRequestContentTypeEnum contentType;

  num contentLength;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldPropertyPlotPhotoUploadUrlRequest &&
     other.contentType == contentType &&
     other.contentLength == contentLength;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (contentType == null ? 0 : contentType.hashCode) +
    (contentLength == null ? 0 : contentLength.hashCode);

  @override
  String toString() => 'CreateWorldPropertyPlotPhotoUploadUrlRequest[contentType=$contentType, contentLength=$contentLength]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'contentType'] = contentType;
      json[r'contentLength'] = contentLength;
    return json;
  }

  /// Returns a new [CreateWorldPropertyPlotPhotoUploadUrlRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldPropertyPlotPhotoUploadUrlRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldPropertyPlotPhotoUploadUrlRequest(
        contentType: CreateWorldPropertyPlotPhotoUploadUrlRequestContentTypeEnum.fromJson(json[r'contentType']),
        contentLength: json[r'contentLength'] == null
          ? null
          : num.parse(json[r'contentLength'].toString()),
      );
    }
    return null;
  }

  static List<CreateWorldPropertyPlotPhotoUploadUrlRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldPropertyPlotPhotoUploadUrlRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldPropertyPlotPhotoUploadUrlRequest>[];

  static Map<String, CreateWorldPropertyPlotPhotoUploadUrlRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldPropertyPlotPhotoUploadUrlRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldPropertyPlotPhotoUploadUrlRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldPropertyPlotPhotoUploadUrlRequest-objects as value to a dart map
  static Map<String, List<CreateWorldPropertyPlotPhotoUploadUrlRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldPropertyPlotPhotoUploadUrlRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldPropertyPlotPhotoUploadUrlRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWorldPropertyPlotPhotoUploadUrlRequestContentTypeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWorldPropertyPlotPhotoUploadUrlRequestContentTypeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const jpeg = CreateWorldPropertyPlotPhotoUploadUrlRequestContentTypeEnum._(r'image/jpeg');
  static const png = CreateWorldPropertyPlotPhotoUploadUrlRequestContentTypeEnum._(r'image/png');
  static const webp = CreateWorldPropertyPlotPhotoUploadUrlRequestContentTypeEnum._(r'image/webp');

  /// List of all possible values in this [enum][CreateWorldPropertyPlotPhotoUploadUrlRequestContentTypeEnum].
  static const values = <CreateWorldPropertyPlotPhotoUploadUrlRequestContentTypeEnum>[
    jpeg,
    png,
    webp,
  ];

  static CreateWorldPropertyPlotPhotoUploadUrlRequestContentTypeEnum fromJson(dynamic value) =>
    CreateWorldPropertyPlotPhotoUploadUrlRequestContentTypeEnumTypeTransformer().decode(value);

  static List<CreateWorldPropertyPlotPhotoUploadUrlRequestContentTypeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldPropertyPlotPhotoUploadUrlRequestContentTypeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldPropertyPlotPhotoUploadUrlRequestContentTypeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWorldPropertyPlotPhotoUploadUrlRequestContentTypeEnum] to String,
/// and [decode] dynamic data back to [CreateWorldPropertyPlotPhotoUploadUrlRequestContentTypeEnum].
class CreateWorldPropertyPlotPhotoUploadUrlRequestContentTypeEnumTypeTransformer {
  factory CreateWorldPropertyPlotPhotoUploadUrlRequestContentTypeEnumTypeTransformer() => _instance ??= const CreateWorldPropertyPlotPhotoUploadUrlRequestContentTypeEnumTypeTransformer._();

  const CreateWorldPropertyPlotPhotoUploadUrlRequestContentTypeEnumTypeTransformer._();

  String encode(CreateWorldPropertyPlotPhotoUploadUrlRequestContentTypeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWorldPropertyPlotPhotoUploadUrlRequestContentTypeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldPropertyPlotPhotoUploadUrlRequestContentTypeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'image/jpeg': return CreateWorldPropertyPlotPhotoUploadUrlRequestContentTypeEnum.jpeg;
        case r'image/png': return CreateWorldPropertyPlotPhotoUploadUrlRequestContentTypeEnum.png;
        case r'image/webp': return CreateWorldPropertyPlotPhotoUploadUrlRequestContentTypeEnum.webp;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWorldPropertyPlotPhotoUploadUrlRequestContentTypeEnumTypeTransformer] instance.
  static CreateWorldPropertyPlotPhotoUploadUrlRequestContentTypeEnumTypeTransformer _instance;
}


