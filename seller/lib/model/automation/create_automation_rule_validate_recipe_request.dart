//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAutomationRuleValidateRecipeRequest {
  /// Returns a new [CreateAutomationRuleValidateRecipeRequest] instance.
  CreateAutomationRuleValidateRecipeRequest({
    required this.schemaVersion,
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

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? name;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateAutomationRuleImportRequestOneOfTrigger? trigger;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateAutomationRuleImportRequestOneOfTrigger? action;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? dollarSchema;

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
  CreateAutomationRuleImportRequestOneOfTrigger? condition;

  List<String> platforms;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateAutomationRuleImportRequestOneOfMetadata? metadata;

  List<CreateAutomationRuleImportRequestOneOf1Recipes> recipes;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? exportedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAutomationRuleValidateRecipeRequest &&
    other.schemaVersion == schemaVersion &&
    other.name == name &&
    other.trigger == trigger &&
    other.action == action &&
    other.dollarSchema == dollarSchema &&
    other.description == description &&
    other.condition == condition &&
    _deepEquality.equals(other.platforms, platforms) &&
    other.metadata == metadata &&
    _deepEquality.equals(other.recipes, recipes) &&
    other.exportedAt == exportedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (schemaVersion.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (trigger == null ? 0 : trigger!.hashCode) +
    (action == null ? 0 : action!.hashCode) +
    (dollarSchema == null ? 0 : dollarSchema!.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (condition == null ? 0 : condition!.hashCode) +
    (platforms.hashCode) +
    (metadata == null ? 0 : metadata!.hashCode) +
    (recipes.hashCode) +
    (exportedAt == null ? 0 : exportedAt!.hashCode);

  @override
  String toString() => 'CreateAutomationRuleValidateRecipeRequest[schemaVersion=$schemaVersion, name=$name, trigger=$trigger, action=$action, dollarSchema=$dollarSchema, description=$description, condition=$condition, platforms=$platforms, metadata=$metadata, recipes=$recipes, exportedAt=$exportedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'schemaVersion'] = this.schemaVersion;
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.trigger != null) {
      json[r'trigger'] = this.trigger;
    } else {
      json[r'trigger'] = null;
    }
    if (this.action != null) {
      json[r'action'] = this.action;
    } else {
      json[r'action'] = null;
    }
    if (this.dollarSchema != null) {
      json[r'$schema'] = this.dollarSchema;
    } else {
      json[r'$schema'] = null;
    }
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    if (this.condition != null) {
      json[r'condition'] = this.condition;
    } else {
      json[r'condition'] = null;
    }
      json[r'platforms'] = this.platforms;
    if (this.metadata != null) {
      json[r'metadata'] = this.metadata;
    } else {
      json[r'metadata'] = null;
    }
      json[r'recipes'] = this.recipes;
    if (this.exportedAt != null) {
      json[r'exportedAt'] = this.exportedAt;
    } else {
      json[r'exportedAt'] = null;
    }
    return json;
  }

  /// Returns a new [CreateAutomationRuleValidateRecipeRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAutomationRuleValidateRecipeRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'schemaVersion'), 'Required key "CreateAutomationRuleValidateRecipeRequest[schemaVersion]" is missing from JSON.');
        assert(json[r'schemaVersion'] != null, 'Required key "CreateAutomationRuleValidateRecipeRequest[schemaVersion]" has a null value in JSON.');
        return true;
      }());

      return CreateAutomationRuleValidateRecipeRequest(
        schemaVersion: num.parse('${json[r'schemaVersion']}'),
        name: mapValueOfType<String>(json, r'name'),
        trigger: CreateAutomationRuleImportRequestOneOfTrigger.fromJson(json[r'trigger']),
        action: CreateAutomationRuleImportRequestOneOfTrigger.fromJson(json[r'action']),
        dollarSchema: mapValueOfType<String>(json, r'$schema'),
        description: mapValueOfType<String>(json, r'description'),
        condition: CreateAutomationRuleImportRequestOneOfTrigger.fromJson(json[r'condition']),
        platforms: json[r'platforms'] is Iterable
            ? (json[r'platforms'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        metadata: CreateAutomationRuleImportRequestOneOfMetadata.fromJson(json[r'metadata']),
        recipes: CreateAutomationRuleImportRequestOneOf1Recipes.listFromJson(json[r'recipes']),
        exportedAt: mapValueOfType<String>(json, r'exportedAt'),
      );
    }
    return null;
  }

  static List<CreateAutomationRuleValidateRecipeRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAutomationRuleValidateRecipeRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAutomationRuleValidateRecipeRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateAutomationRuleValidateRecipeRequest> mapFromJson(dynamic json) {
    final map = <String, CreateAutomationRuleValidateRecipeRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateAutomationRuleValidateRecipeRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateAutomationRuleValidateRecipeRequest-objects as value to a dart map
  static Map<String, List<CreateAutomationRuleValidateRecipeRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateAutomationRuleValidateRecipeRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateAutomationRuleValidateRecipeRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'schemaVersion',
  };
}

