//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderBulkMessageRequest {
  /// Returns a new [CreateOrderBulkMessageRequest] instance.
  CreateOrderBulkMessageRequest({
    this.orderIds = const [],
    this.body,
    this.templateId,
    this.subject,
  });

  List<String> orderIds;

  /// The message as typed; {buyer} {item} {price} {tracking} are filled per order.
  String body;

  /// A saved reply (canned response) id instead of a body.
  String templateId;

  String subject;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderBulkMessageRequest &&
     other.orderIds == orderIds &&
     other.body == body &&
     other.templateId == templateId &&
     other.subject == subject;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (orderIds == null ? 0 : orderIds.hashCode) +
    (body == null ? 0 : body.hashCode) +
    (templateId == null ? 0 : templateId.hashCode) +
    (subject == null ? 0 : subject.hashCode);

  @override
  String toString() => 'CreateOrderBulkMessageRequest[orderIds=$orderIds, body=$body, templateId=$templateId, subject=$subject]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderIds'] = orderIds;
    if (body != null) {
      json[r'body'] = body;
    }
    if (templateId != null) {
      json[r'templateId'] = templateId;
    }
    if (subject != null) {
      json[r'subject'] = subject;
    }
    return json;
  }

  /// Returns a new [CreateOrderBulkMessageRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderBulkMessageRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOrderBulkMessageRequest(
        orderIds: json[r'orderIds'] is List
          ? (json[r'orderIds'] as List).cast<String>()
          : null,
        body: mapValueOfType<String>(json, r'body'),
        templateId: mapValueOfType<String>(json, r'templateId'),
        subject: mapValueOfType<String>(json, r'subject'),
      );
    }
    return null;
  }

  static List<CreateOrderBulkMessageRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderBulkMessageRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderBulkMessageRequest>[];

  static Map<String, CreateOrderBulkMessageRequest> mapFromJson(dynamic json) {
    final map = <String, CreateOrderBulkMessageRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOrderBulkMessageRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOrderBulkMessageRequest-objects as value to a dart map
  static Map<String, List<CreateOrderBulkMessageRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOrderBulkMessageRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOrderBulkMessageRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

