//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetListingDefaultResponseDataAiTemplates {
  /// Returns a new [GetListingDefaultResponseDataAiTemplates] instance.
  GetListingDefaultResponseDataAiTemplates({
    required this.id,
    required this.name,
    required this.prompt,
  });

  String id;

  String name;

  String prompt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetListingDefaultResponseDataAiTemplates &&
    other.id == id &&
    other.name == name &&
    other.prompt == prompt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (prompt.hashCode);

  @override
  String toString() => 'GetListingDefaultResponseDataAiTemplates[id=$id, name=$name, prompt=$prompt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'prompt'] = this.prompt;
    return json;
  }

  /// Returns a new [GetListingDefaultResponseDataAiTemplates] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetListingDefaultResponseDataAiTemplates? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetListingDefaultResponseDataAiTemplates[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetListingDefaultResponseDataAiTemplates[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetListingDefaultResponseDataAiTemplates[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetListingDefaultResponseDataAiTemplates[name]" has a null value in JSON.');
        assert(json.containsKey(r'prompt'), 'Required key "GetListingDefaultResponseDataAiTemplates[prompt]" is missing from JSON.');
        assert(json[r'prompt'] != null, 'Required key "GetListingDefaultResponseDataAiTemplates[prompt]" has a null value in JSON.');
        return true;
      }());

      return GetListingDefaultResponseDataAiTemplates(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        prompt: mapValueOfType<String>(json, r'prompt')!,
      );
    }
    return null;
  }

  static List<GetListingDefaultResponseDataAiTemplates> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetListingDefaultResponseDataAiTemplates>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetListingDefaultResponseDataAiTemplates.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetListingDefaultResponseDataAiTemplates> mapFromJson(dynamic json) {
    final map = <String, GetListingDefaultResponseDataAiTemplates>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetListingDefaultResponseDataAiTemplates.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetListingDefaultResponseDataAiTemplates-objects as value to a dart map
  static Map<String, List<GetListingDefaultResponseDataAiTemplates>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetListingDefaultResponseDataAiTemplates>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetListingDefaultResponseDataAiTemplates.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'prompt',
  };
}

