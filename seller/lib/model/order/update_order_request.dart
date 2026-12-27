//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? notes;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? trackingNumber;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? carrier;

  UpdateOrderRequestStatusEnum? status;

  /// What the seller paid for postage they bought themselves (dollars), with the tracking number it belongs to — or alone, to correct the cost on the order's tracking. Recorded on the parcel and counted as cost of sale (services/orders/shipments.ts recordManualShipment).
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? labelCost;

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
    (notes == null ? 0 : notes!.hashCode) +
    (trackingNumber == null ? 0 : trackingNumber!.hashCode) +
    (carrier == null ? 0 : carrier!.hashCode) +
    (status == null ? 0 : status!.hashCode) +
    (labelCost == null ? 0 : labelCost!.hashCode);

  @override
  String toString() => 'UpdateOrderRequest[notes=$notes, trackingNumber=$trackingNumber, carrier=$carrier, status=$status, labelCost=$labelCost]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.notes != null) {
      json[r'notes'] = this.notes;
    } else {
      json[r'notes'] = null;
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
    if (this.status != null) {
      json[r'status'] = this.status;
    } else {
      json[r'status'] = null;
    }
    if (this.labelCost != null) {
      json[r'labelCost'] = this.labelCost;
    } else {
      json[r'labelCost'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateOrderRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateOrderRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateOrderRequest(
        notes: mapValueOfType<String>(json, r'notes'),
        trackingNumber: mapValueOfType<String>(json, r'trackingNumber'),
        carrier: mapValueOfType<String>(json, r'carrier'),
        status: UpdateOrderRequestStatusEnum.fromJson(json[r'status']),
        labelCost: json[r'labelCost'] == null
            ? null
            : num.parse('${json[r'labelCost']}'),
      );
    }
    return null;
  }

  static List<UpdateOrderRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateOrderRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateOrderRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateOrderRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateOrderRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateOrderRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateOrderRequest-objects as value to a dart map
  static Map<String, List<UpdateOrderRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateOrderRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateOrderRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum UpdateOrderRequestStatusEnum {
  needsFulfillment._(r'needs_fulfillment'),
  completed._(r'completed'),
  refunded._(r'refunded'),
  shipped._(r'shipped'),
  delivered._(r'delivered'),
  disputed._(r'disputed'),
  labelPurchased._(r'label_purchased'),
  inTransit._(r'in_transit'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateOrderRequestStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateOrderRequestStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateOrderRequestStatusEnum? fromJson(dynamic value) => UpdateOrderRequestStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateOrderRequestStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateOrderRequestStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateOrderRequestStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateOrderRequestStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateOrderRequestStatusEnum] to String,
/// and [decode] dynamic data back to [UpdateOrderRequestStatusEnum].
class UpdateOrderRequestStatusEnumTypeTransformer {
  factory UpdateOrderRequestStatusEnumTypeTransformer() => _instance ??= const UpdateOrderRequestStatusEnumTypeTransformer._();

  const UpdateOrderRequestStatusEnumTypeTransformer._();

  String encode(UpdateOrderRequestStatusEnum data) => data._value;

  /// Returns the instance of [UpdateOrderRequestStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateOrderRequestStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateOrderRequestStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'needs_fulfillment': return UpdateOrderRequestStatusEnum.needsFulfillment;
        case r'completed': return UpdateOrderRequestStatusEnum.completed;
        case r'refunded': return UpdateOrderRequestStatusEnum.refunded;
        case r'shipped': return UpdateOrderRequestStatusEnum.shipped;
        case r'delivered': return UpdateOrderRequestStatusEnum.delivered;
        case r'disputed': return UpdateOrderRequestStatusEnum.disputed;
        case r'label_purchased': return UpdateOrderRequestStatusEnum.labelPurchased;
        case r'in_transit': return UpdateOrderRequestStatusEnum.inTransit;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateOrderRequestStatusEnumTypeTransformer? _instance;
}


