//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderBulkMarkDisputedRequest {
  /// Returns a new [CreateOrderBulkMarkDisputedRequest] instance.
  CreateOrderBulkMarkDisputedRequest({
    this.orderIds = const [],
    @required this.reason,
  });

  List<String> orderIds;

  String reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderBulkMarkDisputedRequest &&
     other.orderIds == orderIds &&
     other.reason == reason;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (orderIds == null ? 0 : orderIds.hashCode) +
    (reason == null ? 0 : reason.hashCode);

  @override
  String toString() => 'CreateOrderBulkMarkDisputedRequest[orderIds=$orderIds, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderIds'] = orderIds;
      json[r'reason'] = reason;
    return json;
  }

  /// Returns a new [CreateOrderBulkMarkDisputedRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderBulkMarkDisputedRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOrderBulkMarkDisputedRequest(
        orderIds: json[r'orderIds'] is List
          ? (json[r'orderIds'] as List).cast<String>()
          : null,
        reason: mapValueOfType<String>(json, r'reason'),
      );
    }
    return null;
  }

  static List<CreateOrderBulkMarkDisputedRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderBulkMarkDisputedRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderBulkMarkDisputedRequest>[];

  static Map<String, CreateOrderBulkMarkDisputedRequest> mapFromJson(dynamic json) {
    final map = <String, CreateOrderBulkMarkDisputedRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOrderBulkMarkDisputedRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOrderBulkMarkDisputedRequest-objects as value to a dart map
  static Map<String, List<CreateOrderBulkMarkDisputedRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOrderBulkMarkDisputedRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOrderBulkMarkDisputedRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

