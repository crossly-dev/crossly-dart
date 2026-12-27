//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldPropertyPlotPhotoUploadUrlRequest {
  /// Returns a new [CreateWorldPropertyPlotPhotoUploadUrlRequest] instance.
  CreateWorldPropertyPlotPhotoUploadUrlRequest({
    required this.contentType,
    required this.contentLength,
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
    (contentType.hashCode) +
    (contentLength.hashCode);

  @override
  String toString() => 'CreateWorldPropertyPlotPhotoUploadUrlRequest[contentType=$contentType, contentLength=$contentLength]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'contentType'] = this.contentType;
      json[r'contentLength'] = this.contentLength;
    return json;
  }

  /// Returns a new [CreateWorldPropertyPlotPhotoUploadUrlRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldPropertyPlotPhotoUploadUrlRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'contentType'), 'Required key "CreateWorldPropertyPlotPhotoUploadUrlRequest[contentType]" is missing from JSON.');
        assert(json[r'contentType'] != null, 'Required key "CreateWorldPropertyPlotPhotoUploadUrlRequest[contentType]" has a null value in JSON.');
        assert(json.containsKey(r'contentLength'), 'Required key "CreateWorldPropertyPlotPhotoUploadUrlRequest[contentLength]" is missing from JSON.');
        assert(json[r'contentLength'] != null, 'Required key "CreateWorldPropertyPlotPhotoUploadUrlRequest[contentLength]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldPropertyPlotPhotoUploadUrlRequest(
        contentType: CreateWorldPropertyPlotPhotoUploadUrlRequestContentTypeEnum.fromJson(json[r'contentType'])!,
        contentLength: num.parse('${json[r'contentLength']}'),
      );
    }
    return null;
  }

  static List<CreateWorldPropertyPlotPhotoUploadUrlRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldPropertyPlotPhotoUploadUrlRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldPropertyPlotPhotoUploadUrlRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldPropertyPlotPhotoUploadUrlRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldPropertyPlotPhotoUploadUrlRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldPropertyPlotPhotoUploadUrlRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldPropertyPlotPhotoUploadUrlRequest-objects as value to a dart map
  static Map<String, List<CreateWorldPropertyPlotPhotoUploadUrlRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldPropertyPlotPhotoUploadUrlRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldPropertyPlotPhotoUploadUrlRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'contentType',
    'contentLength',
  };
}


enum CreateWorldPropertyPlotPhotoUploadUrlRequestContentTypeEnum {
  imageSlashJpeg._(r'image/jpeg'),
  imageSlashPng._(r'image/png'),
  imageSlashWebp._(r'image/webp'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldPropertyPlotPhotoUploadUrlRequestContentTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldPropertyPlotPhotoUploadUrlRequestContentTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldPropertyPlotPhotoUploadUrlRequestContentTypeEnum? fromJson(dynamic value) => CreateWorldPropertyPlotPhotoUploadUrlRequestContentTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldPropertyPlotPhotoUploadUrlRequestContentTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldPropertyPlotPhotoUploadUrlRequestContentTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldPropertyPlotPhotoUploadUrlRequestContentTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldPropertyPlotPhotoUploadUrlRequestContentTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldPropertyPlotPhotoUploadUrlRequestContentTypeEnum] to String,
/// and [decode] dynamic data back to [CreateWorldPropertyPlotPhotoUploadUrlRequestContentTypeEnum].
class CreateWorldPropertyPlotPhotoUploadUrlRequestContentTypeEnumTypeTransformer {
  factory CreateWorldPropertyPlotPhotoUploadUrlRequestContentTypeEnumTypeTransformer() => _instance ??= const CreateWorldPropertyPlotPhotoUploadUrlRequestContentTypeEnumTypeTransformer._();

  const CreateWorldPropertyPlotPhotoUploadUrlRequestContentTypeEnumTypeTransformer._();

  String encode(CreateWorldPropertyPlotPhotoUploadUrlRequestContentTypeEnum data) => data._value;

  /// Returns the instance of [CreateWorldPropertyPlotPhotoUploadUrlRequestContentTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldPropertyPlotPhotoUploadUrlRequestContentTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldPropertyPlotPhotoUploadUrlRequestContentTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'image/jpeg': return CreateWorldPropertyPlotPhotoUploadUrlRequestContentTypeEnum.imageSlashJpeg;
        case r'image/png': return CreateWorldPropertyPlotPhotoUploadUrlRequestContentTypeEnum.imageSlashPng;
        case r'image/webp': return CreateWorldPropertyPlotPhotoUploadUrlRequestContentTypeEnum.imageSlashWebp;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldPropertyPlotPhotoUploadUrlRequestContentTypeEnumTypeTransformer? _instance;
}


