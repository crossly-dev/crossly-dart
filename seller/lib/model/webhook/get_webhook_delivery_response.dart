//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWebhookDeliveryResponse {
  /// Returns a new [GetWebhookDeliveryResponse] instance.
  GetWebhookDeliveryResponse({
    @required this.request,
    @required this.response,
    @required this.id,
    @required this.createdAt,
    @required this.userId,
    @required this.status,
    this.deliveredAt,
    this.lastError,
    @required this.attempts,
    this.lastAttemptAt,
    @required this.eventId,
    this.responseBody,
    @required this.webhookId,
    @required this.eventName,
    this.lastStatusCode,
    this.durationMs,
    this.redeliveryOf,
  });

  GetWebhookDeliveryResponseRequest request;

  GetWebhookDeliveryResponseResponse response;

  String id;

  DateTime createdAt;

  String userId;

  String status;

  DateTime deliveredAt;

  String lastError;

  num attempts;

  DateTime lastAttemptAt;

  String eventId;

  String responseBody;

  String webhookId;

  String eventName;

  num lastStatusCode;

  num durationMs;

  String redeliveryOf;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWebhookDeliveryResponse &&
     other.request == request &&
     other.response == response &&
     other.id == id &&
     other.createdAt == createdAt &&
     other.userId == userId &&
     other.status == status &&
     other.deliveredAt == deliveredAt &&
     other.lastError == lastError &&
     other.attempts == attempts &&
     other.lastAttemptAt == lastAttemptAt &&
     other.eventId == eventId &&
     other.responseBody == responseBody &&
     other.webhookId == webhookId &&
     other.eventName == eventName &&
     other.lastStatusCode == lastStatusCode &&
     other.durationMs == durationMs &&
     other.redeliveryOf == redeliveryOf;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (request == null ? 0 : request.hashCode) +
    (response == null ? 0 : response.hashCode) +
    (id == null ? 0 : id.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode) +
    (userId == null ? 0 : userId.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (deliveredAt == null ? 0 : deliveredAt.hashCode) +
    (lastError == null ? 0 : lastError.hashCode) +
    (attempts == null ? 0 : attempts.hashCode) +
    (lastAttemptAt == null ? 0 : lastAttemptAt.hashCode) +
    (eventId == null ? 0 : eventId.hashCode) +
    (responseBody == null ? 0 : responseBody.hashCode) +
    (webhookId == null ? 0 : webhookId.hashCode) +
    (eventName == null ? 0 : eventName.hashCode) +
    (lastStatusCode == null ? 0 : lastStatusCode.hashCode) +
    (durationMs == null ? 0 : durationMs.hashCode) +
    (redeliveryOf == null ? 0 : redeliveryOf.hashCode);

  @override
  String toString() => 'GetWebhookDeliveryResponse[request=$request, response=$response, id=$id, createdAt=$createdAt, userId=$userId, status=$status, deliveredAt=$deliveredAt, lastError=$lastError, attempts=$attempts, lastAttemptAt=$lastAttemptAt, eventId=$eventId, responseBody=$responseBody, webhookId=$webhookId, eventName=$eventName, lastStatusCode=$lastStatusCode, durationMs=$durationMs, redeliveryOf=$redeliveryOf]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'request'] = request;
      json[r'response'] = response;
      json[r'id'] = id;
      json[r'createdAt'] = createdAt.toUtc().toIso8601String();
      json[r'userId'] = userId;
      json[r'status'] = status;
    if (deliveredAt != null) {
      json[r'deliveredAt'] = deliveredAt.toUtc().toIso8601String();
    }
    if (lastError != null) {
      json[r'lastError'] = lastError;
    }
      json[r'attempts'] = attempts;
    if (lastAttemptAt != null) {
      json[r'lastAttemptAt'] = lastAttemptAt.toUtc().toIso8601String();
    }
      json[r'eventId'] = eventId;
    if (responseBody != null) {
      json[r'responseBody'] = responseBody;
    }
      json[r'webhookId'] = webhookId;
      json[r'eventName'] = eventName;
    if (lastStatusCode != null) {
      json[r'lastStatusCode'] = lastStatusCode;
    }
    if (durationMs != null) {
      json[r'durationMs'] = durationMs;
    }
    if (redeliveryOf != null) {
      json[r'redeliveryOf'] = redeliveryOf;
    }
    return json;
  }

  /// Returns a new [GetWebhookDeliveryResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWebhookDeliveryResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetWebhookDeliveryResponse(
        request: GetWebhookDeliveryResponseRequest.fromJson(json[r'request']),
        response: GetWebhookDeliveryResponseResponse.fromJson(json[r'response']),
        id: mapValueOfType<String>(json, r'id'),
        createdAt: mapDateTime(json, r'createdAt', ''),
        userId: mapValueOfType<String>(json, r'userId'),
        status: mapValueOfType<String>(json, r'status'),
        deliveredAt: mapDateTime(json, r'deliveredAt', ''),
        lastError: mapValueOfType<String>(json, r'lastError'),
        attempts: json[r'attempts'] == null
          ? null
          : num.parse(json[r'attempts'].toString()),
        lastAttemptAt: mapDateTime(json, r'lastAttemptAt', ''),
        eventId: mapValueOfType<String>(json, r'eventId'),
        responseBody: mapValueOfType<String>(json, r'responseBody'),
        webhookId: mapValueOfType<String>(json, r'webhookId'),
        eventName: mapValueOfType<String>(json, r'eventName'),
        lastStatusCode: json[r'lastStatusCode'] == null
          ? null
          : num.parse(json[r'lastStatusCode'].toString()),
        durationMs: json[r'durationMs'] == null
          ? null
          : num.parse(json[r'durationMs'].toString()),
        redeliveryOf: mapValueOfType<String>(json, r'redeliveryOf'),
      );
    }
    return null;
  }

  static List<GetWebhookDeliveryResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetWebhookDeliveryResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetWebhookDeliveryResponse>[];

  static Map<String, GetWebhookDeliveryResponse> mapFromJson(dynamic json) {
    final map = <String, GetWebhookDeliveryResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetWebhookDeliveryResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetWebhookDeliveryResponse-objects as value to a dart map
  static Map<String, List<GetWebhookDeliveryResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetWebhookDeliveryResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetWebhookDeliveryResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

