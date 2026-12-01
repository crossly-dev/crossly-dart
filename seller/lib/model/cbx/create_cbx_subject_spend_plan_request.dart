//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxSubjectSpendPlanRequest {
  /// Returns a new [CreateCbxSubjectSpendPlanRequest] instance.
  CreateCbxSubjectSpendPlanRequest({
    this.baseUnits,
    this.excludeConnected,
  });

  Object baseUnits;

  bool excludeConnected;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxSubjectSpendPlanRequest &&
     other.baseUnits == baseUnits &&
     other.excludeConnected == excludeConnected;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (baseUnits == null ? 0 : baseUnits.hashCode) +
    (excludeConnected == null ? 0 : excludeConnected.hashCode);

  @override
  String toString() => 'CreateCbxSubjectSpendPlanRequest[baseUnits=$baseUnits, excludeConnected=$excludeConnected]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'baseUnits'] = baseUnits == null ? null : baseUnits;
    if (excludeConnected != null) {
      json[r'excludeConnected'] = excludeConnected;
    }
    return json;
  }

  /// Returns a new [CreateCbxSubjectSpendPlanRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxSubjectSpendPlanRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCbxSubjectSpendPlanRequest(
        baseUnits: mapValueOfType<Object>(json, r'baseUnits'),
        excludeConnected: mapValueOfType<bool>(json, r'excludeConnected'),
      );
    }
    return null;
  }

  static List<CreateCbxSubjectSpendPlanRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCbxSubjectSpendPlanRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCbxSubjectSpendPlanRequest>[];

  static Map<String, CreateCbxSubjectSpendPlanRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCbxSubjectSpendPlanRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCbxSubjectSpendPlanRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCbxSubjectSpendPlanRequest-objects as value to a dart map
  static Map<String, List<CreateCbxSubjectSpendPlanRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCbxSubjectSpendPlanRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCbxSubjectSpendPlanRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

