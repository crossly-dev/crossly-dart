//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDetectedEventSimulateImpactResponseDataItemsRecorded {
  /// Returns a new [CreateDetectedEventSimulateImpactResponseDataItemsRecorded] instance.
  CreateDetectedEventSimulateImpactResponseDataItemsRecorded({
    this.ruleId,
    required this.status,
  });

  String? ruleId;

  String status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDetectedEventSimulateImpactResponseDataItemsRecorded &&
    other.ruleId == ruleId &&
    other.status == status;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ruleId == null ? 0 : ruleId!.hashCode) +
    (status.hashCode);

  @override
  String toString() => 'CreateDetectedEventSimulateImpactResponseDataItemsRecorded[ruleId=$ruleId, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.ruleId != null) {
      json[r'ruleId'] = this.ruleId;
    } else {
      json[r'ruleId'] = null;
    }
      json[r'status'] = this.status;
    return json;
  }

  /// Returns a new [CreateDetectedEventSimulateImpactResponseDataItemsRecorded] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDetectedEventSimulateImpactResponseDataItemsRecorded? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "CreateDetectedEventSimulateImpactResponseDataItemsRecorded[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateDetectedEventSimulateImpactResponseDataItemsRecorded[status]" has a null value in JSON.');
        return true;
      }());

      return CreateDetectedEventSimulateImpactResponseDataItemsRecorded(
        ruleId: mapValueOfType<String>(json, r'ruleId'),
        status: mapValueOfType<String>(json, r'status')!,
      );
    }
    return null;
  }

  static List<CreateDetectedEventSimulateImpactResponseDataItemsRecorded> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDetectedEventSimulateImpactResponseDataItemsRecorded>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDetectedEventSimulateImpactResponseDataItemsRecorded.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateDetectedEventSimulateImpactResponseDataItemsRecorded> mapFromJson(dynamic json) {
    final map = <String, CreateDetectedEventSimulateImpactResponseDataItemsRecorded>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateDetectedEventSimulateImpactResponseDataItemsRecorded.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateDetectedEventSimulateImpactResponseDataItemsRecorded-objects as value to a dart map
  static Map<String, List<CreateDetectedEventSimulateImpactResponseDataItemsRecorded>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateDetectedEventSimulateImpactResponseDataItemsRecorded>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateDetectedEventSimulateImpactResponseDataItemsRecorded.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
  };
}

