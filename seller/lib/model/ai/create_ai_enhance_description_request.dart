//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAiEnhanceDescriptionRequest {
  /// Returns a new [CreateAiEnhanceDescriptionRequest] instance.
  CreateAiEnhanceDescriptionRequest({
    required this.title,
    this.description,
    this.brand,
    this.condition,
    this.category,
    this.platformStyle,
    this.templateId,
  });

  String title;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? description;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? brand;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? condition;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? category;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? platformStyle;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? templateId;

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
    (title.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (brand == null ? 0 : brand!.hashCode) +
    (condition == null ? 0 : condition!.hashCode) +
    (category == null ? 0 : category!.hashCode) +
    (platformStyle == null ? 0 : platformStyle!.hashCode) +
    (templateId == null ? 0 : templateId!.hashCode);

  @override
  String toString() => 'CreateAiEnhanceDescriptionRequest[title=$title, description=$description, brand=$brand, condition=$condition, category=$category, platformStyle=$platformStyle, templateId=$templateId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'title'] = this.title;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    if (this.brand != null) {
      json[r'brand'] = this.brand;
    } else {
      json[r'brand'] = null;
    }
    if (this.condition != null) {
      json[r'condition'] = this.condition;
    } else {
      json[r'condition'] = null;
    }
    if (this.category != null) {
      json[r'category'] = this.category;
    } else {
      json[r'category'] = null;
    }
    if (this.platformStyle != null) {
      json[r'platformStyle'] = this.platformStyle;
    } else {
      json[r'platformStyle'] = null;
    }
    if (this.templateId != null) {
      json[r'templateId'] = this.templateId;
    } else {
      json[r'templateId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateAiEnhanceDescriptionRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAiEnhanceDescriptionRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'title'), 'Required key "CreateAiEnhanceDescriptionRequest[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreateAiEnhanceDescriptionRequest[title]" has a null value in JSON.');
        return true;
      }());

      return CreateAiEnhanceDescriptionRequest(
        title: mapValueOfType<String>(json, r'title')!,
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

  static List<CreateAiEnhanceDescriptionRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAiEnhanceDescriptionRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAiEnhanceDescriptionRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateAiEnhanceDescriptionRequest> mapFromJson(dynamic json) {
    final map = <String, CreateAiEnhanceDescriptionRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateAiEnhanceDescriptionRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateAiEnhanceDescriptionRequest-objects as value to a dart map
  static Map<String, List<CreateAiEnhanceDescriptionRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateAiEnhanceDescriptionRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateAiEnhanceDescriptionRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'title',
  };
}

