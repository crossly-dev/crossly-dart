//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateAnalyticExperimentRequest {
  /// Returns a new [UpdateAnalyticExperimentRequest] instance.
  UpdateAnalyticExperimentRequest({
    this.name,
    this.hypothesis,
    this.notes,
    this.plannedEndAt,
  });

  String name;

  String hypothesis;

  String notes;

  DateTime plannedEndAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateAnalyticExperimentRequest &&
     other.name == name &&
     other.hypothesis == hypothesis &&
     other.notes == notes &&
     other.plannedEndAt == plannedEndAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (hypothesis == null ? 0 : hypothesis.hashCode) +
    (notes == null ? 0 : notes.hashCode) +
    (plannedEndAt == null ? 0 : plannedEndAt.hashCode);

  @override
  String toString() => 'UpdateAnalyticExperimentRequest[name=$name, hypothesis=$hypothesis, notes=$notes, plannedEndAt=$plannedEndAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (name != null) {
      json[r'name'] = name;
    }
    if (hypothesis != null) {
      json[r'hypothesis'] = hypothesis;
    }
    if (notes != null) {
      json[r'notes'] = notes;
    }
    if (plannedEndAt != null) {
      json[r'plannedEndAt'] = plannedEndAt.toUtc().toIso8601String();
    }
    return json;
  }

  /// Returns a new [UpdateAnalyticExperimentRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateAnalyticExperimentRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateAnalyticExperimentRequest(
        name: mapValueOfType<String>(json, r'name'),
        hypothesis: mapValueOfType<String>(json, r'hypothesis'),
        notes: mapValueOfType<String>(json, r'notes'),
        plannedEndAt: mapDateTime(json, r'plannedEndAt', ''),
      );
    }
    return null;
  }

  static List<UpdateAnalyticExperimentRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateAnalyticExperimentRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateAnalyticExperimentRequest>[];

  static Map<String, UpdateAnalyticExperimentRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateAnalyticExperimentRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateAnalyticExperimentRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateAnalyticExperimentRequest-objects as value to a dart map
  static Map<String, List<UpdateAnalyticExperimentRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateAnalyticExperimentRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateAnalyticExperimentRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

