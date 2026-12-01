//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderScanFormRequest {
  /// Returns a new [CreateOrderScanFormRequest] instance.
  CreateOrderScanFormRequest({
    this.orderIds = const [],
    this.shipDate,
  });

  /// Omit for every label not yet on a form.
  List<String> orderIds;

  String shipDate;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderScanFormRequest &&
     other.orderIds == orderIds &&
     other.shipDate == shipDate;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (orderIds == null ? 0 : orderIds.hashCode) +
    (shipDate == null ? 0 : shipDate.hashCode);

  @override
  String toString() => 'CreateOrderScanFormRequest[orderIds=$orderIds, shipDate=$shipDate]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (orderIds != null) {
      json[r'orderIds'] = orderIds;
    }
    if (shipDate != null) {
      json[r'shipDate'] = shipDate;
    }
    return json;
  }

  /// Returns a new [CreateOrderScanFormRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderScanFormRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOrderScanFormRequest(
        orderIds: json[r'orderIds'] is List
          ? (json[r'orderIds'] as List).cast<String>()
          : null,
        shipDate: mapValueOfType<String>(json, r'shipDate'),
      );
    }
    return null;
  }

  static List<CreateOrderScanFormRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderScanFormRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderScanFormRequest>[];

  static Map<String, CreateOrderScanFormRequest> mapFromJson(dynamic json) {
    final map = <String, CreateOrderScanFormRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOrderScanFormRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOrderScanFormRequest-objects as value to a dart map
  static Map<String, List<CreateOrderScanFormRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOrderScanFormRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOrderScanFormRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

