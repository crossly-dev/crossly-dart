//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAutomationRuleExportByIdResponseTrigger {
  /// Returns a new [GetAutomationRuleExportByIdResponseTrigger] instance.
  GetAutomationRuleExportByIdResponseTrigger({
    required this.type,
    this.config = const {},
  });

  String type;

  Map<String, Object> config;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAutomationRuleExportByIdResponseTrigger &&
    other.type == type &&
    _deepEquality.equals(other.config, config);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (type.hashCode) +
    (config.hashCode);

  @override
  String toString() => 'GetAutomationRuleExportByIdResponseTrigger[type=$type, config=$config]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'type'] = this.type;
      json[r'config'] = this.config;
    return json;
  }

  /// Returns a new [GetAutomationRuleExportByIdResponseTrigger] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAutomationRuleExportByIdResponseTrigger? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'type'), 'Required key "GetAutomationRuleExportByIdResponseTrigger[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "GetAutomationRuleExportByIdResponseTrigger[type]" has a null value in JSON.');
        assert(json.containsKey(r'config'), 'Required key "GetAutomationRuleExportByIdResponseTrigger[config]" is missing from JSON.');
        assert(json[r'config'] != null, 'Required key "GetAutomationRuleExportByIdResponseTrigger[config]" has a null value in JSON.');
        return true;
      }());

      return GetAutomationRuleExportByIdResponseTrigger(
        type: mapValueOfType<String>(json, r'type')!,
        config: mapCastOfType<String, Object>(json, r'config')!,
      );
    }
    return null;
  }

  static List<GetAutomationRuleExportByIdResponseTrigger> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAutomationRuleExportByIdResponseTrigger>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAutomationRuleExportByIdResponseTrigger.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAutomationRuleExportByIdResponseTrigger> mapFromJson(dynamic json) {
    final map = <String, GetAutomationRuleExportByIdResponseTrigger>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAutomationRuleExportByIdResponseTrigger.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAutomationRuleExportByIdResponseTrigger-objects as value to a dart map
  static Map<String, List<GetAutomationRuleExportByIdResponseTrigger>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAutomationRuleExportByIdResponseTrigger>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAutomationRuleExportByIdResponseTrigger.listFromJson(entry.value, growable: growable,);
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

