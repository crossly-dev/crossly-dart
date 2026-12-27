//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldWorkAssignmentRateEmployerRequest {
  /// Returns a new [CreateWorldWorkAssignmentRateEmployerRequest] instance.
  CreateWorldWorkAssignmentRateEmployerRequest({
    required this.paidOnTime,
    required this.accurate,
    required this.conduct,
    this.comment,
  });

  num paidOnTime;

  num accurate;

  num conduct;

  String? comment;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldWorkAssignmentRateEmployerRequest &&
    other.paidOnTime == paidOnTime &&
    other.accurate == accurate &&
    other.conduct == conduct &&
    other.comment == comment;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (paidOnTime.hashCode) +
    (accurate.hashCode) +
    (conduct.hashCode) +
    (comment == null ? 0 : comment!.hashCode);

  @override
  String toString() => 'CreateWorldWorkAssignmentRateEmployerRequest[paidOnTime=$paidOnTime, accurate=$accurate, conduct=$conduct, comment=$comment]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'paidOnTime'] = this.paidOnTime;
      json[r'accurate'] = this.accurate;
      json[r'conduct'] = this.conduct;
    if (this.comment != null) {
      json[r'comment'] = this.comment;
    } else {
      json[r'comment'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldWorkAssignmentRateEmployerRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldWorkAssignmentRateEmployerRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'paidOnTime'), 'Required key "CreateWorldWorkAssignmentRateEmployerRequest[paidOnTime]" is missing from JSON.');
        assert(json[r'paidOnTime'] != null, 'Required key "CreateWorldWorkAssignmentRateEmployerRequest[paidOnTime]" has a null value in JSON.');
        assert(json.containsKey(r'accurate'), 'Required key "CreateWorldWorkAssignmentRateEmployerRequest[accurate]" is missing from JSON.');
        assert(json[r'accurate'] != null, 'Required key "CreateWorldWorkAssignmentRateEmployerRequest[accurate]" has a null value in JSON.');
        assert(json.containsKey(r'conduct'), 'Required key "CreateWorldWorkAssignmentRateEmployerRequest[conduct]" is missing from JSON.');
        assert(json[r'conduct'] != null, 'Required key "CreateWorldWorkAssignmentRateEmployerRequest[conduct]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldWorkAssignmentRateEmployerRequest(
        paidOnTime: num.parse('${json[r'paidOnTime']}'),
        accurate: num.parse('${json[r'accurate']}'),
        conduct: num.parse('${json[r'conduct']}'),
        comment: mapValueOfType<String>(json, r'comment'),
      );
    }
    return null;
  }

  static List<CreateWorldWorkAssignmentRateEmployerRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldWorkAssignmentRateEmployerRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldWorkAssignmentRateEmployerRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldWorkAssignmentRateEmployerRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldWorkAssignmentRateEmployerRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldWorkAssignmentRateEmployerRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldWorkAssignmentRateEmployerRequest-objects as value to a dart map
  static Map<String, List<CreateWorldWorkAssignmentRateEmployerRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldWorkAssignmentRateEmployerRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldWorkAssignmentRateEmployerRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'paidOnTime',
    'accurate',
    'conduct',
  };
}

