//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateFundingInvoiceFileResponseDataHeaders {
  /// Returns a new [CreateFundingInvoiceFileResponseDataHeaders] instance.
  CreateFundingInvoiceFileResponseDataHeaders({
    required this.contentType,
  });

  CreateFundingInvoiceFileResponseDataHeadersContentTypeEnum contentType;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateFundingInvoiceFileResponseDataHeaders &&
    other.contentType == contentType;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (contentType.hashCode);

  @override
  String toString() => 'CreateFundingInvoiceFileResponseDataHeaders[contentType=$contentType]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'Content-Type'] = this.contentType;
    return json;
  }

  /// Returns a new [CreateFundingInvoiceFileResponseDataHeaders] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateFundingInvoiceFileResponseDataHeaders? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'Content-Type'), 'Required key "CreateFundingInvoiceFileResponseDataHeaders[Content-Type]" is missing from JSON.');
        assert(json[r'Content-Type'] != null, 'Required key "CreateFundingInvoiceFileResponseDataHeaders[Content-Type]" has a null value in JSON.');
        return true;
      }());

      return CreateFundingInvoiceFileResponseDataHeaders(
        contentType: CreateFundingInvoiceFileResponseDataHeadersContentTypeEnum.fromJson(json[r'Content-Type'])!,
      );
    }
    return null;
  }

  static List<CreateFundingInvoiceFileResponseDataHeaders> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateFundingInvoiceFileResponseDataHeaders>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateFundingInvoiceFileResponseDataHeaders.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateFundingInvoiceFileResponseDataHeaders> mapFromJson(dynamic json) {
    final map = <String, CreateFundingInvoiceFileResponseDataHeaders>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateFundingInvoiceFileResponseDataHeaders.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateFundingInvoiceFileResponseDataHeaders-objects as value to a dart map
  static Map<String, List<CreateFundingInvoiceFileResponseDataHeaders>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateFundingInvoiceFileResponseDataHeaders>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateFundingInvoiceFileResponseDataHeaders.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'Content-Type',
  };
}


enum CreateFundingInvoiceFileResponseDataHeadersContentTypeEnum {
  applicationSlashPdf._(r'application/pdf'),
  imageSlashJpeg._(r'image/jpeg'),
  imageSlashPng._(r'image/png'),
  imageSlashWebp._(r'image/webp'),
  imageSlashHeic._(r'image/heic'),
  imageSlashHeif._(r'image/heif'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateFundingInvoiceFileResponseDataHeadersContentTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateFundingInvoiceFileResponseDataHeadersContentTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateFundingInvoiceFileResponseDataHeadersContentTypeEnum? fromJson(dynamic value) => CreateFundingInvoiceFileResponseDataHeadersContentTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateFundingInvoiceFileResponseDataHeadersContentTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateFundingInvoiceFileResponseDataHeadersContentTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateFundingInvoiceFileResponseDataHeadersContentTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateFundingInvoiceFileResponseDataHeadersContentTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateFundingInvoiceFileResponseDataHeadersContentTypeEnum] to String,
/// and [decode] dynamic data back to [CreateFundingInvoiceFileResponseDataHeadersContentTypeEnum].
class CreateFundingInvoiceFileResponseDataHeadersContentTypeEnumTypeTransformer {
  factory CreateFundingInvoiceFileResponseDataHeadersContentTypeEnumTypeTransformer() => _instance ??= const CreateFundingInvoiceFileResponseDataHeadersContentTypeEnumTypeTransformer._();

  const CreateFundingInvoiceFileResponseDataHeadersContentTypeEnumTypeTransformer._();

  String encode(CreateFundingInvoiceFileResponseDataHeadersContentTypeEnum data) => data._value;

  /// Returns the instance of [CreateFundingInvoiceFileResponseDataHeadersContentTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateFundingInvoiceFileResponseDataHeadersContentTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateFundingInvoiceFileResponseDataHeadersContentTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'application/pdf': return CreateFundingInvoiceFileResponseDataHeadersContentTypeEnum.applicationSlashPdf;
        case r'image/jpeg': return CreateFundingInvoiceFileResponseDataHeadersContentTypeEnum.imageSlashJpeg;
        case r'image/png': return CreateFundingInvoiceFileResponseDataHeadersContentTypeEnum.imageSlashPng;
        case r'image/webp': return CreateFundingInvoiceFileResponseDataHeadersContentTypeEnum.imageSlashWebp;
        case r'image/heic': return CreateFundingInvoiceFileResponseDataHeadersContentTypeEnum.imageSlashHeic;
        case r'image/heif': return CreateFundingInvoiceFileResponseDataHeadersContentTypeEnum.imageSlashHeif;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateFundingInvoiceFileResponseDataHeadersContentTypeEnumTypeTransformer? _instance;
}


