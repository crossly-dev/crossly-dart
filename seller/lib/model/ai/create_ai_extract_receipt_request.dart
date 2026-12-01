//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAiExtractReceiptRequest {
  /// Returns a new [CreateAiExtractReceiptRequest] instance.
  CreateAiExtractReceiptRequest({
    @required this.imageBase64,
  });

  String imageBase64;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAiExtractReceiptRequest &&
     other.imageBase64 == imageBase64;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (imageBase64 == null ? 0 : imageBase64.hashCode);

  @override
  String toString() => 'CreateAiExtractReceiptRequest[imageBase64=$imageBase64]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'imageBase64'] = imageBase64;
    return json;
  }

  /// Returns a new [CreateAiExtractReceiptRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAiExtractReceiptRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateAiExtractReceiptRequest(
        imageBase64: mapValueOfType<String>(json, r'imageBase64'),
      );
    }
    return null;
  }

  static List<CreateAiExtractReceiptRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAiExtractReceiptRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAiExtractReceiptRequest>[];

  static Map<String, CreateAiExtractReceiptRequest> mapFromJson(dynamic json) {
    final map = <String, CreateAiExtractReceiptRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateAiExtractReceiptRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateAiExtractReceiptRequest-objects as value to a dart map
  static Map<String, List<CreateAiExtractReceiptRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateAiExtractReceiptRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateAiExtractReceiptRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

