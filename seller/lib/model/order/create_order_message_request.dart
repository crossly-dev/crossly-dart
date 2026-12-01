//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderMessageRequest {
  /// Returns a new [CreateOrderMessageRequest] instance.
  CreateOrderMessageRequest({
    @required this.body,
    this.subject,
  });

  String body;

  String subject;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderMessageRequest &&
     other.body == body &&
     other.subject == subject;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (body == null ? 0 : body.hashCode) +
    (subject == null ? 0 : subject.hashCode);

  @override
  String toString() => 'CreateOrderMessageRequest[body=$body, subject=$subject]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'body'] = body;
    if (subject != null) {
      json[r'subject'] = subject;
    }
    return json;
  }

  /// Returns a new [CreateOrderMessageRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderMessageRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOrderMessageRequest(
        body: mapValueOfType<String>(json, r'body'),
        subject: mapValueOfType<String>(json, r'subject'),
      );
    }
    return null;
  }

  static List<CreateOrderMessageRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderMessageRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderMessageRequest>[];

  static Map<String, CreateOrderMessageRequest> mapFromJson(dynamic json) {
    final map = <String, CreateOrderMessageRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOrderMessageRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOrderMessageRequest-objects as value to a dart map
  static Map<String, List<CreateOrderMessageRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOrderMessageRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOrderMessageRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

