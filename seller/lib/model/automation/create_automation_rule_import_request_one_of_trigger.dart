//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAutomationRuleImportRequestOneOfTrigger {
  /// Returns a new [CreateAutomationRuleImportRequestOneOfTrigger] instance.
  CreateAutomationRuleImportRequestOneOfTrigger({
    @required this.type,
    this.config = const {},
  });

  String type;

  Map<String, Object> config;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAutomationRuleImportRequestOneOfTrigger &&
     other.type == type &&
     other.config == config;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (type == null ? 0 : type.hashCode) +
    (config == null ? 0 : config.hashCode);

  @override
  String toString() => 'CreateAutomationRuleImportRequestOneOfTrigger[type=$type, config=$config]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'type'] = type;
    if (config != null) {
      json[r'config'] = config;
    }
    return json;
  }

  /// Returns a new [CreateAutomationRuleImportRequestOneOfTrigger] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAutomationRuleImportRequestOneOfTrigger fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateAutomationRuleImportRequestOneOfTrigger(
        type: mapValueOfType<String>(json, r'type'),
        config: mapValueOfType<Map<String, Object>>(json, r'config'),
      );
    }
    return null;
  }

  static List<CreateAutomationRuleImportRequestOneOfTrigger> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAutomationRuleImportRequestOneOfTrigger.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAutomationRuleImportRequestOneOfTrigger>[];

  static Map<String, CreateAutomationRuleImportRequestOneOfTrigger> mapFromJson(dynamic json) {
    final map = <String, CreateAutomationRuleImportRequestOneOfTrigger>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateAutomationRuleImportRequestOneOfTrigger.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateAutomationRuleImportRequestOneOfTrigger-objects as value to a dart map
  static Map<String, List<CreateAutomationRuleImportRequestOneOfTrigger>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateAutomationRuleImportRequestOneOfTrigger>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateAutomationRuleImportRequestOneOfTrigger.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

