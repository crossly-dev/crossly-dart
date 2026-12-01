//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldStaffAssignmentRateWorkerRequest {
  /// Returns a new [CreateWorldStaffAssignmentRateWorkerRequest] instance.
  CreateWorldStaffAssignmentRateWorkerRequest({
    @required this.reliability,
    @required this.skill,
    @required this.conduct,
    this.comment,
  });

  num reliability;

  num skill;

  num conduct;

  String comment;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldStaffAssignmentRateWorkerRequest &&
     other.reliability == reliability &&
     other.skill == skill &&
     other.conduct == conduct &&
     other.comment == comment;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (reliability == null ? 0 : reliability.hashCode) +
    (skill == null ? 0 : skill.hashCode) +
    (conduct == null ? 0 : conduct.hashCode) +
    (comment == null ? 0 : comment.hashCode);

  @override
  String toString() => 'CreateWorldStaffAssignmentRateWorkerRequest[reliability=$reliability, skill=$skill, conduct=$conduct, comment=$comment]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'reliability'] = reliability;
      json[r'skill'] = skill;
      json[r'conduct'] = conduct;
    if (comment != null) {
      json[r'comment'] = comment;
    }
    return json;
  }

  /// Returns a new [CreateWorldStaffAssignmentRateWorkerRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldStaffAssignmentRateWorkerRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldStaffAssignmentRateWorkerRequest(
        reliability: json[r'reliability'] == null
          ? null
          : num.parse(json[r'reliability'].toString()),
        skill: json[r'skill'] == null
          ? null
          : num.parse(json[r'skill'].toString()),
        conduct: json[r'conduct'] == null
          ? null
          : num.parse(json[r'conduct'].toString()),
        comment: mapValueOfType<String>(json, r'comment'),
      );
    }
    return null;
  }

  static List<CreateWorldStaffAssignmentRateWorkerRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldStaffAssignmentRateWorkerRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldStaffAssignmentRateWorkerRequest>[];

  static Map<String, CreateWorldStaffAssignmentRateWorkerRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldStaffAssignmentRateWorkerRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldStaffAssignmentRateWorkerRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldStaffAssignmentRateWorkerRequest-objects as value to a dart map
  static Map<String, List<CreateWorldStaffAssignmentRateWorkerRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldStaffAssignmentRateWorkerRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldStaffAssignmentRateWorkerRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

