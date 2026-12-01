//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderBulkMarkShippedRequest {
  /// Returns a new [CreateOrderBulkMarkShippedRequest] instance.
  CreateOrderBulkMarkShippedRequest({
    this.orderIds = const [],
    this.trackingNumber,
    this.carrier,
  });

  List<String> orderIds;

  String trackingNumber;

  String carrier;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderBulkMarkShippedRequest &&
     other.orderIds == orderIds &&
     other.trackingNumber == trackingNumber &&
     other.carrier == carrier;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (orderIds == null ? 0 : orderIds.hashCode) +
    (trackingNumber == null ? 0 : trackingNumber.hashCode) +
    (carrier == null ? 0 : carrier.hashCode);

  @override
  String toString() => 'CreateOrderBulkMarkShippedRequest[orderIds=$orderIds, trackingNumber=$trackingNumber, carrier=$carrier]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderIds'] = orderIds;
    if (trackingNumber != null) {
      json[r'trackingNumber'] = trackingNumber;
    }
    if (carrier != null) {
      json[r'carrier'] = carrier;
    }
    return json;
  }

  /// Returns a new [CreateOrderBulkMarkShippedRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderBulkMarkShippedRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOrderBulkMarkShippedRequest(
        orderIds: json[r'orderIds'] is List
          ? (json[r'orderIds'] as List).cast<String>()
          : null,
        trackingNumber: mapValueOfType<String>(json, r'trackingNumber'),
        carrier: mapValueOfType<String>(json, r'carrier'),
      );
    }
    return null;
  }

  static List<CreateOrderBulkMarkShippedRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderBulkMarkShippedRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderBulkMarkShippedRequest>[];

  static Map<String, CreateOrderBulkMarkShippedRequest> mapFromJson(dynamic json) {
    final map = <String, CreateOrderBulkMarkShippedRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOrderBulkMarkShippedRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOrderBulkMarkShippedRequest-objects as value to a dart map
  static Map<String, List<CreateOrderBulkMarkShippedRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOrderBulkMarkShippedRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOrderBulkMarkShippedRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

