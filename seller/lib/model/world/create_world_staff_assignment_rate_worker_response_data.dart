//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldStaffAssignmentRateWorkerResponseData {
  /// Returns a new [CreateWorldStaffAssignmentRateWorkerResponseData] instance.
  CreateWorldStaffAssignmentRateWorkerResponseData({
    required this.rated,
  });

  bool rated;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldStaffAssignmentRateWorkerResponseData &&
    other.rated == rated;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rated.hashCode);

  @override
  String toString() => 'CreateWorldStaffAssignmentRateWorkerResponseData[rated=$rated]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rated'] = this.rated;
    return json;
  }

  /// Returns a new [CreateWorldStaffAssignmentRateWorkerResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldStaffAssignmentRateWorkerResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rated'), 'Required key "CreateWorldStaffAssignmentRateWorkerResponseData[rated]" is missing from JSON.');
        assert(json[r'rated'] != null, 'Required key "CreateWorldStaffAssignmentRateWorkerResponseData[rated]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldStaffAssignmentRateWorkerResponseData(
        rated: mapValueOfType<bool>(json, r'rated')!,
      );
    }
    return null;
  }

  static List<CreateWorldStaffAssignmentRateWorkerResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldStaffAssignmentRateWorkerResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldStaffAssignmentRateWorkerResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldStaffAssignmentRateWorkerResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldStaffAssignmentRateWorkerResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldStaffAssignmentRateWorkerResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldStaffAssignmentRateWorkerResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldStaffAssignmentRateWorkerResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldStaffAssignmentRateWorkerResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldStaffAssignmentRateWorkerResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'rated',
  };
}

