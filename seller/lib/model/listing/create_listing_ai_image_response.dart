//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingAiImageResponse {
  /// Returns a new [CreateListingAiImageResponse] instance.
  CreateListingAiImageResponse({
    required this.url,
    required this.prompt,
    required this.provider,
    required this.model,
    this.listingId,
    required this.aiGenerated,
  });

  String url;

  String prompt;

  String provider;

  String model;

  String? listingId;

  /// Always true — the image is recorded as AI-generated.
  bool aiGenerated;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingAiImageResponse &&
    other.url == url &&
    other.prompt == prompt &&
    other.provider == provider &&
    other.model == model &&
    other.listingId == listingId &&
    other.aiGenerated == aiGenerated;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (url.hashCode) +
    (prompt.hashCode) +
    (provider.hashCode) +
    (model.hashCode) +
    (listingId == null ? 0 : listingId!.hashCode) +
    (aiGenerated.hashCode);

  @override
  String toString() => 'CreateListingAiImageResponse[url=$url, prompt=$prompt, provider=$provider, model=$model, listingId=$listingId, aiGenerated=$aiGenerated]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'url'] = this.url;
      json[r'prompt'] = this.prompt;
      json[r'provider'] = this.provider;
      json[r'model'] = this.model;
    if (this.listingId != null) {
      json[r'listingId'] = this.listingId;
    } else {
      json[r'listingId'] = null;
    }
      json[r'aiGenerated'] = this.aiGenerated;
    return json;
  }

  /// Returns a new [CreateListingAiImageResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingAiImageResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'url'), 'Required key "CreateListingAiImageResponse[url]" is missing from JSON.');
        assert(json[r'url'] != null, 'Required key "CreateListingAiImageResponse[url]" has a null value in JSON.');
        assert(json.containsKey(r'prompt'), 'Required key "CreateListingAiImageResponse[prompt]" is missing from JSON.');
        assert(json[r'prompt'] != null, 'Required key "CreateListingAiImageResponse[prompt]" has a null value in JSON.');
        assert(json.containsKey(r'provider'), 'Required key "CreateListingAiImageResponse[provider]" is missing from JSON.');
        assert(json[r'provider'] != null, 'Required key "CreateListingAiImageResponse[provider]" has a null value in JSON.');
        assert(json.containsKey(r'model'), 'Required key "CreateListingAiImageResponse[model]" is missing from JSON.');
        assert(json[r'model'] != null, 'Required key "CreateListingAiImageResponse[model]" has a null value in JSON.');
        assert(json.containsKey(r'aiGenerated'), 'Required key "CreateListingAiImageResponse[aiGenerated]" is missing from JSON.');
        assert(json[r'aiGenerated'] != null, 'Required key "CreateListingAiImageResponse[aiGenerated]" has a null value in JSON.');
        return true;
      }());

      return CreateListingAiImageResponse(
        url: mapValueOfType<String>(json, r'url')!,
        prompt: mapValueOfType<String>(json, r'prompt')!,
        provider: mapValueOfType<String>(json, r'provider')!,
        model: mapValueOfType<String>(json, r'model')!,
        listingId: mapValueOfType<String>(json, r'listingId'),
        aiGenerated: mapValueOfType<bool>(json, r'aiGenerated')!,
      );
    }
    return null;
  }

  static List<CreateListingAiImageResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingAiImageResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingAiImageResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingAiImageResponse> mapFromJson(dynamic json) {
    final map = <String, CreateListingAiImageResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingAiImageResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingAiImageResponse-objects as value to a dart map
  static Map<String, List<CreateListingAiImageResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingAiImageResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingAiImageResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'url',
    'prompt',
    'provider',
    'model',
    'aiGenerated',
  };
}

