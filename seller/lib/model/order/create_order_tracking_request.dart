//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderTrackingRequest {
  /// Returns a new [CreateOrderTrackingRequest] instance.
  CreateOrderTrackingRequest({
    @required this.trackingNumber,
    @required this.carrier,
    this.labelCost,
  });

  String trackingNumber;

  String carrier;

  /// What the seller paid for this postage (dollars), counted as cost of sale.
  num labelCost;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderTrackingRequest &&
     other.trackingNumber == trackingNumber &&
     other.carrier == carrier &&
     other.labelCost == labelCost;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (trackingNumber == null ? 0 : trackingNumber.hashCode) +
    (carrier == null ? 0 : carrier.hashCode) +
    (labelCost == null ? 0 : labelCost.hashCode);

  @override
  String toString() => 'CreateOrderTrackingRequest[trackingNumber=$trackingNumber, carrier=$carrier, labelCost=$labelCost]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'trackingNumber'] = trackingNumber;
      json[r'carrier'] = carrier;
    if (labelCost != null) {
      json[r'labelCost'] = labelCost;
    }
    return json;
  }

  /// Returns a new [CreateOrderTrackingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderTrackingRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOrderTrackingRequest(
        trackingNumber: mapValueOfType<String>(json, r'trackingNumber'),
        carrier: mapValueOfType<String>(json, r'carrier'),
        labelCost: json[r'labelCost'] == null
          ? null
          : num.parse(json[r'labelCost'].toString()),
      );
    }
    return null;
  }

  static List<CreateOrderTrackingRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderTrackingRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderTrackingRequest>[];

  static Map<String, CreateOrderTrackingRequest> mapFromJson(dynamic json) {
    final map = <String, CreateOrderTrackingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOrderTrackingRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOrderTrackingRequest-objects as value to a dart map
  static Map<String, List<CreateOrderTrackingRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOrderTrackingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOrderTrackingRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

