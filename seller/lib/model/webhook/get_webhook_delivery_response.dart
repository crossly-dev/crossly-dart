//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWebhookDeliveryResponse {
  /// Returns a new [GetWebhookDeliveryResponse] instance.
  GetWebhookDeliveryResponse({
    required this.request,
    required this.response,
    required this.status,
    required this.id,
    required this.createdAt,
    required this.userId,
    this.deliveredAt,
    this.lastError,
    required this.attempts,
    this.lastAttemptAt,
    required this.eventId,
    this.responseBody,
    required this.webhookId,
    required this.eventName,
    this.lastStatusCode,
    this.durationMs,
    this.redeliveryOf,
  });

  GetWebhookDeliveryResponseRequest request;

  GetWebhookDeliveryResponseResponse response;

  String status;

  String id;

  DateTime createdAt;

  String userId;

  DateTime? deliveredAt;

  String? lastError;

  num attempts;

  DateTime? lastAttemptAt;

  String eventId;

  String? responseBody;

  String webhookId;

  String eventName;

  num? lastStatusCode;

  num? durationMs;

  String? redeliveryOf;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWebhookDeliveryResponse &&
    other.request == request &&
    other.response == response &&
    other.status == status &&
    other.id == id &&
    other.createdAt == createdAt &&
    other.userId == userId &&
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
    (request.hashCode) +
    (response.hashCode) +
    (status.hashCode) +
    (id.hashCode) +
    (createdAt.hashCode) +
    (userId.hashCode) +
    (deliveredAt == null ? 0 : deliveredAt!.hashCode) +
    (lastError == null ? 0 : lastError!.hashCode) +
    (attempts.hashCode) +
    (lastAttemptAt == null ? 0 : lastAttemptAt!.hashCode) +
    (eventId.hashCode) +
    (responseBody == null ? 0 : responseBody!.hashCode) +
    (webhookId.hashCode) +
    (eventName.hashCode) +
    (lastStatusCode == null ? 0 : lastStatusCode!.hashCode) +
    (durationMs == null ? 0 : durationMs!.hashCode) +
    (redeliveryOf == null ? 0 : redeliveryOf!.hashCode);

  @override
  String toString() => 'GetWebhookDeliveryResponse[request=$request, response=$response, status=$status, id=$id, createdAt=$createdAt, userId=$userId, deliveredAt=$deliveredAt, lastError=$lastError, attempts=$attempts, lastAttemptAt=$lastAttemptAt, eventId=$eventId, responseBody=$responseBody, webhookId=$webhookId, eventName=$eventName, lastStatusCode=$lastStatusCode, durationMs=$durationMs, redeliveryOf=$redeliveryOf]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'request'] = this.request;
      json[r'response'] = this.response;
      json[r'status'] = this.status;
      json[r'id'] = this.id;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'userId'] = this.userId;
    if (this.deliveredAt != null) {
      json[r'deliveredAt'] = this.deliveredAt!.toUtc().toIso8601String();
    } else {
      json[r'deliveredAt'] = null;
    }
    if (this.lastError != null) {
      json[r'lastError'] = this.lastError;
    } else {
      json[r'lastError'] = null;
    }
      json[r'attempts'] = this.attempts;
    if (this.lastAttemptAt != null) {
      json[r'lastAttemptAt'] = this.lastAttemptAt!.toUtc().toIso8601String();
    } else {
      json[r'lastAttemptAt'] = null;
    }
      json[r'eventId'] = this.eventId;
    if (this.responseBody != null) {
      json[r'responseBody'] = this.responseBody;
    } else {
      json[r'responseBody'] = null;
    }
      json[r'webhookId'] = this.webhookId;
      json[r'eventName'] = this.eventName;
    if (this.lastStatusCode != null) {
      json[r'lastStatusCode'] = this.lastStatusCode;
    } else {
      json[r'lastStatusCode'] = null;
    }
    if (this.durationMs != null) {
      json[r'durationMs'] = this.durationMs;
    } else {
      json[r'durationMs'] = null;
    }
    if (this.redeliveryOf != null) {
      json[r'redeliveryOf'] = this.redeliveryOf;
    } else {
      json[r'redeliveryOf'] = null;
    }
    return json;
  }

  /// Returns a new [GetWebhookDeliveryResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWebhookDeliveryResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'request'), 'Required key "GetWebhookDeliveryResponse[request]" is missing from JSON.');
        assert(json[r'request'] != null, 'Required key "GetWebhookDeliveryResponse[request]" has a null value in JSON.');
        assert(json.containsKey(r'response'), 'Required key "GetWebhookDeliveryResponse[response]" is missing from JSON.');
        assert(json[r'response'] != null, 'Required key "GetWebhookDeliveryResponse[response]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetWebhookDeliveryResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetWebhookDeliveryResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetWebhookDeliveryResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWebhookDeliveryResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetWebhookDeliveryResponse[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetWebhookDeliveryResponse[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "GetWebhookDeliveryResponse[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "GetWebhookDeliveryResponse[userId]" has a null value in JSON.');
        assert(json.containsKey(r'attempts'), 'Required key "GetWebhookDeliveryResponse[attempts]" is missing from JSON.');
        assert(json[r'attempts'] != null, 'Required key "GetWebhookDeliveryResponse[attempts]" has a null value in JSON.');
        assert(json.containsKey(r'eventId'), 'Required key "GetWebhookDeliveryResponse[eventId]" is missing from JSON.');
        assert(json[r'eventId'] != null, 'Required key "GetWebhookDeliveryResponse[eventId]" has a null value in JSON.');
        assert(json.containsKey(r'webhookId'), 'Required key "GetWebhookDeliveryResponse[webhookId]" is missing from JSON.');
        assert(json[r'webhookId'] != null, 'Required key "GetWebhookDeliveryResponse[webhookId]" has a null value in JSON.');
        assert(json.containsKey(r'eventName'), 'Required key "GetWebhookDeliveryResponse[eventName]" is missing from JSON.');
        assert(json[r'eventName'] != null, 'Required key "GetWebhookDeliveryResponse[eventName]" has a null value in JSON.');
        return true;
      }());

      return GetWebhookDeliveryResponse(
        request: GetWebhookDeliveryResponseRequest.fromJson(json[r'request'])!,
        response: GetWebhookDeliveryResponseResponse.fromJson(json[r'response'])!,
        status: mapValueOfType<String>(json, r'status')!,
        id: mapValueOfType<String>(json, r'id')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        deliveredAt: mapDateTime(json, r'deliveredAt', r''),
        lastError: mapValueOfType<String>(json, r'lastError'),
        attempts: num.parse('${json[r'attempts']}'),
        lastAttemptAt: mapDateTime(json, r'lastAttemptAt', r''),
        eventId: mapValueOfType<String>(json, r'eventId')!,
        responseBody: mapValueOfType<String>(json, r'responseBody'),
        webhookId: mapValueOfType<String>(json, r'webhookId')!,
        eventName: mapValueOfType<String>(json, r'eventName')!,
        lastStatusCode: json[r'lastStatusCode'] == null
            ? null
            : num.parse('${json[r'lastStatusCode']}'),
        durationMs: json[r'durationMs'] == null
            ? null
            : num.parse('${json[r'durationMs']}'),
        redeliveryOf: mapValueOfType<String>(json, r'redeliveryOf'),
      );
    }
    return null;
  }

  static List<GetWebhookDeliveryResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWebhookDeliveryResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWebhookDeliveryResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWebhookDeliveryResponse> mapFromJson(dynamic json) {
    final map = <String, GetWebhookDeliveryResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWebhookDeliveryResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWebhookDeliveryResponse-objects as value to a dart map
  static Map<String, List<GetWebhookDeliveryResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWebhookDeliveryResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWebhookDeliveryResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'request',
    'response',
    'status',
    'id',
    'createdAt',
    'userId',
    'attempts',
    'eventId',
    'webhookId',
    'eventName',
  };
}

