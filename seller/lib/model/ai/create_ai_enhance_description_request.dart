//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAiEnhanceDescriptionRequest {
  /// Returns a new [CreateAiEnhanceDescriptionRequest] instance.
  CreateAiEnhanceDescriptionRequest({
    @required this.title,
    this.description,
    this.brand,
    this.condition,
    this.category,
    this.platformStyle,
    this.templateId,
  });

  String title;

  String description;

  String brand;

  String condition;

  String category;

  String platformStyle;

  String templateId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAiEnhanceDescriptionRequest &&
     other.title == title &&
     other.description == description &&
     other.brand == brand &&
     other.condition == condition &&
     other.category == category &&
     other.platformStyle == platformStyle &&
     other.templateId == templateId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (title == null ? 0 : title.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (brand == null ? 0 : brand.hashCode) +
    (condition == null ? 0 : condition.hashCode) +
    (category == null ? 0 : category.hashCode) +
    (platformStyle == null ? 0 : platformStyle.hashCode) +
    (templateId == null ? 0 : templateId.hashCode);

  @override
  String toString() => 'CreateAiEnhanceDescriptionRequest[title=$title, description=$description, brand=$brand, condition=$condition, category=$category, platformStyle=$platformStyle, templateId=$templateId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'title'] = title;
    if (description != null) {
      json[r'description'] = description;
    }
    if (brand != null) {
      json[r'brand'] = brand;
    }
    if (condition != null) {
      json[r'condition'] = condition;
    }
    if (category != null) {
      json[r'category'] = category;
    }
    if (platformStyle != null) {
      json[r'platformStyle'] = platformStyle;
    }
    if (templateId != null) {
      json[r'templateId'] = templateId;
    }
    return json;
  }

  /// Returns a new [CreateAiEnhanceDescriptionRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAiEnhanceDescriptionRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateAiEnhanceDescriptionRequest(
        title: mapValueOfType<String>(json, r'title'),
        description: mapValueOfType<String>(json, r'description'),
        brand: mapValueOfType<String>(json, r'brand'),
        condition: mapValueOfType<String>(json, r'condition'),
        category: mapValueOfType<String>(json, r'category'),
        platformStyle: mapValueOfType<String>(json, r'platformStyle'),
        templateId: mapValueOfType<String>(json, r'templateId'),
      );
    }
    return null;
  }

  static List<CreateAiEnhanceDescriptionRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAiEnhanceDescriptionRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAiEnhanceDescriptionRequest>[];

  static Map<String, CreateAiEnhanceDescriptionRequest> mapFromJson(dynamic json) {
    final map = <String, CreateAiEnhanceDescriptionRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateAiEnhanceDescriptionRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateAiEnhanceDescriptionRequest-objects as value to a dart map
  static Map<String, List<CreateAiEnhanceDescriptionRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateAiEnhanceDescriptionRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateAiEnhanceDescriptionRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

