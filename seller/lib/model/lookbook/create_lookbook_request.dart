//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateLookbookRequest {
  /// Returns a new [CreateLookbookRequest] instance.
  CreateLookbookRequest({
    required this.title,
    this.description,
    this.templateId,
    this.isPublished,
  });

  String title;

  String? description;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? templateId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? isPublished;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateLookbookRequest &&
    other.title == title &&
    other.description == description &&
    other.templateId == templateId &&
    other.isPublished == isPublished;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (title.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (templateId == null ? 0 : templateId!.hashCode) +
    (isPublished == null ? 0 : isPublished!.hashCode);

  @override
  String toString() => 'CreateLookbookRequest[title=$title, description=$description, templateId=$templateId, isPublished=$isPublished]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'title'] = this.title;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    if (this.templateId != null) {
      json[r'templateId'] = this.templateId;
    } else {
      json[r'templateId'] = null;
    }
    if (this.isPublished != null) {
      json[r'isPublished'] = this.isPublished;
    } else {
      json[r'isPublished'] = null;
    }
    return json;
  }

  /// Returns a new [CreateLookbookRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateLookbookRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'title'), 'Required key "CreateLookbookRequest[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreateLookbookRequest[title]" has a null value in JSON.');
        return true;
      }());

      return CreateLookbookRequest(
        title: mapValueOfType<String>(json, r'title')!,
        description: mapValueOfType<String>(json, r'description'),
        templateId: mapValueOfType<String>(json, r'templateId'),
        isPublished: mapValueOfType<bool>(json, r'isPublished'),
      );
    }
    return null;
  }

  static List<CreateLookbookRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateLookbookRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateLookbookRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateLookbookRequest> mapFromJson(dynamic json) {
    final map = <String, CreateLookbookRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateLookbookRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateLookbookRequest-objects as value to a dart map
  static Map<String, List<CreateLookbookRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateLookbookRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateLookbookRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'title',
  };
}

