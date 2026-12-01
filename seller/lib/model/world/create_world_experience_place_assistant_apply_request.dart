//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperiencePlaceAssistantApplyRequest {
  /// Returns a new [CreateWorldExperiencePlaceAssistantApplyRequest] instance.
  CreateWorldExperiencePlaceAssistantApplyRequest({
    this.changes = const [],
    this.batch,
  });

  List<Object> changes;

  String batch;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperiencePlaceAssistantApplyRequest &&
     other.changes == changes &&
     other.batch == batch;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (changes == null ? 0 : changes.hashCode) +
    (batch == null ? 0 : batch.hashCode);

  @override
  String toString() => 'CreateWorldExperiencePlaceAssistantApplyRequest[changes=$changes, batch=$batch]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'changes'] = changes;
    if (batch != null) {
      json[r'batch'] = batch;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperiencePlaceAssistantApplyRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperiencePlaceAssistantApplyRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldExperiencePlaceAssistantApplyRequest(
        changes: json[r'changes'] is List ? (json[r'changes'] as List).cast<Object>() : const [],
        batch: mapValueOfType<String>(json, r'batch'),
      );
    }
    return null;
  }

  static List<CreateWorldExperiencePlaceAssistantApplyRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperiencePlaceAssistantApplyRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperiencePlaceAssistantApplyRequest>[];

  static Map<String, CreateWorldExperiencePlaceAssistantApplyRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperiencePlaceAssistantApplyRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldExperiencePlaceAssistantApplyRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperiencePlaceAssistantApplyRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperiencePlaceAssistantApplyRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldExperiencePlaceAssistantApplyRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldExperiencePlaceAssistantApplyRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

