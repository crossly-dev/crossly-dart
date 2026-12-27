//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketJointTradesItem {
  /// Returns a new [ListVaultMarketJointTradesItem] instance.
  ListVaultMarketJointTradesItem({
    required this.id,
    required this.side,
    required this.bookKey,
    required this.quantity,
    required this.limitCents,
    required this.status,
    this.refuseReason,
    this.orderId,
    this.orderStatus,
    required this.filledQuantity,
    this.avgFillCents,
    required this.initiatorUserId,
    required this.ownerUserId,
    required this.createdAt,
  });

  String id;

  ListVaultMarketJointTradesItemSideEnum side;

  String bookKey;

  num quantity;

  num limitCents;

  String status;

  String? refuseReason;

  String? orderId;

  String? orderStatus;

  num filledQuantity;

  num? avgFillCents;

  String initiatorUserId;

  String ownerUserId;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketJointTradesItem &&
    other.id == id &&
    other.side == side &&
    other.bookKey == bookKey &&
    other.quantity == quantity &&
    other.limitCents == limitCents &&
    other.status == status &&
    other.refuseReason == refuseReason &&
    other.orderId == orderId &&
    other.orderStatus == orderStatus &&
    other.filledQuantity == filledQuantity &&
    other.avgFillCents == avgFillCents &&
    other.initiatorUserId == initiatorUserId &&
    other.ownerUserId == ownerUserId &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (side.hashCode) +
    (bookKey.hashCode) +
    (quantity.hashCode) +
    (limitCents.hashCode) +
    (status.hashCode) +
    (refuseReason == null ? 0 : refuseReason!.hashCode) +
    (orderId == null ? 0 : orderId!.hashCode) +
    (orderStatus == null ? 0 : orderStatus!.hashCode) +
    (filledQuantity.hashCode) +
    (avgFillCents == null ? 0 : avgFillCents!.hashCode) +
    (initiatorUserId.hashCode) +
    (ownerUserId.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListVaultMarketJointTradesItem[id=$id, side=$side, bookKey=$bookKey, quantity=$quantity, limitCents=$limitCents, status=$status, refuseReason=$refuseReason, orderId=$orderId, orderStatus=$orderStatus, filledQuantity=$filledQuantity, avgFillCents=$avgFillCents, initiatorUserId=$initiatorUserId, ownerUserId=$ownerUserId, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'side'] = this.side;
      json[r'bookKey'] = this.bookKey;
      json[r'quantity'] = this.quantity;
      json[r'limitCents'] = this.limitCents;
      json[r'status'] = this.status;
    if (this.refuseReason != null) {
      json[r'refuseReason'] = this.refuseReason;
    } else {
      json[r'refuseReason'] = null;
    }
    if (this.orderId != null) {
      json[r'orderId'] = this.orderId;
    } else {
      json[r'orderId'] = null;
    }
    if (this.orderStatus != null) {
      json[r'orderStatus'] = this.orderStatus;
    } else {
      json[r'orderStatus'] = null;
    }
      json[r'filledQuantity'] = this.filledQuantity;
    if (this.avgFillCents != null) {
      json[r'avgFillCents'] = this.avgFillCents;
    } else {
      json[r'avgFillCents'] = null;
    }
      json[r'initiatorUserId'] = this.initiatorUserId;
      json[r'ownerUserId'] = this.ownerUserId;
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListVaultMarketJointTradesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketJointTradesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketJointTradesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketJointTradesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "ListVaultMarketJointTradesItem[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "ListVaultMarketJointTradesItem[side]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "ListVaultMarketJointTradesItem[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "ListVaultMarketJointTradesItem[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "ListVaultMarketJointTradesItem[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "ListVaultMarketJointTradesItem[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'limitCents'), 'Required key "ListVaultMarketJointTradesItem[limitCents]" is missing from JSON.');
        assert(json[r'limitCents'] != null, 'Required key "ListVaultMarketJointTradesItem[limitCents]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketJointTradesItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketJointTradesItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'filledQuantity'), 'Required key "ListVaultMarketJointTradesItem[filledQuantity]" is missing from JSON.');
        assert(json[r'filledQuantity'] != null, 'Required key "ListVaultMarketJointTradesItem[filledQuantity]" has a null value in JSON.');
        assert(json.containsKey(r'initiatorUserId'), 'Required key "ListVaultMarketJointTradesItem[initiatorUserId]" is missing from JSON.');
        assert(json[r'initiatorUserId'] != null, 'Required key "ListVaultMarketJointTradesItem[initiatorUserId]" has a null value in JSON.');
        assert(json.containsKey(r'ownerUserId'), 'Required key "ListVaultMarketJointTradesItem[ownerUserId]" is missing from JSON.');
        assert(json[r'ownerUserId'] != null, 'Required key "ListVaultMarketJointTradesItem[ownerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListVaultMarketJointTradesItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListVaultMarketJointTradesItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketJointTradesItem(
        id: mapValueOfType<String>(json, r'id')!,
        side: ListVaultMarketJointTradesItemSideEnum.fromJson(json[r'side'])!,
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        quantity: num.parse('${json[r'quantity']}'),
        limitCents: num.parse('${json[r'limitCents']}'),
        status: mapValueOfType<String>(json, r'status')!,
        refuseReason: mapValueOfType<String>(json, r'refuseReason'),
        orderId: mapValueOfType<String>(json, r'orderId'),
        orderStatus: mapValueOfType<String>(json, r'orderStatus'),
        filledQuantity: num.parse('${json[r'filledQuantity']}'),
        avgFillCents: json[r'avgFillCents'] == null
            ? null
            : num.parse('${json[r'avgFillCents']}'),
        initiatorUserId: mapValueOfType<String>(json, r'initiatorUserId')!,
        ownerUserId: mapValueOfType<String>(json, r'ownerUserId')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketJointTradesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketJointTradesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketJointTradesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketJointTradesItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketJointTradesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketJointTradesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketJointTradesItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketJointTradesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketJointTradesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketJointTradesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'side',
    'bookKey',
    'quantity',
    'limitCents',
    'status',
    'filledQuantity',
    'initiatorUserId',
    'ownerUserId',
    'createdAt',
  };
}


enum ListVaultMarketJointTradesItemSideEnum {
  buy._(r'buy'),
  sell._(r'sell'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketJointTradesItemSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketJointTradesItemSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketJointTradesItemSideEnum? fromJson(dynamic value) => ListVaultMarketJointTradesItemSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketJointTradesItemSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketJointTradesItemSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketJointTradesItemSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketJointTradesItemSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketJointTradesItemSideEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketJointTradesItemSideEnum].
class ListVaultMarketJointTradesItemSideEnumTypeTransformer {
  factory ListVaultMarketJointTradesItemSideEnumTypeTransformer() => _instance ??= const ListVaultMarketJointTradesItemSideEnumTypeTransformer._();

  const ListVaultMarketJointTradesItemSideEnumTypeTransformer._();

  String encode(ListVaultMarketJointTradesItemSideEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketJointTradesItemSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketJointTradesItemSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketJointTradesItemSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy': return ListVaultMarketJointTradesItemSideEnum.buy;
        case r'sell': return ListVaultMarketJointTradesItemSideEnum.sell;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketJointTradesItemSideEnumTypeTransformer? _instance;
}


