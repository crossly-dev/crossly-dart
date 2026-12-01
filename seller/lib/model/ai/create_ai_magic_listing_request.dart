//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAiMagicListingRequest {
  /// Returns a new [CreateAiMagicListingRequest] instance.
  CreateAiMagicListingRequest({
    this.imagesBase64 = const [],
    this.brandHint,
    this.conditionHint,
  });

  List<String> imagesBase64;

  String brandHint;

  String conditionHint;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAiMagicListingRequest &&
     other.imagesBase64 == imagesBase64 &&
     other.brandHint == brandHint &&
     other.conditionHint == conditionHint;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (imagesBase64 == null ? 0 : imagesBase64.hashCode) +
    (brandHint == null ? 0 : brandHint.hashCode) +
    (conditionHint == null ? 0 : conditionHint.hashCode);

  @override
  String toString() => 'CreateAiMagicListingRequest[imagesBase64=$imagesBase64, brandHint=$brandHint, conditionHint=$conditionHint]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'imagesBase64'] = imagesBase64;
    if (brandHint != null) {
      json[r'brandHint'] = brandHint;
    }
    if (conditionHint != null) {
      json[r'conditionHint'] = conditionHint;
    }
    return json;
  }

  /// Returns a new [CreateAiMagicListingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAiMagicListingRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateAiMagicListingRequest(
        imagesBase64: json[r'imagesBase64'] is List
          ? (json[r'imagesBase64'] as List).cast<String>()
          : null,
        brandHint: mapValueOfType<String>(json, r'brandHint'),
        conditionHint: mapValueOfType<String>(json, r'conditionHint'),
      );
    }
    return null;
  }

  static List<CreateAiMagicListingRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAiMagicListingRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAiMagicListingRequest>[];

  static Map<String, CreateAiMagicListingRequest> mapFromJson(dynamic json) {
    final map = <String, CreateAiMagicListingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateAiMagicListingRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateAiMagicListingRequest-objects as value to a dart map
  static Map<String, List<CreateAiMagicListingRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateAiMagicListingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateAiMagicListingRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

