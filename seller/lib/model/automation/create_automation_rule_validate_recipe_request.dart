//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAutomationRuleValidateRecipeRequest {
  /// Returns a new [CreateAutomationRuleValidateRecipeRequest] instance.
  CreateAutomationRuleValidateRecipeRequest({
    @required this.schemaVersion,
    this.name,
    this.trigger,
    this.action,
    this.dollarSchema,
    this.description,
    this.condition,
    this.platforms = const [],
    this.metadata,
    this.recipes = const [],
    this.exportedAt,
  });

  num schemaVersion;

  String name;

  CreateAutomationRuleImportRequestOneOfTrigger trigger;

  CreateAutomationRuleImportRequestOneOfTrigger action;

  String dollarSchema;

  String description;

  CreateAutomationRuleImportRequestOneOfTrigger condition;

  List<String> platforms;

  CreateAutomationRuleImportRequestOneOfMetadata metadata;

  List<CreateAutomationRuleImportRequestOneOf1Recipes> recipes;

  String exportedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAutomationRuleValidateRecipeRequest &&
     other.schemaVersion == schemaVersion &&
     other.name == name &&
     other.trigger == trigger &&
     other.action == action &&
     other.dollarSchema == dollarSchema &&
     other.description == description &&
     other.condition == condition &&
     other.platforms == platforms &&
     other.metadata == metadata &&
     other.recipes == recipes &&
     other.exportedAt == exportedAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (schemaVersion == null ? 0 : schemaVersion.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (trigger == null ? 0 : trigger.hashCode) +
    (action == null ? 0 : action.hashCode) +
    (dollarSchema == null ? 0 : dollarSchema.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (condition == null ? 0 : condition.hashCode) +
    (platforms == null ? 0 : platforms.hashCode) +
    (metadata == null ? 0 : metadata.hashCode) +
    (recipes == null ? 0 : recipes.hashCode) +
    (exportedAt == null ? 0 : exportedAt.hashCode);

  @override
  String toString() => 'CreateAutomationRuleValidateRecipeRequest[schemaVersion=$schemaVersion, name=$name, trigger=$trigger, action=$action, dollarSchema=$dollarSchema, description=$description, condition=$condition, platforms=$platforms, metadata=$metadata, recipes=$recipes, exportedAt=$exportedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'schemaVersion'] = schemaVersion;
    if (name != null) {
      json[r'name'] = name;
    }
    if (trigger != null) {
      json[r'trigger'] = trigger;
    }
    if (action != null) {
      json[r'action'] = action;
    }
    if (dollarSchema != null) {
      json[r'$schema'] = dollarSchema;
    }
    if (description != null) {
      json[r'description'] = description;
    }
    if (condition != null) {
      json[r'condition'] = condition;
    }
    if (platforms != null) {
      json[r'platforms'] = platforms;
    }
    if (metadata != null) {
      json[r'metadata'] = metadata;
    }
    if (recipes != null) {
      json[r'recipes'] = recipes;
    }
    if (exportedAt != null) {
      json[r'exportedAt'] = exportedAt;
    }
    return json;
  }

  /// Returns a new [CreateAutomationRuleValidateRecipeRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAutomationRuleValidateRecipeRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateAutomationRuleValidateRecipeRequest(
        schemaVersion: json[r'schemaVersion'] == null
          ? null
          : num.parse(json[r'schemaVersion'].toString()),
        name: mapValueOfType<String>(json, r'name'),
        trigger: CreateAutomationRuleImportRequestOneOfTrigger.fromJson(json[r'trigger']),
        action: CreateAutomationRuleImportRequestOneOfTrigger.fromJson(json[r'action']),
        dollarSchema: mapValueOfType<String>(json, r'$schema'),
        description: mapValueOfType<String>(json, r'description'),
        condition: CreateAutomationRuleImportRequestOneOfTrigger.fromJson(json[r'condition']),
        platforms: json[r'platforms'] is List
          ? (json[r'platforms'] as List).cast<String>()
          : null,
        metadata: CreateAutomationRuleImportRequestOneOfMetadata.fromJson(json[r'metadata']),
        recipes: CreateAutomationRuleImportRequestOneOf1Recipes.listFromJson(json[r'recipes']),
        exportedAt: mapValueOfType<String>(json, r'exportedAt'),
      );
    }
    return null;
  }

  static List<CreateAutomationRuleValidateRecipeRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAutomationRuleValidateRecipeRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAutomationRuleValidateRecipeRequest>[];

  static Map<String, CreateAutomationRuleValidateRecipeRequest> mapFromJson(dynamic json) {
    final map = <String, CreateAutomationRuleValidateRecipeRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateAutomationRuleValidateRecipeRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateAutomationRuleValidateRecipeRequest-objects as value to a dart map
  static Map<String, List<CreateAutomationRuleValidateRecipeRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateAutomationRuleValidateRecipeRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateAutomationRuleValidateRecipeRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

