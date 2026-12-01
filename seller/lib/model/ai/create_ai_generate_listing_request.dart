//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAiGenerateListingRequest {
  /// Returns a new [CreateAiGenerateListingRequest] instance.
  CreateAiGenerateListingRequest({
    this.imageUrls = const [],
    this.brand,
    this.category,
    this.condition,
    this.notes,
    this.model,
    this.templateId,
  });

  List<String> imageUrls;

  String brand;

  String category;

  String condition;

  String notes;

  String model;

  String templateId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAiGenerateListingRequest &&
     other.imageUrls == imageUrls &&
     other.brand == brand &&
     other.category == category &&
     other.condition == condition &&
     other.notes == notes &&
     other.model == model &&
     other.templateId == templateId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (imageUrls == null ? 0 : imageUrls.hashCode) +
    (brand == null ? 0 : brand.hashCode) +
    (category == null ? 0 : category.hashCode) +
    (condition == null ? 0 : condition.hashCode) +
    (notes == null ? 0 : notes.hashCode) +
    (model == null ? 0 : model.hashCode) +
    (templateId == null ? 0 : templateId.hashCode);

  @override
  String toString() => 'CreateAiGenerateListingRequest[imageUrls=$imageUrls, brand=$brand, category=$category, condition=$condition, notes=$notes, model=$model, templateId=$templateId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'imageUrls'] = imageUrls;
    if (brand != null) {
      json[r'brand'] = brand;
    }
    if (category != null) {
      json[r'category'] = category;
    }
    if (condition != null) {
      json[r'condition'] = condition;
    }
    if (notes != null) {
      json[r'notes'] = notes;
    }
    if (model != null) {
      json[r'model'] = model;
    }
    if (templateId != null) {
      json[r'templateId'] = templateId;
    }
    return json;
  }

  /// Returns a new [CreateAiGenerateListingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAiGenerateListingRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateAiGenerateListingRequest(
        imageUrls: json[r'imageUrls'] is List
          ? (json[r'imageUrls'] as List).cast<String>()
          : null,
        brand: mapValueOfType<String>(json, r'brand'),
        category: mapValueOfType<String>(json, r'category'),
        condition: mapValueOfType<String>(json, r'condition'),
        notes: mapValueOfType<String>(json, r'notes'),
        model: mapValueOfType<String>(json, r'model'),
        templateId: mapValueOfType<String>(json, r'templateId'),
      );
    }
    return null;
  }

  static List<CreateAiGenerateListingRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAiGenerateListingRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAiGenerateListingRequest>[];

  static Map<String, CreateAiGenerateListingRequest> mapFromJson(dynamic json) {
    final map = <String, CreateAiGenerateListingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateAiGenerateListingRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateAiGenerateListingRequest-objects as value to a dart map
  static Map<String, List<CreateAiGenerateListingRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateAiGenerateListingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateAiGenerateListingRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

