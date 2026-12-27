//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingEventRequestOneOf3Order {
  /// Returns a new [CreateListingEventRequestOneOf3Order] instance.
  CreateListingEventRequestOneOf3Order({
    required this.orderId,
    required this.salePrice,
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

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? lineId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? lineCount;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? quantity;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? shippingCharged;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? platformFee;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? currency;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? soldAt;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateListingEventRequestOneOf3OrderBuyer? buyer;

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
    (orderId.hashCode) +
    (salePrice.hashCode) +
    (lineId == null ? 0 : lineId!.hashCode) +
    (lineCount == null ? 0 : lineCount!.hashCode) +
    (quantity == null ? 0 : quantity!.hashCode) +
    (shippingCharged == null ? 0 : shippingCharged!.hashCode) +
    (platformFee == null ? 0 : platformFee!.hashCode) +
    (currency == null ? 0 : currency!.hashCode) +
    (soldAt == null ? 0 : soldAt!.hashCode) +
    (buyer == null ? 0 : buyer!.hashCode);

  @override
  String toString() => 'CreateListingEventRequestOneOf3Order[orderId=$orderId, salePrice=$salePrice, lineId=$lineId, lineCount=$lineCount, quantity=$quantity, shippingCharged=$shippingCharged, platformFee=$platformFee, currency=$currency, soldAt=$soldAt, buyer=$buyer]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderId'] = this.orderId;
      json[r'salePrice'] = this.salePrice;
    if (this.lineId != null) {
      json[r'lineId'] = this.lineId;
    } else {
      json[r'lineId'] = null;
    }
    if (this.lineCount != null) {
      json[r'lineCount'] = this.lineCount;
    } else {
      json[r'lineCount'] = null;
    }
    if (this.quantity != null) {
      json[r'quantity'] = this.quantity;
    } else {
      json[r'quantity'] = null;
    }
    if (this.shippingCharged != null) {
      json[r'shippingCharged'] = this.shippingCharged;
    } else {
      json[r'shippingCharged'] = null;
    }
    if (this.platformFee != null) {
      json[r'platformFee'] = this.platformFee;
    } else {
      json[r'platformFee'] = null;
    }
    if (this.currency != null) {
      json[r'currency'] = this.currency;
    } else {
      json[r'currency'] = null;
    }
    if (this.soldAt != null) {
      json[r'soldAt'] = this.soldAt;
    } else {
      json[r'soldAt'] = null;
    }
    if (this.buyer != null) {
      json[r'buyer'] = this.buyer;
    } else {
      json[r'buyer'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingEventRequestOneOf3Order] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingEventRequestOneOf3Order? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'orderId'), 'Required key "CreateListingEventRequestOneOf3Order[orderId]" is missing from JSON.');
        assert(json[r'orderId'] != null, 'Required key "CreateListingEventRequestOneOf3Order[orderId]" has a null value in JSON.');
        assert(json.containsKey(r'salePrice'), 'Required key "CreateListingEventRequestOneOf3Order[salePrice]" is missing from JSON.');
        assert(json[r'salePrice'] != null, 'Required key "CreateListingEventRequestOneOf3Order[salePrice]" has a null value in JSON.');
        return true;
      }());

      return CreateListingEventRequestOneOf3Order(
        orderId: mapValueOfType<String>(json, r'orderId')!,
        salePrice: num.parse('${json[r'salePrice']}'),
        lineId: mapValueOfType<String>(json, r'lineId'),
        lineCount: json[r'lineCount'] == null
            ? null
            : num.parse('${json[r'lineCount']}'),
        quantity: json[r'quantity'] == null
            ? null
            : num.parse('${json[r'quantity']}'),
        shippingCharged: json[r'shippingCharged'] == null
            ? null
            : num.parse('${json[r'shippingCharged']}'),
        platformFee: json[r'platformFee'] == null
            ? null
            : num.parse('${json[r'platformFee']}'),
        currency: mapValueOfType<String>(json, r'currency'),
        soldAt: mapValueOfType<String>(json, r'soldAt'),
        buyer: CreateListingEventRequestOneOf3OrderBuyer.fromJson(json[r'buyer']),
      );
    }
    return null;
  }

  static List<CreateListingEventRequestOneOf3Order> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingEventRequestOneOf3Order>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingEventRequestOneOf3Order.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingEventRequestOneOf3Order> mapFromJson(dynamic json) {
    final map = <String, CreateListingEventRequestOneOf3Order>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingEventRequestOneOf3Order.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingEventRequestOneOf3Order-objects as value to a dart map
  static Map<String, List<CreateListingEventRequestOneOf3Order>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingEventRequestOneOf3Order>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingEventRequestOneOf3Order.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'orderId',
    'salePrice',
  };
}

