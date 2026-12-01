//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderBulkCancelRequest {
  /// Returns a new [CreateOrderBulkCancelRequest] instance.
  CreateOrderBulkCancelRequest({
    this.orderIds = const [],
    this.reason,
    this.refund,
    this.confirm,
  });

  List<String> orderIds;

  /// One platform cancel-reason code for the selection, passed through per order (the single cancel's rule).
  String reason;

  /// Allow refunding Crossly-marketplace buyers (their orders cannot cancel without it). Default true.
  bool refund;

  /// false / absent: check only. true: cancel the eligible orders.
  bool confirm;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderBulkCancelRequest &&
     other.orderIds == orderIds &&
     other.reason == reason &&
     other.refund == refund &&
     other.confirm == confirm;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (orderIds == null ? 0 : orderIds.hashCode) +
    (reason == null ? 0 : reason.hashCode) +
    (refund == null ? 0 : refund.hashCode) +
    (confirm == null ? 0 : confirm.hashCode);

  @override
  String toString() => 'CreateOrderBulkCancelRequest[orderIds=$orderIds, reason=$reason, refund=$refund, confirm=$confirm]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderIds'] = orderIds;
    if (reason != null) {
      json[r'reason'] = reason;
    }
    if (refund != null) {
      json[r'refund'] = refund;
    }
    if (confirm != null) {
      json[r'confirm'] = confirm;
    }
    return json;
  }

  /// Returns a new [CreateOrderBulkCancelRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderBulkCancelRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOrderBulkCancelRequest(
        orderIds: json[r'orderIds'] is List
          ? (json[r'orderIds'] as List).cast<String>()
          : null,
        reason: mapValueOfType<String>(json, r'reason'),
        refund: mapValueOfType<bool>(json, r'refund'),
        confirm: mapValueOfType<bool>(json, r'confirm'),
      );
    }
    return null;
  }

  static List<CreateOrderBulkCancelRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderBulkCancelRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderBulkCancelRequest>[];

  static Map<String, CreateOrderBulkCancelRequest> mapFromJson(dynamic json) {
    final map = <String, CreateOrderBulkCancelRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOrderBulkCancelRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOrderBulkCancelRequest-objects as value to a dart map
  static Map<String, List<CreateOrderBulkCancelRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOrderBulkCancelRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOrderBulkCancelRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

