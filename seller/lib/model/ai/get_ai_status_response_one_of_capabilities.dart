//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAiStatusResponseOneOfCapabilities {
  /// Returns a new [GetAiStatusResponseOneOfCapabilities] instance.
  GetAiStatusResponseOneOfCapabilities({
    required this.vision,
    required this.jsonMode,
  });

  bool vision;

  bool jsonMode;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAiStatusResponseOneOfCapabilities &&
    other.vision == vision &&
    other.jsonMode == jsonMode;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (vision.hashCode) +
    (jsonMode.hashCode);

  @override
  String toString() => 'GetAiStatusResponseOneOfCapabilities[vision=$vision, jsonMode=$jsonMode]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'vision'] = this.vision;
      json[r'jsonMode'] = this.jsonMode;
    return json;
  }

  /// Returns a new [GetAiStatusResponseOneOfCapabilities] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAiStatusResponseOneOfCapabilities? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'vision'), 'Required key "GetAiStatusResponseOneOfCapabilities[vision]" is missing from JSON.');
        assert(json[r'vision'] != null, 'Required key "GetAiStatusResponseOneOfCapabilities[vision]" has a null value in JSON.');
        assert(json.containsKey(r'jsonMode'), 'Required key "GetAiStatusResponseOneOfCapabilities[jsonMode]" is missing from JSON.');
        assert(json[r'jsonMode'] != null, 'Required key "GetAiStatusResponseOneOfCapabilities[jsonMode]" has a null value in JSON.');
        return true;
      }());

      return GetAiStatusResponseOneOfCapabilities(
        vision: mapValueOfType<bool>(json, r'vision')!,
        jsonMode: mapValueOfType<bool>(json, r'jsonMode')!,
      );
    }
    return null;
  }

  static List<GetAiStatusResponseOneOfCapabilities> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAiStatusResponseOneOfCapabilities>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAiStatusResponseOneOfCapabilities.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAiStatusResponseOneOfCapabilities> mapFromJson(dynamic json) {
    final map = <String, GetAiStatusResponseOneOfCapabilities>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAiStatusResponseOneOfCapabilities.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAiStatusResponseOneOfCapabilities-objects as value to a dart map
  static Map<String, List<GetAiStatusResponseOneOfCapabilities>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAiStatusResponseOneOfCapabilities>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAiStatusResponseOneOfCapabilities.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'vision',
    'jsonMode',
  };
}

