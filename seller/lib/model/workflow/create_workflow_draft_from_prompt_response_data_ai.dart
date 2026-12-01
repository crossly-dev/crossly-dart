//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorkflowDraftFromPromptResponseDataAi {
  /// Returns a new [CreateWorkflowDraftFromPromptResponseDataAi] instance.
  CreateWorkflowDraftFromPromptResponseDataAi({
    @required this.provider,
    @required this.model,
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
    (provider == null ? 0 : provider.hashCode) +
    (model == null ? 0 : model.hashCode);

  @override
  String toString() => 'CreateWorkflowDraftFromPromptResponseDataAi[provider=$provider, model=$model]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'provider'] = provider;
      json[r'model'] = model;
    return json;
  }

  /// Returns a new [CreateWorkflowDraftFromPromptResponseDataAi] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorkflowDraftFromPromptResponseDataAi fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorkflowDraftFromPromptResponseDataAi(
        provider: mapValueOfType<String>(json, r'provider'),
        model: mapValueOfType<String>(json, r'model'),
      );
    }
    return null;
  }

  static List<CreateWorkflowDraftFromPromptResponseDataAi> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorkflowDraftFromPromptResponseDataAi.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorkflowDraftFromPromptResponseDataAi>[];

  static Map<String, CreateWorkflowDraftFromPromptResponseDataAi> mapFromJson(dynamic json) {
    final map = <String, CreateWorkflowDraftFromPromptResponseDataAi>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorkflowDraftFromPromptResponseDataAi.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorkflowDraftFromPromptResponseDataAi-objects as value to a dart map
  static Map<String, List<CreateWorkflowDraftFromPromptResponseDataAi>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorkflowDraftFromPromptResponseDataAi>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorkflowDraftFromPromptResponseDataAi.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

