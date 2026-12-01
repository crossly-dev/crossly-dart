//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAiEnhanceTitleRequest {
  /// Returns a new [CreateAiEnhanceTitleRequest] instance.
  CreateAiEnhanceTitleRequest({
    @required this.title,
    this.brand,
    this.category,
    this.templateId,
  });

  String title;

  String brand;

  String category;

  String templateId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAiEnhanceTitleRequest &&
     other.title == title &&
     other.brand == brand &&
     other.category == category &&
     other.templateId == templateId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (title == null ? 0 : title.hashCode) +
    (brand == null ? 0 : brand.hashCode) +
    (category == null ? 0 : category.hashCode) +
    (templateId == null ? 0 : templateId.hashCode);

  @override
  String toString() => 'CreateAiEnhanceTitleRequest[title=$title, brand=$brand, category=$category, templateId=$templateId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'title'] = title;
    if (brand != null) {
      json[r'brand'] = brand;
    }
    if (category != null) {
      json[r'category'] = category;
    }
    if (templateId != null) {
      json[r'templateId'] = templateId;
    }
    return json;
  }

  /// Returns a new [CreateAiEnhanceTitleRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAiEnhanceTitleRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateAiEnhanceTitleRequest(
        title: mapValueOfType<String>(json, r'title'),
        brand: mapValueOfType<String>(json, r'brand'),
        category: mapValueOfType<String>(json, r'category'),
        templateId: mapValueOfType<String>(json, r'templateId'),
      );
    }
    return null;
  }

  static List<CreateAiEnhanceTitleRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAiEnhanceTitleRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAiEnhanceTitleRequest>[];

  static Map<String, CreateAiEnhanceTitleRequest> mapFromJson(dynamic json) {
    final map = <String, CreateAiEnhanceTitleRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateAiEnhanceTitleRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateAiEnhanceTitleRequest-objects as value to a dart map
  static Map<String, List<CreateAiEnhanceTitleRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateAiEnhanceTitleRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateAiEnhanceTitleRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

