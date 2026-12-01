//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateStorefrontShippingRequest {
  /// Returns a new [UpdateStorefrontShippingRequest] instance.
  UpdateStorefrontShippingRequest({
    this.shippingPolicy,
    this.shipFrom,
  });

  UpdateStorefrontShippingRequestShippingPolicy shippingPolicy;

  UpdateStorefrontShippingRequestShipFrom shipFrom;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateStorefrontShippingRequest &&
     other.shippingPolicy == shippingPolicy &&
     other.shipFrom == shipFrom;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (shippingPolicy == null ? 0 : shippingPolicy.hashCode) +
    (shipFrom == null ? 0 : shipFrom.hashCode);

  @override
  String toString() => 'UpdateStorefrontShippingRequest[shippingPolicy=$shippingPolicy, shipFrom=$shipFrom]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (shippingPolicy != null) {
      json[r'shippingPolicy'] = shippingPolicy;
    }
    if (shipFrom != null) {
      json[r'shipFrom'] = shipFrom;
    }
    return json;
  }

  /// Returns a new [UpdateStorefrontShippingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateStorefrontShippingRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateStorefrontShippingRequest(
        shippingPolicy: UpdateStorefrontShippingRequestShippingPolicy.fromJson(json[r'shippingPolicy']),
        shipFrom: UpdateStorefrontShippingRequestShipFrom.fromJson(json[r'shipFrom']),
      );
    }
    return null;
  }

  static List<UpdateStorefrontShippingRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateStorefrontShippingRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateStorefrontShippingRequest>[];

  static Map<String, UpdateStorefrontShippingRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateStorefrontShippingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateStorefrontShippingRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateStorefrontShippingRequest-objects as value to a dart map
  static Map<String, List<UpdateStorefrontShippingRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateStorefrontShippingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateStorefrontShippingRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

