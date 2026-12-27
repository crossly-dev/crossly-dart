//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAiEnhanceListingResponse {
  /// Returns a new [CreateAiEnhanceListingResponse] instance.
  CreateAiEnhanceListingResponse({
    required this.title,
    required this.description,
    this.tags = const [],
  });

  String title;

  String description;

  List<String> tags;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAiEnhanceListingResponse &&
    other.title == title &&
    other.description == description &&
    _deepEquality.equals(other.tags, tags);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (title.hashCode) +
    (description.hashCode) +
    (tags.hashCode);

  @override
  String toString() => 'CreateAiEnhanceListingResponse[title=$title, description=$description, tags=$tags]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'title'] = this.title;
      json[r'description'] = this.description;
      json[r'tags'] = this.tags;
    return json;
  }

  /// Returns a new [CreateAiEnhanceListingResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAiEnhanceListingResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'title'), 'Required key "CreateAiEnhanceListingResponse[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreateAiEnhanceListingResponse[title]" has a null value in JSON.');
        assert(json.containsKey(r'description'), 'Required key "CreateAiEnhanceListingResponse[description]" is missing from JSON.');
        assert(json[r'description'] != null, 'Required key "CreateAiEnhanceListingResponse[description]" has a null value in JSON.');
        assert(json.containsKey(r'tags'), 'Required key "CreateAiEnhanceListingResponse[tags]" is missing from JSON.');
        assert(json[r'tags'] != null, 'Required key "CreateAiEnhanceListingResponse[tags]" has a null value in JSON.');
        return true;
      }());

      return CreateAiEnhanceListingResponse(
        title: mapValueOfType<String>(json, r'title')!,
        description: mapValueOfType<String>(json, r'description')!,
        tags: json[r'tags'] is Iterable
            ? (json[r'tags'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateAiEnhanceListingResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAiEnhanceListingResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAiEnhanceListingResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateAiEnhanceListingResponse> mapFromJson(dynamic json) {
    final map = <String, CreateAiEnhanceListingResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateAiEnhanceListingResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateAiEnhanceListingResponse-objects as value to a dart map
  static Map<String, List<CreateAiEnhanceListingResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateAiEnhanceListingResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateAiEnhanceListingResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'title',
    'description',
    'tags',
  };
}

