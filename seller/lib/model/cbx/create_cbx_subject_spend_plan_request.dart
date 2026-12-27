//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxSubjectSpendPlanRequest {
  /// Returns a new [CreateCbxSubjectSpendPlanRequest] instance.
  CreateCbxSubjectSpendPlanRequest({
    required this.baseUnits,
    this.excludeConnected,
  });

  Object? baseUnits;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? excludeConnected;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxSubjectSpendPlanRequest &&
    other.baseUnits == baseUnits &&
    other.excludeConnected == excludeConnected;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (baseUnits == null ? 0 : baseUnits!.hashCode) +
    (excludeConnected == null ? 0 : excludeConnected!.hashCode);

  @override
  String toString() => 'CreateCbxSubjectSpendPlanRequest[baseUnits=$baseUnits, excludeConnected=$excludeConnected]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.baseUnits != null) {
      json[r'baseUnits'] = this.baseUnits;
    } else {
      json[r'baseUnits'] = null;
    }
    if (this.excludeConnected != null) {
      json[r'excludeConnected'] = this.excludeConnected;
    } else {
      json[r'excludeConnected'] = null;
    }
    return json;
  }

  /// Returns a new [CreateCbxSubjectSpendPlanRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxSubjectSpendPlanRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'baseUnits'), 'Required key "CreateCbxSubjectSpendPlanRequest[baseUnits]" is missing from JSON.');
        return true;
      }());

      return CreateCbxSubjectSpendPlanRequest(
        baseUnits: mapValueOfType<Object>(json, r'baseUnits'),
        excludeConnected: mapValueOfType<bool>(json, r'excludeConnected'),
      );
    }
    return null;
  }

  static List<CreateCbxSubjectSpendPlanRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxSubjectSpendPlanRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxSubjectSpendPlanRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxSubjectSpendPlanRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCbxSubjectSpendPlanRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxSubjectSpendPlanRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxSubjectSpendPlanRequest-objects as value to a dart map
  static Map<String, List<CreateCbxSubjectSpendPlanRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxSubjectSpendPlanRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxSubjectSpendPlanRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'baseUnits',
  };
}

