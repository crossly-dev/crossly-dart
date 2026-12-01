//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderBulkCancelResponseIneligible {
  /// Returns a new [CreateOrderBulkCancelResponseIneligible] instance.
  CreateOrderBulkCancelResponseIneligible({
    @required this.orderId,
    this.orderNumber,
    this.platform,
    @required this.reason,
  });

  String orderId;

  String orderNumber;

  String platform;

  String reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderBulkCancelResponseIneligible &&
     other.orderId == orderId &&
     other.orderNumber == orderNumber &&
     other.platform == platform &&
     other.reason == reason;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (orderId == null ? 0 : orderId.hashCode) +
    (orderNumber == null ? 0 : orderNumber.hashCode) +
    (platform == null ? 0 : platform.hashCode) +
    (reason == null ? 0 : reason.hashCode);

  @override
  String toString() => 'CreateOrderBulkCancelResponseIneligible[orderId=$orderId, orderNumber=$orderNumber, platform=$platform, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderId'] = orderId;
    if (orderNumber != null) {
      json[r'orderNumber'] = orderNumber;
    }
    if (platform != null) {
      json[r'platform'] = platform;
    }
      json[r'reason'] = reason;
    return json;
  }

  /// Returns a new [CreateOrderBulkCancelResponseIneligible] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderBulkCancelResponseIneligible fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOrderBulkCancelResponseIneligible(
        orderId: mapValueOfType<String>(json, r'orderId'),
        orderNumber: mapValueOfType<String>(json, r'orderNumber'),
        platform: mapValueOfType<String>(json, r'platform'),
        reason: mapValueOfType<String>(json, r'reason'),
      );
    }
    return null;
  }

  static List<CreateOrderBulkCancelResponseIneligible> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderBulkCancelResponseIneligible.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderBulkCancelResponseIneligible>[];

  static Map<String, CreateOrderBulkCancelResponseIneligible> mapFromJson(dynamic json) {
    final map = <String, CreateOrderBulkCancelResponseIneligible>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOrderBulkCancelResponseIneligible.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOrderBulkCancelResponseIneligible-objects as value to a dart map
  static Map<String, List<CreateOrderBulkCancelResponseIneligible>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOrderBulkCancelResponseIneligible>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOrderBulkCancelResponseIneligible.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

