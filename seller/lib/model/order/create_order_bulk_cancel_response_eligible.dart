//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderBulkCancelResponseEligible {
  /// Returns a new [CreateOrderBulkCancelResponseEligible] instance.
  CreateOrderBulkCancelResponseEligible({
    @required this.orderId,
    this.orderNumber,
    @required this.platform,
    this.reasons = const [],
  });

  String orderId;

  String orderNumber;

  String platform;

  /// The reason codes the marketplace accepts for this order ([] = none known; the platform default applies).
  List<String> reasons;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderBulkCancelResponseEligible &&
     other.orderId == orderId &&
     other.orderNumber == orderNumber &&
     other.platform == platform &&
     other.reasons == reasons;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (orderId == null ? 0 : orderId.hashCode) +
    (orderNumber == null ? 0 : orderNumber.hashCode) +
    (platform == null ? 0 : platform.hashCode) +
    (reasons == null ? 0 : reasons.hashCode);

  @override
  String toString() => 'CreateOrderBulkCancelResponseEligible[orderId=$orderId, orderNumber=$orderNumber, platform=$platform, reasons=$reasons]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderId'] = orderId;
    if (orderNumber != null) {
      json[r'orderNumber'] = orderNumber;
    }
      json[r'platform'] = platform;
      json[r'reasons'] = reasons;
    return json;
  }

  /// Returns a new [CreateOrderBulkCancelResponseEligible] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderBulkCancelResponseEligible fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOrderBulkCancelResponseEligible(
        orderId: mapValueOfType<String>(json, r'orderId'),
        orderNumber: mapValueOfType<String>(json, r'orderNumber'),
        platform: mapValueOfType<String>(json, r'platform'),
        reasons: json[r'reasons'] is List
          ? (json[r'reasons'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<CreateOrderBulkCancelResponseEligible> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderBulkCancelResponseEligible.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderBulkCancelResponseEligible>[];

  static Map<String, CreateOrderBulkCancelResponseEligible> mapFromJson(dynamic json) {
    final map = <String, CreateOrderBulkCancelResponseEligible>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOrderBulkCancelResponseEligible.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOrderBulkCancelResponseEligible-objects as value to a dart map
  static Map<String, List<CreateOrderBulkCancelResponseEligible>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOrderBulkCancelResponseEligible>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOrderBulkCancelResponseEligible.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

