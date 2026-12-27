//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMeTemplateRenderResponse {
  /// Returns a new [CreateMeTemplateRenderResponse] instance.
  CreateMeTemplateRenderResponse({
    required this.title,
    required this.description,
    this.tokensUsed = const [],
    this.missingTokens = const [],
  });

  String title;

  String description;

  List<CreateMeTemplateRenderResponseTokensUsedItem> tokensUsed;

  List<CreateMeTemplateRenderResponseMissingTokensItem> missingTokens;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMeTemplateRenderResponse &&
    other.title == title &&
    other.description == description &&
    _deepEquality.equals(other.tokensUsed, tokensUsed) &&
    _deepEquality.equals(other.missingTokens, missingTokens);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (title.hashCode) +
    (description.hashCode) +
    (tokensUsed.hashCode) +
    (missingTokens.hashCode);

  @override
  String toString() => 'CreateMeTemplateRenderResponse[title=$title, description=$description, tokensUsed=$tokensUsed, missingTokens=$missingTokens]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'title'] = this.title;
      json[r'description'] = this.description;
      json[r'tokensUsed'] = this.tokensUsed;
      json[r'missingTokens'] = this.missingTokens;
    return json;
  }

  /// Returns a new [CreateMeTemplateRenderResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMeTemplateRenderResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'title'), 'Required key "CreateMeTemplateRenderResponse[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreateMeTemplateRenderResponse[title]" has a null value in JSON.');
        assert(json.containsKey(r'description'), 'Required key "CreateMeTemplateRenderResponse[description]" is missing from JSON.');
        assert(json[r'description'] != null, 'Required key "CreateMeTemplateRenderResponse[description]" has a null value in JSON.');
        assert(json.containsKey(r'tokensUsed'), 'Required key "CreateMeTemplateRenderResponse[tokensUsed]" is missing from JSON.');
        assert(json[r'tokensUsed'] != null, 'Required key "CreateMeTemplateRenderResponse[tokensUsed]" has a null value in JSON.');
        assert(json.containsKey(r'missingTokens'), 'Required key "CreateMeTemplateRenderResponse[missingTokens]" is missing from JSON.');
        assert(json[r'missingTokens'] != null, 'Required key "CreateMeTemplateRenderResponse[missingTokens]" has a null value in JSON.');
        return true;
      }());

      return CreateMeTemplateRenderResponse(
        title: mapValueOfType<String>(json, r'title')!,
        description: mapValueOfType<String>(json, r'description')!,
        tokensUsed: CreateMeTemplateRenderResponseTokensUsedItem.listFromJson(json[r'tokensUsed']),
        missingTokens: CreateMeTemplateRenderResponseMissingTokensItem.listFromJson(json[r'missingTokens']),
      );
    }
    return null;
  }

  static List<CreateMeTemplateRenderResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMeTemplateRenderResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMeTemplateRenderResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateMeTemplateRenderResponse> mapFromJson(dynamic json) {
    final map = <String, CreateMeTemplateRenderResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateMeTemplateRenderResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateMeTemplateRenderResponse-objects as value to a dart map
  static Map<String, List<CreateMeTemplateRenderResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateMeTemplateRenderResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateMeTemplateRenderResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'title',
    'description',
    'tokensUsed',
    'missingTokens',
  };
}

