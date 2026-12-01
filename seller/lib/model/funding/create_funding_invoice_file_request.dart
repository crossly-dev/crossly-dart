//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateFundingInvoiceFileRequest {
  /// Returns a new [CreateFundingInvoiceFileRequest] instance.
  CreateFundingInvoiceFileRequest({
    @required this.fileName,
    @required this.contentType,
    @required this.contentLength,
  });

  String fileName;

  String contentType;

  num contentLength;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateFundingInvoiceFileRequest &&
     other.fileName == fileName &&
     other.contentType == contentType &&
     other.contentLength == contentLength;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (fileName == null ? 0 : fileName.hashCode) +
    (contentType == null ? 0 : contentType.hashCode) +
    (contentLength == null ? 0 : contentLength.hashCode);

  @override
  String toString() => 'CreateFundingInvoiceFileRequest[fileName=$fileName, contentType=$contentType, contentLength=$contentLength]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'fileName'] = fileName;
      json[r'contentType'] = contentType;
      json[r'contentLength'] = contentLength;
    return json;
  }

  /// Returns a new [CreateFundingInvoiceFileRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateFundingInvoiceFileRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateFundingInvoiceFileRequest(
        fileName: mapValueOfType<String>(json, r'fileName'),
        contentType: mapValueOfType<String>(json, r'contentType'),
        contentLength: json[r'contentLength'] == null
          ? null
          : num.parse(json[r'contentLength'].toString()),
      );
    }
    return null;
  }

  static List<CreateFundingInvoiceFileRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateFundingInvoiceFileRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateFundingInvoiceFileRequest>[];

  static Map<String, CreateFundingInvoiceFileRequest> mapFromJson(dynamic json) {
    final map = <String, CreateFundingInvoiceFileRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateFundingInvoiceFileRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateFundingInvoiceFileRequest-objects as value to a dart map
  static Map<String, List<CreateFundingInvoiceFileRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateFundingInvoiceFileRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateFundingInvoiceFileRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

