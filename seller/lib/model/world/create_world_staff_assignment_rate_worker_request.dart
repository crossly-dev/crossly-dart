//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldStaffAssignmentRateWorkerRequest {
  /// Returns a new [CreateWorldStaffAssignmentRateWorkerRequest] instance.
  CreateWorldStaffAssignmentRateWorkerRequest({
    required this.reliability,
    required this.skill,
    required this.conduct,
    this.comment,
  });

  num reliability;

  num skill;

  num conduct;

  String? comment;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldStaffAssignmentRateWorkerRequest &&
    other.reliability == reliability &&
    other.skill == skill &&
    other.conduct == conduct &&
    other.comment == comment;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (reliability.hashCode) +
    (skill.hashCode) +
    (conduct.hashCode) +
    (comment == null ? 0 : comment!.hashCode);

  @override
  String toString() => 'CreateWorldStaffAssignmentRateWorkerRequest[reliability=$reliability, skill=$skill, conduct=$conduct, comment=$comment]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'reliability'] = this.reliability;
      json[r'skill'] = this.skill;
      json[r'conduct'] = this.conduct;
    if (this.comment != null) {
      json[r'comment'] = this.comment;
    } else {
      json[r'comment'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldStaffAssignmentRateWorkerRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldStaffAssignmentRateWorkerRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'reliability'), 'Required key "CreateWorldStaffAssignmentRateWorkerRequest[reliability]" is missing from JSON.');
        assert(json[r'reliability'] != null, 'Required key "CreateWorldStaffAssignmentRateWorkerRequest[reliability]" has a null value in JSON.');
        assert(json.containsKey(r'skill'), 'Required key "CreateWorldStaffAssignmentRateWorkerRequest[skill]" is missing from JSON.');
        assert(json[r'skill'] != null, 'Required key "CreateWorldStaffAssignmentRateWorkerRequest[skill]" has a null value in JSON.');
        assert(json.containsKey(r'conduct'), 'Required key "CreateWorldStaffAssignmentRateWorkerRequest[conduct]" is missing from JSON.');
        assert(json[r'conduct'] != null, 'Required key "CreateWorldStaffAssignmentRateWorkerRequest[conduct]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldStaffAssignmentRateWorkerRequest(
        reliability: num.parse('${json[r'reliability']}'),
        skill: num.parse('${json[r'skill']}'),
        conduct: num.parse('${json[r'conduct']}'),
        comment: mapValueOfType<String>(json, r'comment'),
      );
    }
    return null;
  }

  static List<CreateWorldStaffAssignmentRateWorkerRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldStaffAssignmentRateWorkerRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldStaffAssignmentRateWorkerRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldStaffAssignmentRateWorkerRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldStaffAssignmentRateWorkerRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldStaffAssignmentRateWorkerRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldStaffAssignmentRateWorkerRequest-objects as value to a dart map
  static Map<String, List<CreateWorldStaffAssignmentRateWorkerRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldStaffAssignmentRateWorkerRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldStaffAssignmentRateWorkerRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'reliability',
    'skill',
    'conduct',
  };
}

