//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketJointByIdResponseTrades {
  /// Returns a new [GetVaultMarketJointByIdResponseTrades] instance.
  GetVaultMarketJointByIdResponseTrades({
    required this.initiatorName,
    required this.ownerName,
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

  String initiatorName;

  String ownerName;

  String id;

  GetVaultMarketJointByIdResponseTradesSideEnum side;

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
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketJointByIdResponseTrades &&
    other.initiatorName == initiatorName &&
    other.ownerName == ownerName &&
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
    (initiatorName.hashCode) +
    (ownerName.hashCode) +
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
  String toString() => 'GetVaultMarketJointByIdResponseTrades[initiatorName=$initiatorName, ownerName=$ownerName, id=$id, side=$side, bookKey=$bookKey, quantity=$quantity, limitCents=$limitCents, status=$status, refuseReason=$refuseReason, orderId=$orderId, orderStatus=$orderStatus, filledQuantity=$filledQuantity, avgFillCents=$avgFillCents, initiatorUserId=$initiatorUserId, ownerUserId=$ownerUserId, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'initiatorName'] = this.initiatorName;
      json[r'ownerName'] = this.ownerName;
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

  /// Returns a new [GetVaultMarketJointByIdResponseTrades] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketJointByIdResponseTrades? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'initiatorName'), 'Required key "GetVaultMarketJointByIdResponseTrades[initiatorName]" is missing from JSON.');
        assert(json[r'initiatorName'] != null, 'Required key "GetVaultMarketJointByIdResponseTrades[initiatorName]" has a null value in JSON.');
        assert(json.containsKey(r'ownerName'), 'Required key "GetVaultMarketJointByIdResponseTrades[ownerName]" is missing from JSON.');
        assert(json[r'ownerName'] != null, 'Required key "GetVaultMarketJointByIdResponseTrades[ownerName]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketJointByIdResponseTrades[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketJointByIdResponseTrades[id]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "GetVaultMarketJointByIdResponseTrades[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "GetVaultMarketJointByIdResponseTrades[side]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketJointByIdResponseTrades[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketJointByIdResponseTrades[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "GetVaultMarketJointByIdResponseTrades[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "GetVaultMarketJointByIdResponseTrades[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'limitCents'), 'Required key "GetVaultMarketJointByIdResponseTrades[limitCents]" is missing from JSON.');
        assert(json[r'limitCents'] != null, 'Required key "GetVaultMarketJointByIdResponseTrades[limitCents]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketJointByIdResponseTrades[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketJointByIdResponseTrades[status]" has a null value in JSON.');
        assert(json.containsKey(r'filledQuantity'), 'Required key "GetVaultMarketJointByIdResponseTrades[filledQuantity]" is missing from JSON.');
        assert(json[r'filledQuantity'] != null, 'Required key "GetVaultMarketJointByIdResponseTrades[filledQuantity]" has a null value in JSON.');
        assert(json.containsKey(r'initiatorUserId'), 'Required key "GetVaultMarketJointByIdResponseTrades[initiatorUserId]" is missing from JSON.');
        assert(json[r'initiatorUserId'] != null, 'Required key "GetVaultMarketJointByIdResponseTrades[initiatorUserId]" has a null value in JSON.');
        assert(json.containsKey(r'ownerUserId'), 'Required key "GetVaultMarketJointByIdResponseTrades[ownerUserId]" is missing from JSON.');
        assert(json[r'ownerUserId'] != null, 'Required key "GetVaultMarketJointByIdResponseTrades[ownerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetVaultMarketJointByIdResponseTrades[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetVaultMarketJointByIdResponseTrades[createdAt]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketJointByIdResponseTrades(
        initiatorName: mapValueOfType<String>(json, r'initiatorName')!,
        ownerName: mapValueOfType<String>(json, r'ownerName')!,
        id: mapValueOfType<String>(json, r'id')!,
        side: GetVaultMarketJointByIdResponseTradesSideEnum.fromJson(json[r'side'])!,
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

  static List<GetVaultMarketJointByIdResponseTrades> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketJointByIdResponseTrades>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketJointByIdResponseTrades.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketJointByIdResponseTrades> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketJointByIdResponseTrades>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketJointByIdResponseTrades.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketJointByIdResponseTrades-objects as value to a dart map
  static Map<String, List<GetVaultMarketJointByIdResponseTrades>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketJointByIdResponseTrades>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketJointByIdResponseTrades.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'initiatorName',
    'ownerName',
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


enum GetVaultMarketJointByIdResponseTradesSideEnum {
  buy._(r'buy'),
  sell._(r'sell'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketJointByIdResponseTradesSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketJointByIdResponseTradesSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketJointByIdResponseTradesSideEnum? fromJson(dynamic value) => GetVaultMarketJointByIdResponseTradesSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketJointByIdResponseTradesSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketJointByIdResponseTradesSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketJointByIdResponseTradesSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketJointByIdResponseTradesSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketJointByIdResponseTradesSideEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketJointByIdResponseTradesSideEnum].
class GetVaultMarketJointByIdResponseTradesSideEnumTypeTransformer {
  factory GetVaultMarketJointByIdResponseTradesSideEnumTypeTransformer() => _instance ??= const GetVaultMarketJointByIdResponseTradesSideEnumTypeTransformer._();

  const GetVaultMarketJointByIdResponseTradesSideEnumTypeTransformer._();

  String encode(GetVaultMarketJointByIdResponseTradesSideEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketJointByIdResponseTradesSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketJointByIdResponseTradesSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketJointByIdResponseTradesSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy': return GetVaultMarketJointByIdResponseTradesSideEnum.buy;
        case r'sell': return GetVaultMarketJointByIdResponseTradesSideEnum.sell;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketJointByIdResponseTradesSideEnumTypeTransformer? _instance;
}


