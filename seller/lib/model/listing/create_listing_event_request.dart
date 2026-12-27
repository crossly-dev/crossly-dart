//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingEventRequest {
  /// Returns a new [CreateListingEventRequest] instance.
  CreateListingEventRequest({
    required this.type,
    this.changes,
    required this.eventId,
    required this.sequence,
    this.occurredAt,
    this.reason,
    this.newExternalId,
    this.price,
    this.quantity,
    this.order,
  });

  String type;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateListingEventRequestOneOfChanges? changes;

  String eventId;

  num sequence;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? occurredAt;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? reason;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? newExternalId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? price;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? quantity;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateListingEventRequestOneOf3Order? order;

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
    (type.hashCode) +
    (changes == null ? 0 : changes!.hashCode) +
    (eventId.hashCode) +
    (sequence.hashCode) +
    (occurredAt == null ? 0 : occurredAt!.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (newExternalId == null ? 0 : newExternalId!.hashCode) +
    (price == null ? 0 : price!.hashCode) +
    (quantity == null ? 0 : quantity!.hashCode) +
    (order == null ? 0 : order!.hashCode);

  @override
  String toString() => 'CreateListingEventRequest[type=$type, changes=$changes, eventId=$eventId, sequence=$sequence, occurredAt=$occurredAt, reason=$reason, newExternalId=$newExternalId, price=$price, quantity=$quantity, order=$order]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'type'] = this.type;
    if (this.changes != null) {
      json[r'changes'] = this.changes;
    } else {
      json[r'changes'] = null;
    }
      json[r'eventId'] = this.eventId;
      json[r'sequence'] = this.sequence;
    if (this.occurredAt != null) {
      json[r'occurredAt'] = this.occurredAt;
    } else {
      json[r'occurredAt'] = null;
    }
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    if (this.newExternalId != null) {
      json[r'newExternalId'] = this.newExternalId;
    } else {
      json[r'newExternalId'] = null;
    }
    if (this.price != null) {
      json[r'price'] = this.price;
    } else {
      json[r'price'] = null;
    }
    if (this.quantity != null) {
      json[r'quantity'] = this.quantity;
    } else {
      json[r'quantity'] = null;
    }
    if (this.order != null) {
      json[r'order'] = this.order;
    } else {
      json[r'order'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingEventRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingEventRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'type'), 'Required key "CreateListingEventRequest[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "CreateListingEventRequest[type]" has a null value in JSON.');
        assert(json.containsKey(r'eventId'), 'Required key "CreateListingEventRequest[eventId]" is missing from JSON.');
        assert(json[r'eventId'] != null, 'Required key "CreateListingEventRequest[eventId]" has a null value in JSON.');
        assert(json.containsKey(r'sequence'), 'Required key "CreateListingEventRequest[sequence]" is missing from JSON.');
        assert(json[r'sequence'] != null, 'Required key "CreateListingEventRequest[sequence]" has a null value in JSON.');
        return true;
      }());

      return CreateListingEventRequest(
        type: mapValueOfType<String>(json, r'type')!,
        changes: CreateListingEventRequestOneOfChanges.fromJson(json[r'changes']),
        eventId: mapValueOfType<String>(json, r'eventId')!,
        sequence: num.parse('${json[r'sequence']}'),
        occurredAt: mapValueOfType<String>(json, r'occurredAt'),
        reason: mapValueOfType<String>(json, r'reason'),
        newExternalId: mapValueOfType<String>(json, r'newExternalId'),
        price: json[r'price'] == null
            ? null
            : num.parse('${json[r'price']}'),
        quantity: json[r'quantity'] == null
            ? null
            : num.parse('${json[r'quantity']}'),
        order: CreateListingEventRequestOneOf3Order.fromJson(json[r'order']),
      );
    }
    return null;
  }

  static List<CreateListingEventRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingEventRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingEventRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingEventRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingEventRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingEventRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingEventRequest-objects as value to a dart map
  static Map<String, List<CreateListingEventRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingEventRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingEventRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'type',
    'eventId',
    'sequence',
  };
}

