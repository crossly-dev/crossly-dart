//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDetectedEventSimulateImpactResponseDataItemsBefore {
  /// Returns a new [CreateDetectedEventSimulateImpactResponseDataItemsBefore] instance.
  CreateDetectedEventSimulateImpactResponseDataItemsBefore({
    this.ruleId,
    this.actions = const [],
  });

  String? ruleId;

  List<String> actions;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDetectedEventSimulateImpactResponseDataItemsBefore &&
    other.ruleId == ruleId &&
    _deepEquality.equals(other.actions, actions);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ruleId == null ? 0 : ruleId!.hashCode) +
    (actions.hashCode);

  @override
  String toString() => 'CreateDetectedEventSimulateImpactResponseDataItemsBefore[ruleId=$ruleId, actions=$actions]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.ruleId != null) {
      json[r'ruleId'] = this.ruleId;
    } else {
      json[r'ruleId'] = null;
    }
      json[r'actions'] = this.actions;
    return json;
  }

  /// Returns a new [CreateDetectedEventSimulateImpactResponseDataItemsBefore] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDetectedEventSimulateImpactResponseDataItemsBefore? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'actions'), 'Required key "CreateDetectedEventSimulateImpactResponseDataItemsBefore[actions]" is missing from JSON.');
        assert(json[r'actions'] != null, 'Required key "CreateDetectedEventSimulateImpactResponseDataItemsBefore[actions]" has a null value in JSON.');
        return true;
      }());

      return CreateDetectedEventSimulateImpactResponseDataItemsBefore(
        ruleId: mapValueOfType<String>(json, r'ruleId'),
        actions: json[r'actions'] is Iterable
            ? (json[r'actions'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateDetectedEventSimulateImpactResponseDataItemsBefore> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDetectedEventSimulateImpactResponseDataItemsBefore>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDetectedEventSimulateImpactResponseDataItemsBefore.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateDetectedEventSimulateImpactResponseDataItemsBefore> mapFromJson(dynamic json) {
    final map = <String, CreateDetectedEventSimulateImpactResponseDataItemsBefore>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateDetectedEventSimulateImpactResponseDataItemsBefore.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateDetectedEventSimulateImpactResponseDataItemsBefore-objects as value to a dart map
  static Map<String, List<CreateDetectedEventSimulateImpactResponseDataItemsBefore>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateDetectedEventSimulateImpactResponseDataItemsBefore>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateDetectedEventSimulateImpactResponseDataItemsBefore.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'actions',
  };
}

