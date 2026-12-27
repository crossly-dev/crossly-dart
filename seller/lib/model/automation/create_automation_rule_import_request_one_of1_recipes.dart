//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAutomationRuleImportRequestOneOf1Recipes {
  /// Returns a new [CreateAutomationRuleImportRequestOneOf1Recipes] instance.
  CreateAutomationRuleImportRequestOneOf1Recipes({
    required this.schemaVersion,
    required this.name,
    this.trigger = const {},
    this.action = const {},
    this.dollarSchema,
    this.description,
    this.condition = const {},
    this.platforms = const [],
    this.metadata = const {},
  });

  num schemaVersion;

  String name;

  Map<String, Object> trigger;

  Map<String, Object> action;

  /// Optional reference to the public schema URL — purely cosmetic.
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

  /// Omit or set `type: 'none'` to fire on every match.
  Map<String, Object> condition;

  List<String> platforms;

  /// Community-library metadata. Server ignores; UI may render.
  Map<String, Object> metadata;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAutomationRuleImportRequestOneOf1Recipes &&
    other.schemaVersion == schemaVersion &&
    other.name == name &&
    _deepEquality.equals(other.trigger, trigger) &&
    _deepEquality.equals(other.action, action) &&
    other.dollarSchema == dollarSchema &&
    other.description == description &&
    _deepEquality.equals(other.condition, condition) &&
    _deepEquality.equals(other.platforms, platforms) &&
    _deepEquality.equals(other.metadata, metadata);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (schemaVersion.hashCode) +
    (name.hashCode) +
    (trigger.hashCode) +
    (action.hashCode) +
    (dollarSchema == null ? 0 : dollarSchema!.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (condition.hashCode) +
    (platforms.hashCode) +
    (metadata.hashCode);

  @override
  String toString() => 'CreateAutomationRuleImportRequestOneOf1Recipes[schemaVersion=$schemaVersion, name=$name, trigger=$trigger, action=$action, dollarSchema=$dollarSchema, description=$description, condition=$condition, platforms=$platforms, metadata=$metadata]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'schemaVersion'] = this.schemaVersion;
      json[r'name'] = this.name;
      json[r'trigger'] = this.trigger;
      json[r'action'] = this.action;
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
      json[r'condition'] = this.condition;
      json[r'platforms'] = this.platforms;
      json[r'metadata'] = this.metadata;
    return json;
  }

  /// Returns a new [CreateAutomationRuleImportRequestOneOf1Recipes] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAutomationRuleImportRequestOneOf1Recipes? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'schemaVersion'), 'Required key "CreateAutomationRuleImportRequestOneOf1Recipes[schemaVersion]" is missing from JSON.');
        assert(json[r'schemaVersion'] != null, 'Required key "CreateAutomationRuleImportRequestOneOf1Recipes[schemaVersion]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateAutomationRuleImportRequestOneOf1Recipes[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateAutomationRuleImportRequestOneOf1Recipes[name]" has a null value in JSON.');
        assert(json.containsKey(r'trigger'), 'Required key "CreateAutomationRuleImportRequestOneOf1Recipes[trigger]" is missing from JSON.');
        assert(json[r'trigger'] != null, 'Required key "CreateAutomationRuleImportRequestOneOf1Recipes[trigger]" has a null value in JSON.');
        assert(json.containsKey(r'action'), 'Required key "CreateAutomationRuleImportRequestOneOf1Recipes[action]" is missing from JSON.');
        assert(json[r'action'] != null, 'Required key "CreateAutomationRuleImportRequestOneOf1Recipes[action]" has a null value in JSON.');
        return true;
      }());

      return CreateAutomationRuleImportRequestOneOf1Recipes(
        schemaVersion: num.parse('${json[r'schemaVersion']}'),
        name: mapValueOfType<String>(json, r'name')!,
        trigger: mapCastOfType<String, Object>(json, r'trigger')!,
        action: mapCastOfType<String, Object>(json, r'action')!,
        dollarSchema: mapValueOfType<String>(json, r'$schema'),
        description: mapValueOfType<String>(json, r'description'),
        condition: mapCastOfType<String, Object>(json, r'condition') ?? const {},
        platforms: json[r'platforms'] is Iterable
            ? (json[r'platforms'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        metadata: mapCastOfType<String, Object>(json, r'metadata') ?? const {},
      );
    }
    return null;
  }

  static List<CreateAutomationRuleImportRequestOneOf1Recipes> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAutomationRuleImportRequestOneOf1Recipes>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAutomationRuleImportRequestOneOf1Recipes.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateAutomationRuleImportRequestOneOf1Recipes> mapFromJson(dynamic json) {
    final map = <String, CreateAutomationRuleImportRequestOneOf1Recipes>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateAutomationRuleImportRequestOneOf1Recipes.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateAutomationRuleImportRequestOneOf1Recipes-objects as value to a dart map
  static Map<String, List<CreateAutomationRuleImportRequestOneOf1Recipes>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateAutomationRuleImportRequestOneOf1Recipes>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateAutomationRuleImportRequestOneOf1Recipes.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'schemaVersion',
    'name',
    'trigger',
    'action',
  };
}

