//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperiencePlaceCollabOpRequest {
  /// Returns a new [CreateWorldExperiencePlaceCollabOpRequest] instance.
  CreateWorldExperiencePlaceCollabOpRequest({
    this.ops = const [],
    this.batch,
    this.baseSeq,
  });

  List<Object> ops;

  String batch;

  num baseSeq;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperiencePlaceCollabOpRequest &&
     other.ops == ops &&
     other.batch == batch &&
     other.baseSeq == baseSeq;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (ops == null ? 0 : ops.hashCode) +
    (batch == null ? 0 : batch.hashCode) +
    (baseSeq == null ? 0 : baseSeq.hashCode);

  @override
  String toString() => 'CreateWorldExperiencePlaceCollabOpRequest[ops=$ops, batch=$batch, baseSeq=$baseSeq]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ops'] = ops;
    if (batch != null) {
      json[r'batch'] = batch;
    }
    if (baseSeq != null) {
      json[r'baseSeq'] = baseSeq;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperiencePlaceCollabOpRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperiencePlaceCollabOpRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldExperiencePlaceCollabOpRequest(
        ops: json[r'ops'] is List ? (json[r'ops'] as List).cast<Object>() : const [],
        batch: mapValueOfType<String>(json, r'batch'),
        baseSeq: json[r'baseSeq'] == null
          ? null
          : num.parse(json[r'baseSeq'].toString()),
      );
    }
    return null;
  }

  static List<CreateWorldExperiencePlaceCollabOpRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperiencePlaceCollabOpRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperiencePlaceCollabOpRequest>[];

  static Map<String, CreateWorldExperiencePlaceCollabOpRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperiencePlaceCollabOpRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldExperiencePlaceCollabOpRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperiencePlaceCollabOpRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperiencePlaceCollabOpRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldExperiencePlaceCollabOpRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldExperiencePlaceCollabOpRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

