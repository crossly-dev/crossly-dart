//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAiHelpRequest {
  /// Returns a new [CreateAiHelpRequest] instance.
  CreateAiHelpRequest({
    @required this.question,
    this.context = const [],
    this.model,
  });

  String question;

  List<CreateAiHelpRequestContext> context;

  String model;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAiHelpRequest &&
     other.question == question &&
     other.context == context &&
     other.model == model;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (question == null ? 0 : question.hashCode) +
    (context == null ? 0 : context.hashCode) +
    (model == null ? 0 : model.hashCode);

  @override
  String toString() => 'CreateAiHelpRequest[question=$question, context=$context, model=$model]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'question'] = question;
      json[r'context'] = context;
    if (model != null) {
      json[r'model'] = model;
    }
    return json;
  }

  /// Returns a new [CreateAiHelpRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAiHelpRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateAiHelpRequest(
        question: mapValueOfType<String>(json, r'question'),
        context: CreateAiHelpRequestContext.listFromJson(json[r'context']),
        model: mapValueOfType<String>(json, r'model'),
      );
    }
    return null;
  }

  static List<CreateAiHelpRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAiHelpRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAiHelpRequest>[];

  static Map<String, CreateAiHelpRequest> mapFromJson(dynamic json) {
    final map = <String, CreateAiHelpRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateAiHelpRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateAiHelpRequest-objects as value to a dart map
  static Map<String, List<CreateAiHelpRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateAiHelpRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateAiHelpRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

