//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingEventRequestOneOf3Order {
  /// Returns a new [CreateListingEventRequestOneOf3Order] instance.
  CreateListingEventRequestOneOf3Order({
    @required this.orderId,
    @required this.salePrice,
    this.lineId,
    this.lineCount,
    this.quantity,
    this.shippingCharged,
    this.platformFee,
    this.currency,
    this.soldAt,
    this.buyer,
  });

  String orderId;

  num salePrice;

  String lineId;

  num lineCount;

  num quantity;

  num shippingCharged;

  num platformFee;

  String currency;

  String soldAt;

  CreateListingEventRequestOneOf3OrderBuyer buyer;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingEventRequestOneOf3Order &&
     other.orderId == orderId &&
     other.salePrice == salePrice &&
     other.lineId == lineId &&
     other.lineCount == lineCount &&
     other.quantity == quantity &&
     other.shippingCharged == shippingCharged &&
     other.platformFee == platformFee &&
     other.currency == currency &&
     other.soldAt == soldAt &&
     other.buyer == buyer;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (orderId == null ? 0 : orderId.hashCode) +
    (salePrice == null ? 0 : salePrice.hashCode) +
    (lineId == null ? 0 : lineId.hashCode) +
    (lineCount == null ? 0 : lineCount.hashCode) +
    (quantity == null ? 0 : quantity.hashCode) +
    (shippingCharged == null ? 0 : shippingCharged.hashCode) +
    (platformFee == null ? 0 : platformFee.hashCode) +
    (currency == null ? 0 : currency.hashCode) +
    (soldAt == null ? 0 : soldAt.hashCode) +
    (buyer == null ? 0 : buyer.hashCode);

  @override
  String toString() => 'CreateListingEventRequestOneOf3Order[orderId=$orderId, salePrice=$salePrice, lineId=$lineId, lineCount=$lineCount, quantity=$quantity, shippingCharged=$shippingCharged, platformFee=$platformFee, currency=$currency, soldAt=$soldAt, buyer=$buyer]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderId'] = orderId;
      json[r'salePrice'] = salePrice;
    if (lineId != null) {
      json[r'lineId'] = lineId;
    }
    if (lineCount != null) {
      json[r'lineCount'] = lineCount;
    }
    if (quantity != null) {
      json[r'quantity'] = quantity;
    }
    if (shippingCharged != null) {
      json[r'shippingCharged'] = shippingCharged;
    }
    if (platformFee != null) {
      json[r'platformFee'] = platformFee;
    }
    if (currency != null) {
      json[r'currency'] = currency;
    }
    if (soldAt != null) {
      json[r'soldAt'] = soldAt;
    }
    if (buyer != null) {
      json[r'buyer'] = buyer;
    }
    return json;
  }

  /// Returns a new [CreateListingEventRequestOneOf3Order] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingEventRequestOneOf3Order fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingEventRequestOneOf3Order(
        orderId: mapValueOfType<String>(json, r'orderId'),
        salePrice: json[r'salePrice'] == null
          ? null
          : num.parse(json[r'salePrice'].toString()),
        lineId: mapValueOfType<String>(json, r'lineId'),
        lineCount: json[r'lineCount'] == null
          ? null
          : num.parse(json[r'lineCount'].toString()),
        quantity: json[r'quantity'] == null
          ? null
          : num.parse(json[r'quantity'].toString()),
        shippingCharged: json[r'shippingCharged'] == null
          ? null
          : num.parse(json[r'shippingCharged'].toString()),
        platformFee: json[r'platformFee'] == null
          ? null
          : num.parse(json[r'platformFee'].toString()),
        currency: mapValueOfType<String>(json, r'currency'),
        soldAt: mapValueOfType<String>(json, r'soldAt'),
        buyer: CreateListingEventRequestOneOf3OrderBuyer.fromJson(json[r'buyer']),
      );
    }
    return null;
  }

  static List<CreateListingEventRequestOneOf3Order> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingEventRequestOneOf3Order.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingEventRequestOneOf3Order>[];

  static Map<String, CreateListingEventRequestOneOf3Order> mapFromJson(dynamic json) {
    final map = <String, CreateListingEventRequestOneOf3Order>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingEventRequestOneOf3Order.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingEventRequestOneOf3Order-objects as value to a dart map
  static Map<String, List<CreateListingEventRequestOneOf3Order>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingEventRequestOneOf3Order>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingEventRequestOneOf3Order.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

