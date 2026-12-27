//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryOfferResponseBuyBox {
  /// Returns a new [GetPriceHistoryOfferResponseBuyBox] instance.
  GetPriceHistoryOfferResponseBuyBox({
    required this.id,
    required this.productId,
    required this.source_,
    required this.sellerKey,
    required this.sellerName,
    required this.condition,
    required this.fulfillment,
    required this.priceCents,
    this.shippingCents,
    required this.totalCents,
    this.prime,
    required this.buyBox,
    this.shipsFrom,
    this.quantity,
    required this.firstSeenAt,
    required this.lastSeenAt,
    this.seller,
  });

  String id;

  String productId;

  String source_;

  String sellerKey;

  String sellerName;

  GetPriceHistoryOfferResponseBuyBoxConditionEnum condition;

  GetPriceHistoryOfferResponseBuyBoxFulfillmentEnum fulfillment;

  num priceCents;

  num? shippingCents;

  /// price + shipping when shipping is known, else price.
  num totalCents;

  bool? prime;

  bool buyBox;

  String? shipsFrom;

  num? quantity;

  String firstSeenAt;

  String lastSeenAt;

  GetPriceHistoryOfferResponseBuyBoxSeller? seller;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryOfferResponseBuyBox &&
    other.id == id &&
    other.productId == productId &&
    other.source_ == source_ &&
    other.sellerKey == sellerKey &&
    other.sellerName == sellerName &&
    other.condition == condition &&
    other.fulfillment == fulfillment &&
    other.priceCents == priceCents &&
    other.shippingCents == shippingCents &&
    other.totalCents == totalCents &&
    other.prime == prime &&
    other.buyBox == buyBox &&
    other.shipsFrom == shipsFrom &&
    other.quantity == quantity &&
    other.firstSeenAt == firstSeenAt &&
    other.lastSeenAt == lastSeenAt &&
    other.seller == seller;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (productId.hashCode) +
    (source_.hashCode) +
    (sellerKey.hashCode) +
    (sellerName.hashCode) +
    (condition.hashCode) +
    (fulfillment.hashCode) +
    (priceCents.hashCode) +
    (shippingCents == null ? 0 : shippingCents!.hashCode) +
    (totalCents.hashCode) +
    (prime == null ? 0 : prime!.hashCode) +
    (buyBox.hashCode) +
    (shipsFrom == null ? 0 : shipsFrom!.hashCode) +
    (quantity == null ? 0 : quantity!.hashCode) +
    (firstSeenAt.hashCode) +
    (lastSeenAt.hashCode) +
    (seller == null ? 0 : seller!.hashCode);

  @override
  String toString() => 'GetPriceHistoryOfferResponseBuyBox[id=$id, productId=$productId, source_=$source_, sellerKey=$sellerKey, sellerName=$sellerName, condition=$condition, fulfillment=$fulfillment, priceCents=$priceCents, shippingCents=$shippingCents, totalCents=$totalCents, prime=$prime, buyBox=$buyBox, shipsFrom=$shipsFrom, quantity=$quantity, firstSeenAt=$firstSeenAt, lastSeenAt=$lastSeenAt, seller=$seller]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'productId'] = this.productId;
      json[r'source'] = this.source_;
      json[r'sellerKey'] = this.sellerKey;
      json[r'sellerName'] = this.sellerName;
      json[r'condition'] = this.condition;
      json[r'fulfillment'] = this.fulfillment;
      json[r'priceCents'] = this.priceCents;
    if (this.shippingCents != null) {
      json[r'shippingCents'] = this.shippingCents;
    } else {
      json[r'shippingCents'] = null;
    }
      json[r'totalCents'] = this.totalCents;
    if (this.prime != null) {
      json[r'prime'] = this.prime;
    } else {
      json[r'prime'] = null;
    }
      json[r'buyBox'] = this.buyBox;
    if (this.shipsFrom != null) {
      json[r'shipsFrom'] = this.shipsFrom;
    } else {
      json[r'shipsFrom'] = null;
    }
    if (this.quantity != null) {
      json[r'quantity'] = this.quantity;
    } else {
      json[r'quantity'] = null;
    }
      json[r'firstSeenAt'] = this.firstSeenAt;
      json[r'lastSeenAt'] = this.lastSeenAt;
    if (this.seller != null) {
      json[r'seller'] = this.seller;
    } else {
      json[r'seller'] = null;
    }
    return json;
  }

  /// Returns a new [GetPriceHistoryOfferResponseBuyBox] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryOfferResponseBuyBox? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetPriceHistoryOfferResponseBuyBox[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetPriceHistoryOfferResponseBuyBox[id]" has a null value in JSON.');
        assert(json.containsKey(r'productId'), 'Required key "GetPriceHistoryOfferResponseBuyBox[productId]" is missing from JSON.');
        assert(json[r'productId'] != null, 'Required key "GetPriceHistoryOfferResponseBuyBox[productId]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "GetPriceHistoryOfferResponseBuyBox[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetPriceHistoryOfferResponseBuyBox[source]" has a null value in JSON.');
        assert(json.containsKey(r'sellerKey'), 'Required key "GetPriceHistoryOfferResponseBuyBox[sellerKey]" is missing from JSON.');
        assert(json[r'sellerKey'] != null, 'Required key "GetPriceHistoryOfferResponseBuyBox[sellerKey]" has a null value in JSON.');
        assert(json.containsKey(r'sellerName'), 'Required key "GetPriceHistoryOfferResponseBuyBox[sellerName]" is missing from JSON.');
        assert(json[r'sellerName'] != null, 'Required key "GetPriceHistoryOfferResponseBuyBox[sellerName]" has a null value in JSON.');
        assert(json.containsKey(r'condition'), 'Required key "GetPriceHistoryOfferResponseBuyBox[condition]" is missing from JSON.');
        assert(json[r'condition'] != null, 'Required key "GetPriceHistoryOfferResponseBuyBox[condition]" has a null value in JSON.');
        assert(json.containsKey(r'fulfillment'), 'Required key "GetPriceHistoryOfferResponseBuyBox[fulfillment]" is missing from JSON.');
        assert(json[r'fulfillment'] != null, 'Required key "GetPriceHistoryOfferResponseBuyBox[fulfillment]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "GetPriceHistoryOfferResponseBuyBox[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetPriceHistoryOfferResponseBuyBox[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'totalCents'), 'Required key "GetPriceHistoryOfferResponseBuyBox[totalCents]" is missing from JSON.');
        assert(json[r'totalCents'] != null, 'Required key "GetPriceHistoryOfferResponseBuyBox[totalCents]" has a null value in JSON.');
        assert(json.containsKey(r'buyBox'), 'Required key "GetPriceHistoryOfferResponseBuyBox[buyBox]" is missing from JSON.');
        assert(json[r'buyBox'] != null, 'Required key "GetPriceHistoryOfferResponseBuyBox[buyBox]" has a null value in JSON.');
        assert(json.containsKey(r'firstSeenAt'), 'Required key "GetPriceHistoryOfferResponseBuyBox[firstSeenAt]" is missing from JSON.');
        assert(json[r'firstSeenAt'] != null, 'Required key "GetPriceHistoryOfferResponseBuyBox[firstSeenAt]" has a null value in JSON.');
        assert(json.containsKey(r'lastSeenAt'), 'Required key "GetPriceHistoryOfferResponseBuyBox[lastSeenAt]" is missing from JSON.');
        assert(json[r'lastSeenAt'] != null, 'Required key "GetPriceHistoryOfferResponseBuyBox[lastSeenAt]" has a null value in JSON.');
        return true;
      }());

      return GetPriceHistoryOfferResponseBuyBox(
        id: mapValueOfType<String>(json, r'id')!,
        productId: mapValueOfType<String>(json, r'productId')!,
        source_: mapValueOfType<String>(json, r'source')!,
        sellerKey: mapValueOfType<String>(json, r'sellerKey')!,
        sellerName: mapValueOfType<String>(json, r'sellerName')!,
        condition: GetPriceHistoryOfferResponseBuyBoxConditionEnum.fromJson(json[r'condition'])!,
        fulfillment: GetPriceHistoryOfferResponseBuyBoxFulfillmentEnum.fromJson(json[r'fulfillment'])!,
        priceCents: num.parse('${json[r'priceCents']}'),
        shippingCents: json[r'shippingCents'] == null
            ? null
            : num.parse('${json[r'shippingCents']}'),
        totalCents: num.parse('${json[r'totalCents']}'),
        prime: mapValueOfType<bool>(json, r'prime'),
        buyBox: mapValueOfType<bool>(json, r'buyBox')!,
        shipsFrom: mapValueOfType<String>(json, r'shipsFrom'),
        quantity: json[r'quantity'] == null
            ? null
            : num.parse('${json[r'quantity']}'),
        firstSeenAt: mapValueOfType<String>(json, r'firstSeenAt')!,
        lastSeenAt: mapValueOfType<String>(json, r'lastSeenAt')!,
        seller: GetPriceHistoryOfferResponseBuyBoxSeller.fromJson(json[r'seller']),
      );
    }
    return null;
  }

  static List<GetPriceHistoryOfferResponseBuyBox> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryOfferResponseBuyBox>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryOfferResponseBuyBox.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryOfferResponseBuyBox> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryOfferResponseBuyBox>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryOfferResponseBuyBox.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryOfferResponseBuyBox-objects as value to a dart map
  static Map<String, List<GetPriceHistoryOfferResponseBuyBox>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryOfferResponseBuyBox>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryOfferResponseBuyBox.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'productId',
    'source',
    'sellerKey',
    'sellerName',
    'condition',
    'fulfillment',
    'priceCents',
    'totalCents',
    'buyBox',
    'firstSeenAt',
    'lastSeenAt',
  };
}


enum GetPriceHistoryOfferResponseBuyBoxConditionEnum {
  new_._(r'new'),
  openBox._(r'open_box'),
  refurb._(r'refurb'),
  used._(r'used'),
  graded._(r'graded'),
  unknown._(r'unknown'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetPriceHistoryOfferResponseBuyBoxConditionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetPriceHistoryOfferResponseBuyBoxConditionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetPriceHistoryOfferResponseBuyBoxConditionEnum? fromJson(dynamic value) => GetPriceHistoryOfferResponseBuyBoxConditionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetPriceHistoryOfferResponseBuyBoxConditionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetPriceHistoryOfferResponseBuyBoxConditionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryOfferResponseBuyBoxConditionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryOfferResponseBuyBoxConditionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetPriceHistoryOfferResponseBuyBoxConditionEnum] to String,
/// and [decode] dynamic data back to [GetPriceHistoryOfferResponseBuyBoxConditionEnum].
class GetPriceHistoryOfferResponseBuyBoxConditionEnumTypeTransformer {
  factory GetPriceHistoryOfferResponseBuyBoxConditionEnumTypeTransformer() => _instance ??= const GetPriceHistoryOfferResponseBuyBoxConditionEnumTypeTransformer._();

  const GetPriceHistoryOfferResponseBuyBoxConditionEnumTypeTransformer._();

  String encode(GetPriceHistoryOfferResponseBuyBoxConditionEnum data) => data._value;

  /// Returns the instance of [GetPriceHistoryOfferResponseBuyBoxConditionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetPriceHistoryOfferResponseBuyBoxConditionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetPriceHistoryOfferResponseBuyBoxConditionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'new': return GetPriceHistoryOfferResponseBuyBoxConditionEnum.new_;
        case r'open_box': return GetPriceHistoryOfferResponseBuyBoxConditionEnum.openBox;
        case r'refurb': return GetPriceHistoryOfferResponseBuyBoxConditionEnum.refurb;
        case r'used': return GetPriceHistoryOfferResponseBuyBoxConditionEnum.used;
        case r'graded': return GetPriceHistoryOfferResponseBuyBoxConditionEnum.graded;
        case r'unknown': return GetPriceHistoryOfferResponseBuyBoxConditionEnum.unknown;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetPriceHistoryOfferResponseBuyBoxConditionEnumTypeTransformer? _instance;
}



enum GetPriceHistoryOfferResponseBuyBoxFulfillmentEnum {
  fba._(r'fba'),
  fbm._(r'fbm'),
  store._(r'store'),
  marketplace._(r'marketplace'),
  pickup._(r'pickup'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetPriceHistoryOfferResponseBuyBoxFulfillmentEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetPriceHistoryOfferResponseBuyBoxFulfillmentEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetPriceHistoryOfferResponseBuyBoxFulfillmentEnum? fromJson(dynamic value) => GetPriceHistoryOfferResponseBuyBoxFulfillmentEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetPriceHistoryOfferResponseBuyBoxFulfillmentEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetPriceHistoryOfferResponseBuyBoxFulfillmentEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryOfferResponseBuyBoxFulfillmentEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryOfferResponseBuyBoxFulfillmentEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetPriceHistoryOfferResponseBuyBoxFulfillmentEnum] to String,
/// and [decode] dynamic data back to [GetPriceHistoryOfferResponseBuyBoxFulfillmentEnum].
class GetPriceHistoryOfferResponseBuyBoxFulfillmentEnumTypeTransformer {
  factory GetPriceHistoryOfferResponseBuyBoxFulfillmentEnumTypeTransformer() => _instance ??= const GetPriceHistoryOfferResponseBuyBoxFulfillmentEnumTypeTransformer._();

  const GetPriceHistoryOfferResponseBuyBoxFulfillmentEnumTypeTransformer._();

  String encode(GetPriceHistoryOfferResponseBuyBoxFulfillmentEnum data) => data._value;

  /// Returns the instance of [GetPriceHistoryOfferResponseBuyBoxFulfillmentEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetPriceHistoryOfferResponseBuyBoxFulfillmentEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetPriceHistoryOfferResponseBuyBoxFulfillmentEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'fba': return GetPriceHistoryOfferResponseBuyBoxFulfillmentEnum.fba;
        case r'fbm': return GetPriceHistoryOfferResponseBuyBoxFulfillmentEnum.fbm;
        case r'store': return GetPriceHistoryOfferResponseBuyBoxFulfillmentEnum.store;
        case r'marketplace': return GetPriceHistoryOfferResponseBuyBoxFulfillmentEnum.marketplace;
        case r'pickup': return GetPriceHistoryOfferResponseBuyBoxFulfillmentEnum.pickup;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetPriceHistoryOfferResponseBuyBoxFulfillmentEnumTypeTransformer? _instance;
}


