//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldWorkAssignmentRateEmployerRequest {
  /// Returns a new [CreateWorldWorkAssignmentRateEmployerRequest] instance.
  CreateWorldWorkAssignmentRateEmployerRequest({
    @required this.paidOnTime,
    @required this.accurate,
    @required this.conduct,
    this.comment,
  });

  num paidOnTime;

  num accurate;

  num conduct;

  String comment;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldWorkAssignmentRateEmployerRequest &&
     other.paidOnTime == paidOnTime &&
     other.accurate == accurate &&
     other.conduct == conduct &&
     other.comment == comment;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (paidOnTime == null ? 0 : paidOnTime.hashCode) +
    (accurate == null ? 0 : accurate.hashCode) +
    (conduct == null ? 0 : conduct.hashCode) +
    (comment == null ? 0 : comment.hashCode);

  @override
  String toString() => 'CreateWorldWorkAssignmentRateEmployerRequest[paidOnTime=$paidOnTime, accurate=$accurate, conduct=$conduct, comment=$comment]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'paidOnTime'] = paidOnTime;
      json[r'accurate'] = accurate;
      json[r'conduct'] = conduct;
    if (comment != null) {
      json[r'comment'] = comment;
    }
    return json;
  }

  /// Returns a new [CreateWorldWorkAssignmentRateEmployerRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldWorkAssignmentRateEmployerRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldWorkAssignmentRateEmployerRequest(
        paidOnTime: json[r'paidOnTime'] == null
          ? null
          : num.parse(json[r'paidOnTime'].toString()),
        accurate: json[r'accurate'] == null
          ? null
          : num.parse(json[r'accurate'].toString()),
        conduct: json[r'conduct'] == null
          ? null
          : num.parse(json[r'conduct'].toString()),
        comment: mapValueOfType<String>(json, r'comment'),
      );
    }
    return null;
  }

  static List<CreateWorldWorkAssignmentRateEmployerRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldWorkAssignmentRateEmployerRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldWorkAssignmentRateEmployerRequest>[];

  static Map<String, CreateWorldWorkAssignmentRateEmployerRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldWorkAssignmentRateEmployerRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldWorkAssignmentRateEmployerRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldWorkAssignmentRateEmployerRequest-objects as value to a dart map
  static Map<String, List<CreateWorldWorkAssignmentRateEmployerRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldWorkAssignmentRateEmployerRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldWorkAssignmentRateEmployerRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

