//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDetectedEventRuleResponseDataTarget {
  /// Returns a new [CreateDetectedEventRuleResponseDataTarget] instance.
  CreateDetectedEventRuleResponseDataTarget({
    required this.pick,
    this.margin,
  });

  String pick;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? margin;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDetectedEventRuleResponseDataTarget &&
    other.pick == pick &&
    other.margin == margin;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (pick.hashCode) +
    (margin == null ? 0 : margin!.hashCode);

  @override
  String toString() => 'CreateDetectedEventRuleResponseDataTarget[pick=$pick, margin=$margin]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'pick'] = this.pick;
    if (this.margin != null) {
      json[r'margin'] = this.margin;
    } else {
      json[r'margin'] = null;
    }
    return json;
  }

  /// Returns a new [CreateDetectedEventRuleResponseDataTarget] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDetectedEventRuleResponseDataTarget? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'pick'), 'Required key "CreateDetectedEventRuleResponseDataTarget[pick]" is missing from JSON.');
        assert(json[r'pick'] != null, 'Required key "CreateDetectedEventRuleResponseDataTarget[pick]" has a null value in JSON.');
        return true;
      }());

      return CreateDetectedEventRuleResponseDataTarget(
        pick: mapValueOfType<String>(json, r'pick')!,
        margin: json[r'margin'] == null
            ? null
            : num.parse('${json[r'margin']}'),
      );
    }
    return null;
  }

  static List<CreateDetectedEventRuleResponseDataTarget> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDetectedEventRuleResponseDataTarget>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDetectedEventRuleResponseDataTarget.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateDetectedEventRuleResponseDataTarget> mapFromJson(dynamic json) {
    final map = <String, CreateDetectedEventRuleResponseDataTarget>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateDetectedEventRuleResponseDataTarget.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateDetectedEventRuleResponseDataTarget-objects as value to a dart map
  static Map<String, List<CreateDetectedEventRuleResponseDataTarget>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateDetectedEventRuleResponseDataTarget>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateDetectedEventRuleResponseDataTarget.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'pick',
  };
}

