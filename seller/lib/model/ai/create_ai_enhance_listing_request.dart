//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAiEnhanceListingRequest {
  /// Returns a new [CreateAiEnhanceListingRequest] instance.
  CreateAiEnhanceListingRequest({
    @required this.title,
    @required this.description,
    this.category,
    this.brand,
    this.condition,
    this.imageBase64,
  });

  String title;

  String description;

  String category;

  String brand;

  String condition;

  String imageBase64;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAiEnhanceListingRequest &&
     other.title == title &&
     other.description == description &&
     other.category == category &&
     other.brand == brand &&
     other.condition == condition &&
     other.imageBase64 == imageBase64;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (title == null ? 0 : title.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (category == null ? 0 : category.hashCode) +
    (brand == null ? 0 : brand.hashCode) +
    (condition == null ? 0 : condition.hashCode) +
    (imageBase64 == null ? 0 : imageBase64.hashCode);

  @override
  String toString() => 'CreateAiEnhanceListingRequest[title=$title, description=$description, category=$category, brand=$brand, condition=$condition, imageBase64=$imageBase64]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'title'] = title;
      json[r'description'] = description;
    if (category != null) {
      json[r'category'] = category;
    }
    if (brand != null) {
      json[r'brand'] = brand;
    }
    if (condition != null) {
      json[r'condition'] = condition;
    }
    if (imageBase64 != null) {
      json[r'imageBase64'] = imageBase64;
    }
    return json;
  }

  /// Returns a new [CreateAiEnhanceListingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAiEnhanceListingRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateAiEnhanceListingRequest(
        title: mapValueOfType<String>(json, r'title'),
        description: mapValueOfType<String>(json, r'description'),
        category: mapValueOfType<String>(json, r'category'),
        brand: mapValueOfType<String>(json, r'brand'),
        condition: mapValueOfType<String>(json, r'condition'),
        imageBase64: mapValueOfType<String>(json, r'imageBase64'),
      );
    }
    return null;
  }

  static List<CreateAiEnhanceListingRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAiEnhanceListingRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAiEnhanceListingRequest>[];

  static Map<String, CreateAiEnhanceListingRequest> mapFromJson(dynamic json) {
    final map = <String, CreateAiEnhanceListingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateAiEnhanceListingRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateAiEnhanceListingRequest-objects as value to a dart map
  static Map<String, List<CreateAiEnhanceListingRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateAiEnhanceListingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateAiEnhanceListingRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

