//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceGalleryUploadUrlRequest {
  /// Returns a new [CreateWorldExperienceGalleryUploadUrlRequest] instance.
  CreateWorldExperienceGalleryUploadUrlRequest({
    required this.kind,
    required this.fileName,
    required this.contentType,
    required this.contentLength,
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
    (kind.hashCode) +
    (fileName.hashCode) +
    (contentType.hashCode) +
    (contentLength.hashCode);

  @override
  String toString() => 'CreateWorldExperienceGalleryUploadUrlRequest[kind=$kind, fileName=$fileName, contentType=$contentType, contentLength=$contentLength]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'fileName'] = this.fileName;
      json[r'contentType'] = this.contentType;
      json[r'contentLength'] = this.contentLength;
    return json;
  }

  /// Returns a new [CreateWorldExperienceGalleryUploadUrlRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceGalleryUploadUrlRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "CreateWorldExperienceGalleryUploadUrlRequest[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateWorldExperienceGalleryUploadUrlRequest[kind]" has a null value in JSON.');
        assert(json.containsKey(r'fileName'), 'Required key "CreateWorldExperienceGalleryUploadUrlRequest[fileName]" is missing from JSON.');
        assert(json[r'fileName'] != null, 'Required key "CreateWorldExperienceGalleryUploadUrlRequest[fileName]" has a null value in JSON.');
        assert(json.containsKey(r'contentType'), 'Required key "CreateWorldExperienceGalleryUploadUrlRequest[contentType]" is missing from JSON.');
        assert(json[r'contentType'] != null, 'Required key "CreateWorldExperienceGalleryUploadUrlRequest[contentType]" has a null value in JSON.');
        assert(json.containsKey(r'contentLength'), 'Required key "CreateWorldExperienceGalleryUploadUrlRequest[contentLength]" is missing from JSON.');
        assert(json[r'contentLength'] != null, 'Required key "CreateWorldExperienceGalleryUploadUrlRequest[contentLength]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperienceGalleryUploadUrlRequest(
        kind: CreateWorldExperienceGalleryUploadUrlRequestKindEnum.fromJson(json[r'kind'])!,
        fileName: mapValueOfType<String>(json, r'fileName')!,
        contentType: mapValueOfType<String>(json, r'contentType')!,
        contentLength: num.parse('${json[r'contentLength']}'),
      );
    }
    return null;
  }

  static List<CreateWorldExperienceGalleryUploadUrlRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceGalleryUploadUrlRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceGalleryUploadUrlRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperienceGalleryUploadUrlRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceGalleryUploadUrlRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperienceGalleryUploadUrlRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceGalleryUploadUrlRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceGalleryUploadUrlRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperienceGalleryUploadUrlRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperienceGalleryUploadUrlRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'fileName',
    'contentType',
    'contentLength',
  };
}


enum CreateWorldExperienceGalleryUploadUrlRequestKindEnum {
  image._(r'image'),
  video._(r'video'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldExperienceGalleryUploadUrlRequestKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldExperienceGalleryUploadUrlRequestKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldExperienceGalleryUploadUrlRequestKindEnum? fromJson(dynamic value) => CreateWorldExperienceGalleryUploadUrlRequestKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldExperienceGalleryUploadUrlRequestKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldExperienceGalleryUploadUrlRequestKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceGalleryUploadUrlRequestKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceGalleryUploadUrlRequestKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldExperienceGalleryUploadUrlRequestKindEnum] to String,
/// and [decode] dynamic data back to [CreateWorldExperienceGalleryUploadUrlRequestKindEnum].
class CreateWorldExperienceGalleryUploadUrlRequestKindEnumTypeTransformer {
  factory CreateWorldExperienceGalleryUploadUrlRequestKindEnumTypeTransformer() => _instance ??= const CreateWorldExperienceGalleryUploadUrlRequestKindEnumTypeTransformer._();

  const CreateWorldExperienceGalleryUploadUrlRequestKindEnumTypeTransformer._();

  String encode(CreateWorldExperienceGalleryUploadUrlRequestKindEnum data) => data._value;

  /// Returns the instance of [CreateWorldExperienceGalleryUploadUrlRequestKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldExperienceGalleryUploadUrlRequestKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldExperienceGalleryUploadUrlRequestKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'image': return CreateWorldExperienceGalleryUploadUrlRequestKindEnum.image;
        case r'video': return CreateWorldExperienceGalleryUploadUrlRequestKindEnum.video;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldExperienceGalleryUploadUrlRequestKindEnumTypeTransformer? _instance;
}


