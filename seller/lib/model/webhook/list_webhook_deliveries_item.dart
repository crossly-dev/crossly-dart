//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWebhookDeliveriesItem {
  /// Returns a new [ListWebhookDeliveriesItem] instance.
  ListWebhookDeliveriesItem({
    @required this.id,
    @required this.webhookId,
    @required this.userId,
    @required this.eventName,
    @required this.eventId,
    @required this.status,
    @required this.attempts,
    this.lastStatusCode,
    this.lastError,
    this.durationMs,
    this.redeliveryOf,
    @required this.createdAt,
    this.lastAttemptAt,
    this.deliveredAt,
  });

  String id;

  String webhookId;

  String userId;

  String eventName;

  String eventId;

  /// pending (retrying) | succeeded | failed (attempts exhausted, or a refused URL).
  String status;

  num attempts;

  num lastStatusCode;

  String lastError;

  /// How long the last attempt took, request to answer or timeout (migration 1616).
  num durationMs;

  /// The delivery this one re-sends, when it is a redelivery.
  String redeliveryOf;

  DateTime createdAt;

  DateTime lastAttemptAt;

  DateTime deliveredAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWebhookDeliveriesItem &&
     other.id == id &&
     other.webhookId == webhookId &&
     other.userId == userId &&
     other.eventName == eventName &&
     other.eventId == eventId &&
     other.status == status &&
     other.attempts == attempts &&
     other.lastStatusCode == lastStatusCode &&
     other.lastError == lastError &&
     other.durationMs == durationMs &&
     other.redeliveryOf == redeliveryOf &&
     other.createdAt == createdAt &&
     other.lastAttemptAt == lastAttemptAt &&
     other.deliveredAt == deliveredAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (webhookId == null ? 0 : webhookId.hashCode) +
    (userId == null ? 0 : userId.hashCode) +
    (eventName == null ? 0 : eventName.hashCode) +
    (eventId == null ? 0 : eventId.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (attempts == null ? 0 : attempts.hashCode) +
    (lastStatusCode == null ? 0 : lastStatusCode.hashCode) +
    (lastError == null ? 0 : lastError.hashCode) +
    (durationMs == null ? 0 : durationMs.hashCode) +
    (redeliveryOf == null ? 0 : redeliveryOf.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode) +
    (lastAttemptAt == null ? 0 : lastAttemptAt.hashCode) +
    (deliveredAt == null ? 0 : deliveredAt.hashCode);

  @override
  String toString() => 'ListWebhookDeliveriesItem[id=$id, webhookId=$webhookId, userId=$userId, eventName=$eventName, eventId=$eventId, status=$status, attempts=$attempts, lastStatusCode=$lastStatusCode, lastError=$lastError, durationMs=$durationMs, redeliveryOf=$redeliveryOf, createdAt=$createdAt, lastAttemptAt=$lastAttemptAt, deliveredAt=$deliveredAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'webhookId'] = webhookId;
      json[r'userId'] = userId;
      json[r'eventName'] = eventName;
      json[r'eventId'] = eventId;
      json[r'status'] = status;
      json[r'attempts'] = attempts;
    if (lastStatusCode != null) {
      json[r'lastStatusCode'] = lastStatusCode;
    }
    if (lastError != null) {
      json[r'lastError'] = lastError;
    }
    if (durationMs != null) {
      json[r'durationMs'] = durationMs;
    }
    if (redeliveryOf != null) {
      json[r'redeliveryOf'] = redeliveryOf;
    }
      json[r'createdAt'] = createdAt.toUtc().toIso8601String();
    if (lastAttemptAt != null) {
      json[r'lastAttemptAt'] = lastAttemptAt.toUtc().toIso8601String();
    }
    if (deliveredAt != null) {
      json[r'deliveredAt'] = deliveredAt.toUtc().toIso8601String();
    }
    return json;
  }

  /// Returns a new [ListWebhookDeliveriesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWebhookDeliveriesItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListWebhookDeliveriesItem(
        id: mapValueOfType<String>(json, r'id'),
        webhookId: mapValueOfType<String>(json, r'webhookId'),
        userId: mapValueOfType<String>(json, r'userId'),
        eventName: mapValueOfType<String>(json, r'eventName'),
        eventId: mapValueOfType<String>(json, r'eventId'),
        status: mapValueOfType<String>(json, r'status'),
        attempts: json[r'attempts'] == null
          ? null
          : num.parse(json[r'attempts'].toString()),
        lastStatusCode: json[r'lastStatusCode'] == null
          ? null
          : num.parse(json[r'lastStatusCode'].toString()),
        lastError: mapValueOfType<String>(json, r'lastError'),
        durationMs: json[r'durationMs'] == null
          ? null
          : num.parse(json[r'durationMs'].toString()),
        redeliveryOf: mapValueOfType<String>(json, r'redeliveryOf'),
        createdAt: mapDateTime(json, r'createdAt', ''),
        lastAttemptAt: mapDateTime(json, r'lastAttemptAt', ''),
        deliveredAt: mapDateTime(json, r'deliveredAt', ''),
      );
    }
    return null;
  }

  static List<ListWebhookDeliveriesItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListWebhookDeliveriesItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListWebhookDeliveriesItem>[];

  static Map<String, ListWebhookDeliveriesItem> mapFromJson(dynamic json) {
    final map = <String, ListWebhookDeliveriesItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListWebhookDeliveriesItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListWebhookDeliveriesItem-objects as value to a dart map
  static Map<String, List<ListWebhookDeliveriesItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListWebhookDeliveriesItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListWebhookDeliveriesItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

