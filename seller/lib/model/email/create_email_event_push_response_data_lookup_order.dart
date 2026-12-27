//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateEmailEventPushResponseDataLookupOrder {
  /// Returns a new [CreateEmailEventPushResponseDataLookupOrder] instance.
  CreateEmailEventPushResponseDataLookupOrder({
    required this.id,
    required this.platform,
    this.platformOrderId,
    this.orderNumber,
    required this.status,
    this.buyerUsername,
    this.trackingNumber,
    this.carrier,
    this.shippedAt,
  });

  String id;

  String platform;

  String? platformOrderId;

  String? orderNumber;

  String status;

  String? buyerUsername;

  String? trackingNumber;

  String? carrier;

  String? shippedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateEmailEventPushResponseDataLookupOrder &&
    other.id == id &&
    other.platform == platform &&
    other.platformOrderId == platformOrderId &&
    other.orderNumber == orderNumber &&
    other.status == status &&
    other.buyerUsername == buyerUsername &&
    other.trackingNumber == trackingNumber &&
    other.carrier == carrier &&
    other.shippedAt == shippedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (platform.hashCode) +
    (platformOrderId == null ? 0 : platformOrderId!.hashCode) +
    (orderNumber == null ? 0 : orderNumber!.hashCode) +
    (status.hashCode) +
    (buyerUsername == null ? 0 : buyerUsername!.hashCode) +
    (trackingNumber == null ? 0 : trackingNumber!.hashCode) +
    (carrier == null ? 0 : carrier!.hashCode) +
    (shippedAt == null ? 0 : shippedAt!.hashCode);

  @override
  String toString() => 'CreateEmailEventPushResponseDataLookupOrder[id=$id, platform=$platform, platformOrderId=$platformOrderId, orderNumber=$orderNumber, status=$status, buyerUsername=$buyerUsername, trackingNumber=$trackingNumber, carrier=$carrier, shippedAt=$shippedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'platform'] = this.platform;
    if (this.platformOrderId != null) {
      json[r'platformOrderId'] = this.platformOrderId;
    } else {
      json[r'platformOrderId'] = null;
    }
    if (this.orderNumber != null) {
      json[r'orderNumber'] = this.orderNumber;
    } else {
      json[r'orderNumber'] = null;
    }
      json[r'status'] = this.status;
    if (this.buyerUsername != null) {
      json[r'buyerUsername'] = this.buyerUsername;
    } else {
      json[r'buyerUsername'] = null;
    }
    if (this.trackingNumber != null) {
      json[r'trackingNumber'] = this.trackingNumber;
    } else {
      json[r'trackingNumber'] = null;
    }
    if (this.carrier != null) {
      json[r'carrier'] = this.carrier;
    } else {
      json[r'carrier'] = null;
    }
    if (this.shippedAt != null) {
      json[r'shippedAt'] = this.shippedAt;
    } else {
      json[r'shippedAt'] = null;
    }
    return json;
  }

  /// Returns a new [CreateEmailEventPushResponseDataLookupOrder] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateEmailEventPushResponseDataLookupOrder? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateEmailEventPushResponseDataLookupOrder[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateEmailEventPushResponseDataLookupOrder[id]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "CreateEmailEventPushResponseDataLookupOrder[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "CreateEmailEventPushResponseDataLookupOrder[platform]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateEmailEventPushResponseDataLookupOrder[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateEmailEventPushResponseDataLookupOrder[status]" has a null value in JSON.');
        return true;
      }());

      return CreateEmailEventPushResponseDataLookupOrder(
        id: mapValueOfType<String>(json, r'id')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        platformOrderId: mapValueOfType<String>(json, r'platformOrderId'),
        orderNumber: mapValueOfType<String>(json, r'orderNumber'),
        status: mapValueOfType<String>(json, r'status')!,
        buyerUsername: mapValueOfType<String>(json, r'buyerUsername'),
        trackingNumber: mapValueOfType<String>(json, r'trackingNumber'),
        carrier: mapValueOfType<String>(json, r'carrier'),
        shippedAt: mapValueOfType<String>(json, r'shippedAt'),
      );
    }
    return null;
  }

  static List<CreateEmailEventPushResponseDataLookupOrder> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateEmailEventPushResponseDataLookupOrder>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateEmailEventPushResponseDataLookupOrder.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateEmailEventPushResponseDataLookupOrder> mapFromJson(dynamic json) {
    final map = <String, CreateEmailEventPushResponseDataLookupOrder>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateEmailEventPushResponseDataLookupOrder.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateEmailEventPushResponseDataLookupOrder-objects as value to a dart map
  static Map<String, List<CreateEmailEventPushResponseDataLookupOrder>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateEmailEventPushResponseDataLookupOrder>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateEmailEventPushResponseDataLookupOrder.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'platform',
    'status',
  };
}

