//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWebhookDeliveriesItem {
  /// Returns a new [ListWebhookDeliveriesItem] instance.
  ListWebhookDeliveriesItem({
    required this.id,
    required this.webhookId,
    required this.userId,
    required this.eventName,
    required this.eventId,
    required this.status,
    required this.attempts,
    this.lastStatusCode,
    this.lastError,
    this.durationMs,
    this.redeliveryOf,
    required this.createdAt,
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

  num? lastStatusCode;

  String? lastError;

  /// How long the last attempt took, request to answer or timeout (migration 1616).
  num? durationMs;

  /// The delivery this one re-sends, when it is a redelivery.
  String? redeliveryOf;

  DateTime createdAt;

  DateTime? lastAttemptAt;

  DateTime? deliveredAt;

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
    (id.hashCode) +
    (webhookId.hashCode) +
    (userId.hashCode) +
    (eventName.hashCode) +
    (eventId.hashCode) +
    (status.hashCode) +
    (attempts.hashCode) +
    (lastStatusCode == null ? 0 : lastStatusCode!.hashCode) +
    (lastError == null ? 0 : lastError!.hashCode) +
    (durationMs == null ? 0 : durationMs!.hashCode) +
    (redeliveryOf == null ? 0 : redeliveryOf!.hashCode) +
    (createdAt.hashCode) +
    (lastAttemptAt == null ? 0 : lastAttemptAt!.hashCode) +
    (deliveredAt == null ? 0 : deliveredAt!.hashCode);

  @override
  String toString() => 'ListWebhookDeliveriesItem[id=$id, webhookId=$webhookId, userId=$userId, eventName=$eventName, eventId=$eventId, status=$status, attempts=$attempts, lastStatusCode=$lastStatusCode, lastError=$lastError, durationMs=$durationMs, redeliveryOf=$redeliveryOf, createdAt=$createdAt, lastAttemptAt=$lastAttemptAt, deliveredAt=$deliveredAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'webhookId'] = this.webhookId;
      json[r'userId'] = this.userId;
      json[r'eventName'] = this.eventName;
      json[r'eventId'] = this.eventId;
      json[r'status'] = this.status;
      json[r'attempts'] = this.attempts;
    if (this.lastStatusCode != null) {
      json[r'lastStatusCode'] = this.lastStatusCode;
    } else {
      json[r'lastStatusCode'] = null;
    }
    if (this.lastError != null) {
      json[r'lastError'] = this.lastError;
    } else {
      json[r'lastError'] = null;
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
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    if (this.lastAttemptAt != null) {
      json[r'lastAttemptAt'] = this.lastAttemptAt!.toUtc().toIso8601String();
    } else {
      json[r'lastAttemptAt'] = null;
    }
    if (this.deliveredAt != null) {
      json[r'deliveredAt'] = this.deliveredAt!.toUtc().toIso8601String();
    } else {
      json[r'deliveredAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListWebhookDeliveriesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWebhookDeliveriesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWebhookDeliveriesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWebhookDeliveriesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'webhookId'), 'Required key "ListWebhookDeliveriesItem[webhookId]" is missing from JSON.');
        assert(json[r'webhookId'] != null, 'Required key "ListWebhookDeliveriesItem[webhookId]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "ListWebhookDeliveriesItem[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "ListWebhookDeliveriesItem[userId]" has a null value in JSON.');
        assert(json.containsKey(r'eventName'), 'Required key "ListWebhookDeliveriesItem[eventName]" is missing from JSON.');
        assert(json[r'eventName'] != null, 'Required key "ListWebhookDeliveriesItem[eventName]" has a null value in JSON.');
        assert(json.containsKey(r'eventId'), 'Required key "ListWebhookDeliveriesItem[eventId]" is missing from JSON.');
        assert(json[r'eventId'] != null, 'Required key "ListWebhookDeliveriesItem[eventId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListWebhookDeliveriesItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListWebhookDeliveriesItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'attempts'), 'Required key "ListWebhookDeliveriesItem[attempts]" is missing from JSON.');
        assert(json[r'attempts'] != null, 'Required key "ListWebhookDeliveriesItem[attempts]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListWebhookDeliveriesItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListWebhookDeliveriesItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListWebhookDeliveriesItem(
        id: mapValueOfType<String>(json, r'id')!,
        webhookId: mapValueOfType<String>(json, r'webhookId')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        eventName: mapValueOfType<String>(json, r'eventName')!,
        eventId: mapValueOfType<String>(json, r'eventId')!,
        status: mapValueOfType<String>(json, r'status')!,
        attempts: num.parse('${json[r'attempts']}'),
        lastStatusCode: json[r'lastStatusCode'] == null
            ? null
            : num.parse('${json[r'lastStatusCode']}'),
        lastError: mapValueOfType<String>(json, r'lastError'),
        durationMs: json[r'durationMs'] == null
            ? null
            : num.parse('${json[r'durationMs']}'),
        redeliveryOf: mapValueOfType<String>(json, r'redeliveryOf'),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        lastAttemptAt: mapDateTime(json, r'lastAttemptAt', r''),
        deliveredAt: mapDateTime(json, r'deliveredAt', r''),
      );
    }
    return null;
  }

  static List<ListWebhookDeliveriesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWebhookDeliveriesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWebhookDeliveriesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWebhookDeliveriesItem> mapFromJson(dynamic json) {
    final map = <String, ListWebhookDeliveriesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWebhookDeliveriesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWebhookDeliveriesItem-objects as value to a dart map
  static Map<String, List<ListWebhookDeliveriesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWebhookDeliveriesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWebhookDeliveriesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'webhookId',
    'userId',
    'eventName',
    'eventId',
    'status',
    'attempts',
    'createdAt',
  };
}

