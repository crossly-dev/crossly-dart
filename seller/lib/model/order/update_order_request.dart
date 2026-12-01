//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateOrderRequest {
  /// Returns a new [UpdateOrderRequest] instance.
  UpdateOrderRequest({
    this.notes,
    this.trackingNumber,
    this.carrier,
    this.status,
    this.labelCost,
  });

  String notes;

  String trackingNumber;

  String carrier;

  UpdateOrderRequestStatusEnum status;

  /// What the seller paid for postage they bought themselves (dollars), with the tracking number it belongs to — or alone, to correct the cost on the order's tracking. Recorded on the parcel and counted as cost of sale (services/orders/shipments.ts recordManualShipment).
  num labelCost;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateOrderRequest &&
     other.notes == notes &&
     other.trackingNumber == trackingNumber &&
     other.carrier == carrier &&
     other.status == status &&
     other.labelCost == labelCost;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (notes == null ? 0 : notes.hashCode) +
    (trackingNumber == null ? 0 : trackingNumber.hashCode) +
    (carrier == null ? 0 : carrier.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (labelCost == null ? 0 : labelCost.hashCode);

  @override
  String toString() => 'UpdateOrderRequest[notes=$notes, trackingNumber=$trackingNumber, carrier=$carrier, status=$status, labelCost=$labelCost]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (notes != null) {
      json[r'notes'] = notes;
    }
    if (trackingNumber != null) {
      json[r'trackingNumber'] = trackingNumber;
    }
    if (carrier != null) {
      json[r'carrier'] = carrier;
    }
    if (status != null) {
      json[r'status'] = status;
    }
    if (labelCost != null) {
      json[r'labelCost'] = labelCost;
    }
    return json;
  }

  /// Returns a new [UpdateOrderRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateOrderRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateOrderRequest(
        notes: mapValueOfType<String>(json, r'notes'),
        trackingNumber: mapValueOfType<String>(json, r'trackingNumber'),
        carrier: mapValueOfType<String>(json, r'carrier'),
        status: UpdateOrderRequestStatusEnum.fromJson(json[r'status']),
        labelCost: json[r'labelCost'] == null
          ? null
          : num.parse(json[r'labelCost'].toString()),
      );
    }
    return null;
  }

  static List<UpdateOrderRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateOrderRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateOrderRequest>[];

  static Map<String, UpdateOrderRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateOrderRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateOrderRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateOrderRequest-objects as value to a dart map
  static Map<String, List<UpdateOrderRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateOrderRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateOrderRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateOrderRequestStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateOrderRequestStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const needsFulfillment = UpdateOrderRequestStatusEnum._(r'needs_fulfillment');
  static const completed = UpdateOrderRequestStatusEnum._(r'completed');
  static const refunded = UpdateOrderRequestStatusEnum._(r'refunded');
  static const shipped = UpdateOrderRequestStatusEnum._(r'shipped');
  static const delivered = UpdateOrderRequestStatusEnum._(r'delivered');
  static const disputed = UpdateOrderRequestStatusEnum._(r'disputed');
  static const labelPurchased = UpdateOrderRequestStatusEnum._(r'label_purchased');
  static const inTransit = UpdateOrderRequestStatusEnum._(r'in_transit');

  /// List of all possible values in this [enum][UpdateOrderRequestStatusEnum].
  static const values = <UpdateOrderRequestStatusEnum>[
    needsFulfillment,
    completed,
    refunded,
    shipped,
    delivered,
    disputed,
    labelPurchased,
    inTransit,
  ];

  static UpdateOrderRequestStatusEnum fromJson(dynamic value) =>
    UpdateOrderRequestStatusEnumTypeTransformer().decode(value);

  static List<UpdateOrderRequestStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateOrderRequestStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateOrderRequestStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateOrderRequestStatusEnum] to String,
/// and [decode] dynamic data back to [UpdateOrderRequestStatusEnum].
class UpdateOrderRequestStatusEnumTypeTransformer {
  factory UpdateOrderRequestStatusEnumTypeTransformer() => _instance ??= const UpdateOrderRequestStatusEnumTypeTransformer._();

  const UpdateOrderRequestStatusEnumTypeTransformer._();

  String encode(UpdateOrderRequestStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateOrderRequestStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateOrderRequestStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'needs_fulfillment': return UpdateOrderRequestStatusEnum.needsFulfillment;
        case r'completed': return UpdateOrderRequestStatusEnum.completed;
        case r'refunded': return UpdateOrderRequestStatusEnum.refunded;
        case r'shipped': return UpdateOrderRequestStatusEnum.shipped;
        case r'delivered': return UpdateOrderRequestStatusEnum.delivered;
        case r'disputed': return UpdateOrderRequestStatusEnum.disputed;
        case r'label_purchased': return UpdateOrderRequestStatusEnum.labelPurchased;
        case r'in_transit': return UpdateOrderRequestStatusEnum.inTransit;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateOrderRequestStatusEnumTypeTransformer] instance.
  static UpdateOrderRequestStatusEnumTypeTransformer _instance;
}


