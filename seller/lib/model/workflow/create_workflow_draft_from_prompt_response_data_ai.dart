//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorkflowDraftFromPromptResponseDataAi {
  /// Returns a new [CreateWorkflowDraftFromPromptResponseDataAi] instance.
  CreateWorkflowDraftFromPromptResponseDataAi({
    required this.provider,
    required this.model,
  });

  String provider;

  String model;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorkflowDraftFromPromptResponseDataAi &&
    other.provider == provider &&
    other.model == model;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (provider.hashCode) +
    (model.hashCode);

  @override
  String toString() => 'CreateWorkflowDraftFromPromptResponseDataAi[provider=$provider, model=$model]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'provider'] = this.provider;
      json[r'model'] = this.model;
    return json;
  }

  /// Returns a new [CreateWorkflowDraftFromPromptResponseDataAi] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorkflowDraftFromPromptResponseDataAi? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'provider'), 'Required key "CreateWorkflowDraftFromPromptResponseDataAi[provider]" is missing from JSON.');
        assert(json[r'provider'] != null, 'Required key "CreateWorkflowDraftFromPromptResponseDataAi[provider]" has a null value in JSON.');
        assert(json.containsKey(r'model'), 'Required key "CreateWorkflowDraftFromPromptResponseDataAi[model]" is missing from JSON.');
        assert(json[r'model'] != null, 'Required key "CreateWorkflowDraftFromPromptResponseDataAi[model]" has a null value in JSON.');
        return true;
      }());

      return CreateWorkflowDraftFromPromptResponseDataAi(
        provider: mapValueOfType<String>(json, r'provider')!,
        model: mapValueOfType<String>(json, r'model')!,
      );
    }
    return null;
  }

  static List<CreateWorkflowDraftFromPromptResponseDataAi> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorkflowDraftFromPromptResponseDataAi>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorkflowDraftFromPromptResponseDataAi.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorkflowDraftFromPromptResponseDataAi> mapFromJson(dynamic json) {
    final map = <String, CreateWorkflowDraftFromPromptResponseDataAi>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorkflowDraftFromPromptResponseDataAi.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorkflowDraftFromPromptResponseDataAi-objects as value to a dart map
  static Map<String, List<CreateWorkflowDraftFromPromptResponseDataAi>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorkflowDraftFromPromptResponseDataAi>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorkflowDraftFromPromptResponseDataAi.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'provider',
    'model',
  };
}

