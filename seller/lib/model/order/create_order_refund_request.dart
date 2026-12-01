//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderRefundRequest {
  /// Returns a new [CreateOrderRefundRequest] instance.
  CreateOrderRefundRequest({
    this.amount,
    this.reason,
  });

  num amount;

  String reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderRefundRequest &&
     other.amount == amount &&
     other.reason == reason;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (amount == null ? 0 : amount.hashCode) +
    (reason == null ? 0 : reason.hashCode);

  @override
  String toString() => 'CreateOrderRefundRequest[amount=$amount, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (amount != null) {
      json[r'amount'] = amount;
    }
    if (reason != null) {
      json[r'reason'] = reason;
    }
    return json;
  }

  /// Returns a new [CreateOrderRefundRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderRefundRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOrderRefundRequest(
        amount: json[r'amount'] == null
          ? null
          : num.parse(json[r'amount'].toString()),
        reason: mapValueOfType<String>(json, r'reason'),
      );
    }
    return null;
  }

  static List<CreateOrderRefundRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderRefundRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderRefundRequest>[];

  static Map<String, CreateOrderRefundRequest> mapFromJson(dynamic json) {
    final map = <String, CreateOrderRefundRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOrderRefundRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOrderRefundRequest-objects as value to a dart map
  static Map<String, List<CreateOrderRefundRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOrderRefundRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOrderRefundRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

