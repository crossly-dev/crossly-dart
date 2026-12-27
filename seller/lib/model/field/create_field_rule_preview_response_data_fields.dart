//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateFieldRulePreviewResponseDataFields {
  /// Returns a new [CreateFieldRulePreviewResponseDataFields] instance.
  CreateFieldRulePreviewResponseDataFields({
    required this.title,
    required this.description,
    this.attributes = const {},
    this.itemSpecifics = const {},
  });

  String title;

  String description;

  Map<String, Object> attributes;

  Map<String, Object> itemSpecifics;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateFieldRulePreviewResponseDataFields &&
    other.title == title &&
    other.description == description &&
    _deepEquality.equals(other.attributes, attributes) &&
    _deepEquality.equals(other.itemSpecifics, itemSpecifics);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (title.hashCode) +
    (description.hashCode) +
    (attributes.hashCode) +
    (itemSpecifics.hashCode);

  @override
  String toString() => 'CreateFieldRulePreviewResponseDataFields[title=$title, description=$description, attributes=$attributes, itemSpecifics=$itemSpecifics]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'title'] = this.title;
      json[r'description'] = this.description;
      json[r'attributes'] = this.attributes;
      json[r'itemSpecifics'] = this.itemSpecifics;
    return json;
  }

  /// Returns a new [CreateFieldRulePreviewResponseDataFields] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateFieldRulePreviewResponseDataFields? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'title'), 'Required key "CreateFieldRulePreviewResponseDataFields[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreateFieldRulePreviewResponseDataFields[title]" has a null value in JSON.');
        assert(json.containsKey(r'description'), 'Required key "CreateFieldRulePreviewResponseDataFields[description]" is missing from JSON.');
        assert(json[r'description'] != null, 'Required key "CreateFieldRulePreviewResponseDataFields[description]" has a null value in JSON.');
        assert(json.containsKey(r'attributes'), 'Required key "CreateFieldRulePreviewResponseDataFields[attributes]" is missing from JSON.');
        assert(json[r'attributes'] != null, 'Required key "CreateFieldRulePreviewResponseDataFields[attributes]" has a null value in JSON.');
        assert(json.containsKey(r'itemSpecifics'), 'Required key "CreateFieldRulePreviewResponseDataFields[itemSpecifics]" is missing from JSON.');
        assert(json[r'itemSpecifics'] != null, 'Required key "CreateFieldRulePreviewResponseDataFields[itemSpecifics]" has a null value in JSON.');
        return true;
      }());

      return CreateFieldRulePreviewResponseDataFields(
        title: mapValueOfType<String>(json, r'title')!,
        description: mapValueOfType<String>(json, r'description')!,
        attributes: mapCastOfType<String, Object>(json, r'attributes')!,
        itemSpecifics: mapCastOfType<String, Object>(json, r'itemSpecifics')!,
      );
    }
    return null;
  }

  static List<CreateFieldRulePreviewResponseDataFields> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateFieldRulePreviewResponseDataFields>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateFieldRulePreviewResponseDataFields.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateFieldRulePreviewResponseDataFields> mapFromJson(dynamic json) {
    final map = <String, CreateFieldRulePreviewResponseDataFields>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateFieldRulePreviewResponseDataFields.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateFieldRulePreviewResponseDataFields-objects as value to a dart map
  static Map<String, List<CreateFieldRulePreviewResponseDataFields>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateFieldRulePreviewResponseDataFields>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateFieldRulePreviewResponseDataFields.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'title',
    'description',
    'attributes',
    'itemSpecifics',
  };
}

