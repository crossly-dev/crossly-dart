//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDetectedEventSimulateResponseDataResolutionShadowed {
  /// Returns a new [CreateDetectedEventSimulateResponseDataResolutionShadowed] instance.
  CreateDetectedEventSimulateResponseDataResolutionShadowed({
    required this.ruleId,
    required this.by,
  });

  String ruleId;

  String by;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDetectedEventSimulateResponseDataResolutionShadowed &&
    other.ruleId == ruleId &&
    other.by == by;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ruleId.hashCode) +
    (by.hashCode);

  @override
  String toString() => 'CreateDetectedEventSimulateResponseDataResolutionShadowed[ruleId=$ruleId, by=$by]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ruleId'] = this.ruleId;
      json[r'by'] = this.by;
    return json;
  }

  /// Returns a new [CreateDetectedEventSimulateResponseDataResolutionShadowed] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDetectedEventSimulateResponseDataResolutionShadowed? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ruleId'), 'Required key "CreateDetectedEventSimulateResponseDataResolutionShadowed[ruleId]" is missing from JSON.');
        assert(json[r'ruleId'] != null, 'Required key "CreateDetectedEventSimulateResponseDataResolutionShadowed[ruleId]" has a null value in JSON.');
        assert(json.containsKey(r'by'), 'Required key "CreateDetectedEventSimulateResponseDataResolutionShadowed[by]" is missing from JSON.');
        assert(json[r'by'] != null, 'Required key "CreateDetectedEventSimulateResponseDataResolutionShadowed[by]" has a null value in JSON.');
        return true;
      }());

      return CreateDetectedEventSimulateResponseDataResolutionShadowed(
        ruleId: mapValueOfType<String>(json, r'ruleId')!,
        by: mapValueOfType<String>(json, r'by')!,
      );
    }
    return null;
  }

  static List<CreateDetectedEventSimulateResponseDataResolutionShadowed> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDetectedEventSimulateResponseDataResolutionShadowed>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDetectedEventSimulateResponseDataResolutionShadowed.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateDetectedEventSimulateResponseDataResolutionShadowed> mapFromJson(dynamic json) {
    final map = <String, CreateDetectedEventSimulateResponseDataResolutionShadowed>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateDetectedEventSimulateResponseDataResolutionShadowed.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateDetectedEventSimulateResponseDataResolutionShadowed-objects as value to a dart map
  static Map<String, List<CreateDetectedEventSimulateResponseDataResolutionShadowed>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateDetectedEventSimulateResponseDataResolutionShadowed>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateDetectedEventSimulateResponseDataResolutionShadowed.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ruleId',
    'by',
  };
}

