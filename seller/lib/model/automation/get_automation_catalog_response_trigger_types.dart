//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAutomationCatalogResponseTriggerTypes {
  /// Returns a new [GetAutomationCatalogResponseTriggerTypes] instance.
  GetAutomationCatalogResponseTriggerTypes({
    required this.id,
    required this.label,
    required this.description,
    this.configSchema = const {},
  });

  String id;

  String label;

  String description;

  /// JSON schema for the trigger/action/condition `*Config` field.
  Map<String, Object> configSchema;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAutomationCatalogResponseTriggerTypes &&
    other.id == id &&
    other.label == label &&
    other.description == description &&
    _deepEquality.equals(other.configSchema, configSchema);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (label.hashCode) +
    (description.hashCode) +
    (configSchema.hashCode);

  @override
  String toString() => 'GetAutomationCatalogResponseTriggerTypes[id=$id, label=$label, description=$description, configSchema=$configSchema]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'label'] = this.label;
      json[r'description'] = this.description;
      json[r'configSchema'] = this.configSchema;
    return json;
  }

  /// Returns a new [GetAutomationCatalogResponseTriggerTypes] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAutomationCatalogResponseTriggerTypes? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetAutomationCatalogResponseTriggerTypes[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetAutomationCatalogResponseTriggerTypes[id]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetAutomationCatalogResponseTriggerTypes[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetAutomationCatalogResponseTriggerTypes[label]" has a null value in JSON.');
        assert(json.containsKey(r'description'), 'Required key "GetAutomationCatalogResponseTriggerTypes[description]" is missing from JSON.');
        assert(json[r'description'] != null, 'Required key "GetAutomationCatalogResponseTriggerTypes[description]" has a null value in JSON.');
        assert(json.containsKey(r'configSchema'), 'Required key "GetAutomationCatalogResponseTriggerTypes[configSchema]" is missing from JSON.');
        assert(json[r'configSchema'] != null, 'Required key "GetAutomationCatalogResponseTriggerTypes[configSchema]" has a null value in JSON.');
        return true;
      }());

      return GetAutomationCatalogResponseTriggerTypes(
        id: mapValueOfType<String>(json, r'id')!,
        label: mapValueOfType<String>(json, r'label')!,
        description: mapValueOfType<String>(json, r'description')!,
        configSchema: mapCastOfType<String, Object>(json, r'configSchema')!,
      );
    }
    return null;
  }

  static List<GetAutomationCatalogResponseTriggerTypes> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAutomationCatalogResponseTriggerTypes>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAutomationCatalogResponseTriggerTypes.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAutomationCatalogResponseTriggerTypes> mapFromJson(dynamic json) {
    final map = <String, GetAutomationCatalogResponseTriggerTypes>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAutomationCatalogResponseTriggerTypes.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAutomationCatalogResponseTriggerTypes-objects as value to a dart map
  static Map<String, List<GetAutomationCatalogResponseTriggerTypes>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAutomationCatalogResponseTriggerTypes>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAutomationCatalogResponseTriggerTypes.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'label',
    'description',
    'configSchema',
  };
}

