//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAutomationRuleExportByIdResponseCondition {
  /// Returns a new [GetAutomationRuleExportByIdResponseCondition] instance.
  GetAutomationRuleExportByIdResponseCondition({
    required this.type,
    this.config = const {},
  });

  String type;

  Map<String, Object> config;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAutomationRuleExportByIdResponseCondition &&
    other.type == type &&
    _deepEquality.equals(other.config, config);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (type.hashCode) +
    (config.hashCode);

  @override
  String toString() => 'GetAutomationRuleExportByIdResponseCondition[type=$type, config=$config]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'type'] = this.type;
      json[r'config'] = this.config;
    return json;
  }

  /// Returns a new [GetAutomationRuleExportByIdResponseCondition] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAutomationRuleExportByIdResponseCondition? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'type'), 'Required key "GetAutomationRuleExportByIdResponseCondition[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "GetAutomationRuleExportByIdResponseCondition[type]" has a null value in JSON.');
        assert(json.containsKey(r'config'), 'Required key "GetAutomationRuleExportByIdResponseCondition[config]" is missing from JSON.');
        assert(json[r'config'] != null, 'Required key "GetAutomationRuleExportByIdResponseCondition[config]" has a null value in JSON.');
        return true;
      }());

      return GetAutomationRuleExportByIdResponseCondition(
        type: mapValueOfType<String>(json, r'type')!,
        config: mapCastOfType<String, Object>(json, r'config')!,
      );
    }
    return null;
  }

  static List<GetAutomationRuleExportByIdResponseCondition> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAutomationRuleExportByIdResponseCondition>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAutomationRuleExportByIdResponseCondition.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAutomationRuleExportByIdResponseCondition> mapFromJson(dynamic json) {
    final map = <String, GetAutomationRuleExportByIdResponseCondition>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAutomationRuleExportByIdResponseCondition.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAutomationRuleExportByIdResponseCondition-objects as value to a dart map
  static Map<String, List<GetAutomationRuleExportByIdResponseCondition>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAutomationRuleExportByIdResponseCondition>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAutomationRuleExportByIdResponseCondition.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'type',
    'config',
  };
}

