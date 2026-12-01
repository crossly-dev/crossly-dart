//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingEventRequest {
  /// Returns a new [CreateListingEventRequest] instance.
  CreateListingEventRequest({
    @required this.type,
    this.changes,
    @required this.eventId,
    @required this.sequence,
    this.occurredAt,
    this.reason,
    this.newExternalId,
    this.price,
    this.quantity,
    this.order,
  });

  String type;

  CreateListingEventRequestOneOfChanges changes;

  String eventId;

  num sequence;

  String occurredAt;

  String reason;

  String newExternalId;

  num price;

  num quantity;

  CreateListingEventRequestOneOf3Order order;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingEventRequest &&
     other.type == type &&
     other.changes == changes &&
     other.eventId == eventId &&
     other.sequence == sequence &&
     other.occurredAt == occurredAt &&
     other.reason == reason &&
     other.newExternalId == newExternalId &&
     other.price == price &&
     other.quantity == quantity &&
     other.order == order;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (type == null ? 0 : type.hashCode) +
    (changes == null ? 0 : changes.hashCode) +
    (eventId == null ? 0 : eventId.hashCode) +
    (sequence == null ? 0 : sequence.hashCode) +
    (occurredAt == null ? 0 : occurredAt.hashCode) +
    (reason == null ? 0 : reason.hashCode) +
    (newExternalId == null ? 0 : newExternalId.hashCode) +
    (price == null ? 0 : price.hashCode) +
    (quantity == null ? 0 : quantity.hashCode) +
    (order == null ? 0 : order.hashCode);

  @override
  String toString() => 'CreateListingEventRequest[type=$type, changes=$changes, eventId=$eventId, sequence=$sequence, occurredAt=$occurredAt, reason=$reason, newExternalId=$newExternalId, price=$price, quantity=$quantity, order=$order]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'type'] = type;
    if (changes != null) {
      json[r'changes'] = changes;
    }
      json[r'eventId'] = eventId;
      json[r'sequence'] = sequence;
    if (occurredAt != null) {
      json[r'occurredAt'] = occurredAt;
    }
    if (reason != null) {
      json[r'reason'] = reason;
    }
    if (newExternalId != null) {
      json[r'newExternalId'] = newExternalId;
    }
    if (price != null) {
      json[r'price'] = price;
    }
    if (quantity != null) {
      json[r'quantity'] = quantity;
    }
    if (order != null) {
      json[r'order'] = order;
    }
    return json;
  }

  /// Returns a new [CreateListingEventRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingEventRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingEventRequest(
        type: mapValueOfType<String>(json, r'type'),
        changes: CreateListingEventRequestOneOfChanges.fromJson(json[r'changes']),
        eventId: mapValueOfType<String>(json, r'eventId'),
        sequence: json[r'sequence'] == null
          ? null
          : num.parse(json[r'sequence'].toString()),
        occurredAt: mapValueOfType<String>(json, r'occurredAt'),
        reason: mapValueOfType<String>(json, r'reason'),
        newExternalId: mapValueOfType<String>(json, r'newExternalId'),
        price: json[r'price'] == null
          ? null
          : num.parse(json[r'price'].toString()),
        quantity: json[r'quantity'] == null
          ? null
          : num.parse(json[r'quantity'].toString()),
        order: CreateListingEventRequestOneOf3Order.fromJson(json[r'order']),
      );
    }
    return null;
  }

  static List<CreateListingEventRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingEventRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingEventRequest>[];

  static Map<String, CreateListingEventRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingEventRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingEventRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingEventRequest-objects as value to a dart map
  static Map<String, List<CreateListingEventRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingEventRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingEventRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

