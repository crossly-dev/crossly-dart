//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderRefundByIdRequest {
  /// Returns a new [CreateOrderRefundByIdRequest] instance.
  CreateOrderRefundByIdRequest({
    @required this.reason,
    this.amount,
    this.comment,
    this.lineItems = const [],
  });

  /// Free text, or — on a platform that declares refund reasons (GET /v1/orders/:id/refund-options) — one of its keys.
  String reason;

  /// Dollars (12.5 = $12.50). Omit for everything left, or the line items' value.
  num amount;

  /// A note sent with the refund, on platforms whose refund takes one.
  String comment;

  List<CreateOrderRefundByIdRequestLineItems> lineItems;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderRefundByIdRequest &&
     other.reason == reason &&
     other.amount == amount &&
     other.comment == comment &&
     other.lineItems == lineItems;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (reason == null ? 0 : reason.hashCode) +
    (amount == null ? 0 : amount.hashCode) +
    (comment == null ? 0 : comment.hashCode) +
    (lineItems == null ? 0 : lineItems.hashCode);

  @override
  String toString() => 'CreateOrderRefundByIdRequest[reason=$reason, amount=$amount, comment=$comment, lineItems=$lineItems]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'reason'] = reason;
    if (amount != null) {
      json[r'amount'] = amount;
    }
    if (comment != null) {
      json[r'comment'] = comment;
    }
    if (lineItems != null) {
      json[r'lineItems'] = lineItems;
    }
    return json;
  }

  /// Returns a new [CreateOrderRefundByIdRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderRefundByIdRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOrderRefundByIdRequest(
        reason: mapValueOfType<String>(json, r'reason'),
        amount: json[r'amount'] == null
          ? null
          : num.parse(json[r'amount'].toString()),
        comment: mapValueOfType<String>(json, r'comment'),
        lineItems: CreateOrderRefundByIdRequestLineItems.listFromJson(json[r'lineItems']),
      );
    }
    return null;
  }

  static List<CreateOrderRefundByIdRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderRefundByIdRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderRefundByIdRequest>[];

  static Map<String, CreateOrderRefundByIdRequest> mapFromJson(dynamic json) {
    final map = <String, CreateOrderRefundByIdRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOrderRefundByIdRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOrderRefundByIdRequest-objects as value to a dart map
  static Map<String, List<CreateOrderRefundByIdRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOrderRefundByIdRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOrderRefundByIdRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

