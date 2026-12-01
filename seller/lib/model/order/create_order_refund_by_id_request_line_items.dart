//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderRefundByIdRequestLineItems {
  /// Returns a new [CreateOrderRefundByIdRequestLineItems] instance.
  CreateOrderRefundByIdRequestLineItems({
    @required this.quantity,
    this.orderId,
    this.amount,
  });

  num quantity;

  String orderId;

  num amount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderRefundByIdRequestLineItems &&
     other.quantity == quantity &&
     other.orderId == orderId &&
     other.amount == amount;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (quantity == null ? 0 : quantity.hashCode) +
    (orderId == null ? 0 : orderId.hashCode) +
    (amount == null ? 0 : amount.hashCode);

  @override
  String toString() => 'CreateOrderRefundByIdRequestLineItems[quantity=$quantity, orderId=$orderId, amount=$amount]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'quantity'] = quantity;
    if (orderId != null) {
      json[r'orderId'] = orderId;
    }
    if (amount != null) {
      json[r'amount'] = amount;
    }
    return json;
  }

  /// Returns a new [CreateOrderRefundByIdRequestLineItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderRefundByIdRequestLineItems fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOrderRefundByIdRequestLineItems(
        quantity: json[r'quantity'] == null
          ? null
          : num.parse(json[r'quantity'].toString()),
        orderId: mapValueOfType<String>(json, r'orderId'),
        amount: json[r'amount'] == null
          ? null
          : num.parse(json[r'amount'].toString()),
      );
    }
    return null;
  }

  static List<CreateOrderRefundByIdRequestLineItems> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderRefundByIdRequestLineItems.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderRefundByIdRequestLineItems>[];

  static Map<String, CreateOrderRefundByIdRequestLineItems> mapFromJson(dynamic json) {
    final map = <String, CreateOrderRefundByIdRequestLineItems>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOrderRefundByIdRequestLineItems.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOrderRefundByIdRequestLineItems-objects as value to a dart map
  static Map<String, List<CreateOrderRefundByIdRequestLineItems>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOrderRefundByIdRequestLineItems>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOrderRefundByIdRequestLineItems.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

