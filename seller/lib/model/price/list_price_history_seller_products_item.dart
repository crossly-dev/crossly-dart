//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListPriceHistorySellerProductsItem {
  /// Returns a new [ListPriceHistorySellerProductsItem] instance.
  ListPriceHistorySellerProductsItem({
    required this.productId,
    required this.title,
    this.brand,
    this.imageUrl,
    required this.condition,
    required this.fulfillment,
    required this.priceCents,
    this.shippingCents,
    required this.buyBox,
    required this.active,
    required this.firstSeenAt,
    required this.lastSeenAt,
  });

  String productId;

  String title;

  String? brand;

  String? imageUrl;

  ListPriceHistorySellerProductsItemConditionEnum condition;

  ListPriceHistorySellerProductsItemFulfillmentEnum fulfillment;

  num priceCents;

  num? shippingCents;

  bool buyBox;

  bool active;

  String firstSeenAt;

  String lastSeenAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListPriceHistorySellerProductsItem &&
    other.productId == productId &&
    other.title == title &&
    other.brand == brand &&
    other.imageUrl == imageUrl &&
    other.condition == condition &&
    other.fulfillment == fulfillment &&
    other.priceCents == priceCents &&
    other.shippingCents == shippingCents &&
    other.buyBox == buyBox &&
    other.active == active &&
    other.firstSeenAt == firstSeenAt &&
    other.lastSeenAt == lastSeenAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (productId.hashCode) +
    (title.hashCode) +
    (brand == null ? 0 : brand!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (condition.hashCode) +
    (fulfillment.hashCode) +
    (priceCents.hashCode) +
    (shippingCents == null ? 0 : shippingCents!.hashCode) +
    (buyBox.hashCode) +
    (active.hashCode) +
    (firstSeenAt.hashCode) +
    (lastSeenAt.hashCode);

  @override
  String toString() => 'ListPriceHistorySellerProductsItem[productId=$productId, title=$title, brand=$brand, imageUrl=$imageUrl, condition=$condition, fulfillment=$fulfillment, priceCents=$priceCents, shippingCents=$shippingCents, buyBox=$buyBox, active=$active, firstSeenAt=$firstSeenAt, lastSeenAt=$lastSeenAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'productId'] = this.productId;
      json[r'title'] = this.title;
    if (this.brand != null) {
      json[r'brand'] = this.brand;
    } else {
      json[r'brand'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'condition'] = this.condition;
      json[r'fulfillment'] = this.fulfillment;
      json[r'priceCents'] = this.priceCents;
    if (this.shippingCents != null) {
      json[r'shippingCents'] = this.shippingCents;
    } else {
      json[r'shippingCents'] = null;
    }
      json[r'buyBox'] = this.buyBox;
      json[r'active'] = this.active;
      json[r'firstSeenAt'] = this.firstSeenAt;
      json[r'lastSeenAt'] = this.lastSeenAt;
    return json;
  }

  /// Returns a new [ListPriceHistorySellerProductsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListPriceHistorySellerProductsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'productId'), 'Required key "ListPriceHistorySellerProductsItem[productId]" is missing from JSON.');
        assert(json[r'productId'] != null, 'Required key "ListPriceHistorySellerProductsItem[productId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListPriceHistorySellerProductsItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListPriceHistorySellerProductsItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'condition'), 'Required key "ListPriceHistorySellerProductsItem[condition]" is missing from JSON.');
        assert(json[r'condition'] != null, 'Required key "ListPriceHistorySellerProductsItem[condition]" has a null value in JSON.');
        assert(json.containsKey(r'fulfillment'), 'Required key "ListPriceHistorySellerProductsItem[fulfillment]" is missing from JSON.');
        assert(json[r'fulfillment'] != null, 'Required key "ListPriceHistorySellerProductsItem[fulfillment]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "ListPriceHistorySellerProductsItem[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "ListPriceHistorySellerProductsItem[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'buyBox'), 'Required key "ListPriceHistorySellerProductsItem[buyBox]" is missing from JSON.');
        assert(json[r'buyBox'] != null, 'Required key "ListPriceHistorySellerProductsItem[buyBox]" has a null value in JSON.');
        assert(json.containsKey(r'active'), 'Required key "ListPriceHistorySellerProductsItem[active]" is missing from JSON.');
        assert(json[r'active'] != null, 'Required key "ListPriceHistorySellerProductsItem[active]" has a null value in JSON.');
        assert(json.containsKey(r'firstSeenAt'), 'Required key "ListPriceHistorySellerProductsItem[firstSeenAt]" is missing from JSON.');
        assert(json[r'firstSeenAt'] != null, 'Required key "ListPriceHistorySellerProductsItem[firstSeenAt]" has a null value in JSON.');
        assert(json.containsKey(r'lastSeenAt'), 'Required key "ListPriceHistorySellerProductsItem[lastSeenAt]" is missing from JSON.');
        assert(json[r'lastSeenAt'] != null, 'Required key "ListPriceHistorySellerProductsItem[lastSeenAt]" has a null value in JSON.');
        return true;
      }());

      return ListPriceHistorySellerProductsItem(
        productId: mapValueOfType<String>(json, r'productId')!,
        title: mapValueOfType<String>(json, r'title')!,
        brand: mapValueOfType<String>(json, r'brand'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        condition: ListPriceHistorySellerProductsItemConditionEnum.fromJson(json[r'condition'])!,
        fulfillment: ListPriceHistorySellerProductsItemFulfillmentEnum.fromJson(json[r'fulfillment'])!,
        priceCents: num.parse('${json[r'priceCents']}'),
        shippingCents: json[r'shippingCents'] == null
            ? null
            : num.parse('${json[r'shippingCents']}'),
        buyBox: mapValueOfType<bool>(json, r'buyBox')!,
        active: mapValueOfType<bool>(json, r'active')!,
        firstSeenAt: mapValueOfType<String>(json, r'firstSeenAt')!,
        lastSeenAt: mapValueOfType<String>(json, r'lastSeenAt')!,
      );
    }
    return null;
  }

  static List<ListPriceHistorySellerProductsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListPriceHistorySellerProductsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListPriceHistorySellerProductsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListPriceHistorySellerProductsItem> mapFromJson(dynamic json) {
    final map = <String, ListPriceHistorySellerProductsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListPriceHistorySellerProductsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListPriceHistorySellerProductsItem-objects as value to a dart map
  static Map<String, List<ListPriceHistorySellerProductsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListPriceHistorySellerProductsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListPriceHistorySellerProductsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'productId',
    'title',
    'condition',
    'fulfillment',
    'priceCents',
    'buyBox',
    'active',
    'firstSeenAt',
    'lastSeenAt',
  };
}


enum ListPriceHistorySellerProductsItemConditionEnum {
  new_._(r'new'),
  openBox._(r'open_box'),
  refurb._(r'refurb'),
  used._(r'used'),
  graded._(r'graded'),
  unknown._(r'unknown'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListPriceHistorySellerProductsItemConditionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListPriceHistorySellerProductsItemConditionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListPriceHistorySellerProductsItemConditionEnum? fromJson(dynamic value) => ListPriceHistorySellerProductsItemConditionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListPriceHistorySellerProductsItemConditionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListPriceHistorySellerProductsItemConditionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListPriceHistorySellerProductsItemConditionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListPriceHistorySellerProductsItemConditionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListPriceHistorySellerProductsItemConditionEnum] to String,
/// and [decode] dynamic data back to [ListPriceHistorySellerProductsItemConditionEnum].
class ListPriceHistorySellerProductsItemConditionEnumTypeTransformer {
  factory ListPriceHistorySellerProductsItemConditionEnumTypeTransformer() => _instance ??= const ListPriceHistorySellerProductsItemConditionEnumTypeTransformer._();

  const ListPriceHistorySellerProductsItemConditionEnumTypeTransformer._();

  String encode(ListPriceHistorySellerProductsItemConditionEnum data) => data._value;

  /// Returns the instance of [ListPriceHistorySellerProductsItemConditionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListPriceHistorySellerProductsItemConditionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListPriceHistorySellerProductsItemConditionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'new': return ListPriceHistorySellerProductsItemConditionEnum.new_;
        case r'open_box': return ListPriceHistorySellerProductsItemConditionEnum.openBox;
        case r'refurb': return ListPriceHistorySellerProductsItemConditionEnum.refurb;
        case r'used': return ListPriceHistorySellerProductsItemConditionEnum.used;
        case r'graded': return ListPriceHistorySellerProductsItemConditionEnum.graded;
        case r'unknown': return ListPriceHistorySellerProductsItemConditionEnum.unknown;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListPriceHistorySellerProductsItemConditionEnumTypeTransformer? _instance;
}



enum ListPriceHistorySellerProductsItemFulfillmentEnum {
  fba._(r'fba'),
  fbm._(r'fbm'),
  store._(r'store'),
  marketplace._(r'marketplace'),
  pickup._(r'pickup'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListPriceHistorySellerProductsItemFulfillmentEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListPriceHistorySellerProductsItemFulfillmentEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListPriceHistorySellerProductsItemFulfillmentEnum? fromJson(dynamic value) => ListPriceHistorySellerProductsItemFulfillmentEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListPriceHistorySellerProductsItemFulfillmentEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListPriceHistorySellerProductsItemFulfillmentEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListPriceHistorySellerProductsItemFulfillmentEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListPriceHistorySellerProductsItemFulfillmentEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListPriceHistorySellerProductsItemFulfillmentEnum] to String,
/// and [decode] dynamic data back to [ListPriceHistorySellerProductsItemFulfillmentEnum].
class ListPriceHistorySellerProductsItemFulfillmentEnumTypeTransformer {
  factory ListPriceHistorySellerProductsItemFulfillmentEnumTypeTransformer() => _instance ??= const ListPriceHistorySellerProductsItemFulfillmentEnumTypeTransformer._();

  const ListPriceHistorySellerProductsItemFulfillmentEnumTypeTransformer._();

  String encode(ListPriceHistorySellerProductsItemFulfillmentEnum data) => data._value;

  /// Returns the instance of [ListPriceHistorySellerProductsItemFulfillmentEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListPriceHistorySellerProductsItemFulfillmentEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListPriceHistorySellerProductsItemFulfillmentEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'fba': return ListPriceHistorySellerProductsItemFulfillmentEnum.fba;
        case r'fbm': return ListPriceHistorySellerProductsItemFulfillmentEnum.fbm;
        case r'store': return ListPriceHistorySellerProductsItemFulfillmentEnum.store;
        case r'marketplace': return ListPriceHistorySellerProductsItemFulfillmentEnum.marketplace;
        case r'pickup': return ListPriceHistorySellerProductsItemFulfillmentEnum.pickup;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListPriceHistorySellerProductsItemFulfillmentEnumTypeTransformer? _instance;
}


