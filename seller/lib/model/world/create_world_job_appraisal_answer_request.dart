//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldJobAppraisalAnswerRequest {
  /// Returns a new [CreateWorldJobAppraisalAnswerRequest] instance.
  CreateWorldJobAppraisalAnswerRequest({
    @required this.valueCents,
    this.note,
  });

  num valueCents;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldJobAppraisalAnswerRequest &&
     other.valueCents == valueCents &&
     other.note == note;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (valueCents == null ? 0 : valueCents.hashCode) +
    (note == null ? 0 : note.hashCode);

  @override
  String toString() => 'CreateWorldJobAppraisalAnswerRequest[valueCents=$valueCents, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'valueCents'] = valueCents;
    if (note != null) {
      json[r'note'] = note;
    }
    return json;
  }

  /// Returns a new [CreateWorldJobAppraisalAnswerRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldJobAppraisalAnswerRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldJobAppraisalAnswerRequest(
        valueCents: json[r'valueCents'] == null
          ? null
          : num.parse(json[r'valueCents'].toString()),
        note: mapValueOfType<String>(json, r'note'),
      );
    }
    return null;
  }

  static List<CreateWorldJobAppraisalAnswerRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldJobAppraisalAnswerRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldJobAppraisalAnswerRequest>[];

  static Map<String, CreateWorldJobAppraisalAnswerRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldJobAppraisalAnswerRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldJobAppraisalAnswerRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldJobAppraisalAnswerRequest-objects as value to a dart map
  static Map<String, List<CreateWorldJobAppraisalAnswerRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldJobAppraisalAnswerRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldJobAppraisalAnswerRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

