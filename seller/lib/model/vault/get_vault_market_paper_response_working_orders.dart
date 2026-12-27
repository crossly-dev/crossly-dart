//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPaperResponseWorkingOrders {
  /// Returns a new [GetVaultMarketPaperResponseWorkingOrders] instance.
  GetVaultMarketPaperResponseWorkingOrders({
    this.name,
    required this.id,
    required this.bookKey,
    required this.side,
    required this.type,
    required this.tif,
    this.limitCents,
    required this.quantity,
    required this.filledQuantity,
    required this.status,
    required this.queueAtPlace,
    required this.queueAhead,
    this.clientOrderId,
    this.cancelReason,
    this.expiresAt,
    required this.createdAt,
    this.doneAt,
    required this.playMoney,
  });

  String? name;

  String id;

  String bookKey;

  GetVaultMarketPaperResponseWorkingOrdersSideEnum side;

  GetVaultMarketPaperResponseWorkingOrdersTypeEnum type;

  GetVaultMarketPaperResponseWorkingOrdersTifEnum tif;

  num? limitCents;

  num quantity;

  num filledQuantity;

  String status;

  num queueAtPlace;

  num queueAhead;

  String? clientOrderId;

  String? cancelReason;

  String? expiresAt;

  String createdAt;

  String? doneAt;

  bool playMoney;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPaperResponseWorkingOrders &&
    other.name == name &&
    other.id == id &&
    other.bookKey == bookKey &&
    other.side == side &&
    other.type == type &&
    other.tif == tif &&
    other.limitCents == limitCents &&
    other.quantity == quantity &&
    other.filledQuantity == filledQuantity &&
    other.status == status &&
    other.queueAtPlace == queueAtPlace &&
    other.queueAhead == queueAhead &&
    other.clientOrderId == clientOrderId &&
    other.cancelReason == cancelReason &&
    other.expiresAt == expiresAt &&
    other.createdAt == createdAt &&
    other.doneAt == doneAt &&
    other.playMoney == playMoney;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name == null ? 0 : name!.hashCode) +
    (id.hashCode) +
    (bookKey.hashCode) +
    (side.hashCode) +
    (type.hashCode) +
    (tif.hashCode) +
    (limitCents == null ? 0 : limitCents!.hashCode) +
    (quantity.hashCode) +
    (filledQuantity.hashCode) +
    (status.hashCode) +
    (queueAtPlace.hashCode) +
    (queueAhead.hashCode) +
    (clientOrderId == null ? 0 : clientOrderId!.hashCode) +
    (cancelReason == null ? 0 : cancelReason!.hashCode) +
    (expiresAt == null ? 0 : expiresAt!.hashCode) +
    (createdAt.hashCode) +
    (doneAt == null ? 0 : doneAt!.hashCode) +
    (playMoney.hashCode);

  @override
  String toString() => 'GetVaultMarketPaperResponseWorkingOrders[name=$name, id=$id, bookKey=$bookKey, side=$side, type=$type, tif=$tif, limitCents=$limitCents, quantity=$quantity, filledQuantity=$filledQuantity, status=$status, queueAtPlace=$queueAtPlace, queueAhead=$queueAhead, clientOrderId=$clientOrderId, cancelReason=$cancelReason, expiresAt=$expiresAt, createdAt=$createdAt, doneAt=$doneAt, playMoney=$playMoney]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
      json[r'id'] = this.id;
      json[r'bookKey'] = this.bookKey;
      json[r'side'] = this.side;
      json[r'type'] = this.type;
      json[r'tif'] = this.tif;
    if (this.limitCents != null) {
      json[r'limitCents'] = this.limitCents;
    } else {
      json[r'limitCents'] = null;
    }
      json[r'quantity'] = this.quantity;
      json[r'filledQuantity'] = this.filledQuantity;
      json[r'status'] = this.status;
      json[r'queueAtPlace'] = this.queueAtPlace;
      json[r'queueAhead'] = this.queueAhead;
    if (this.clientOrderId != null) {
      json[r'clientOrderId'] = this.clientOrderId;
    } else {
      json[r'clientOrderId'] = null;
    }
    if (this.cancelReason != null) {
      json[r'cancelReason'] = this.cancelReason;
    } else {
      json[r'cancelReason'] = null;
    }
    if (this.expiresAt != null) {
      json[r'expiresAt'] = this.expiresAt;
    } else {
      json[r'expiresAt'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    if (this.doneAt != null) {
      json[r'doneAt'] = this.doneAt;
    } else {
      json[r'doneAt'] = null;
    }
      json[r'playMoney'] = this.playMoney;
    return json;
  }

  /// Returns a new [GetVaultMarketPaperResponseWorkingOrders] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPaperResponseWorkingOrders? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketPaperResponseWorkingOrders[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketPaperResponseWorkingOrders[id]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketPaperResponseWorkingOrders[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketPaperResponseWorkingOrders[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "GetVaultMarketPaperResponseWorkingOrders[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "GetVaultMarketPaperResponseWorkingOrders[side]" has a null value in JSON.');
        assert(json.containsKey(r'type'), 'Required key "GetVaultMarketPaperResponseWorkingOrders[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "GetVaultMarketPaperResponseWorkingOrders[type]" has a null value in JSON.');
        assert(json.containsKey(r'tif'), 'Required key "GetVaultMarketPaperResponseWorkingOrders[tif]" is missing from JSON.');
        assert(json[r'tif'] != null, 'Required key "GetVaultMarketPaperResponseWorkingOrders[tif]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "GetVaultMarketPaperResponseWorkingOrders[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "GetVaultMarketPaperResponseWorkingOrders[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'filledQuantity'), 'Required key "GetVaultMarketPaperResponseWorkingOrders[filledQuantity]" is missing from JSON.');
        assert(json[r'filledQuantity'] != null, 'Required key "GetVaultMarketPaperResponseWorkingOrders[filledQuantity]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketPaperResponseWorkingOrders[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketPaperResponseWorkingOrders[status]" has a null value in JSON.');
        assert(json.containsKey(r'queueAtPlace'), 'Required key "GetVaultMarketPaperResponseWorkingOrders[queueAtPlace]" is missing from JSON.');
        assert(json[r'queueAtPlace'] != null, 'Required key "GetVaultMarketPaperResponseWorkingOrders[queueAtPlace]" has a null value in JSON.');
        assert(json.containsKey(r'queueAhead'), 'Required key "GetVaultMarketPaperResponseWorkingOrders[queueAhead]" is missing from JSON.');
        assert(json[r'queueAhead'] != null, 'Required key "GetVaultMarketPaperResponseWorkingOrders[queueAhead]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetVaultMarketPaperResponseWorkingOrders[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetVaultMarketPaperResponseWorkingOrders[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'playMoney'), 'Required key "GetVaultMarketPaperResponseWorkingOrders[playMoney]" is missing from JSON.');
        assert(json[r'playMoney'] != null, 'Required key "GetVaultMarketPaperResponseWorkingOrders[playMoney]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPaperResponseWorkingOrders(
        name: mapValueOfType<String>(json, r'name'),
        id: mapValueOfType<String>(json, r'id')!,
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        side: GetVaultMarketPaperResponseWorkingOrdersSideEnum.fromJson(json[r'side'])!,
        type: GetVaultMarketPaperResponseWorkingOrdersTypeEnum.fromJson(json[r'type'])!,
        tif: GetVaultMarketPaperResponseWorkingOrdersTifEnum.fromJson(json[r'tif'])!,
        limitCents: json[r'limitCents'] == null
            ? null
            : num.parse('${json[r'limitCents']}'),
        quantity: num.parse('${json[r'quantity']}'),
        filledQuantity: num.parse('${json[r'filledQuantity']}'),
        status: mapValueOfType<String>(json, r'status')!,
        queueAtPlace: num.parse('${json[r'queueAtPlace']}'),
        queueAhead: num.parse('${json[r'queueAhead']}'),
        clientOrderId: mapValueOfType<String>(json, r'clientOrderId'),
        cancelReason: mapValueOfType<String>(json, r'cancelReason'),
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        doneAt: mapValueOfType<String>(json, r'doneAt'),
        playMoney: mapValueOfType<bool>(json, r'playMoney')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketPaperResponseWorkingOrders> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPaperResponseWorkingOrders>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPaperResponseWorkingOrders.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPaperResponseWorkingOrders> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPaperResponseWorkingOrders>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPaperResponseWorkingOrders.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPaperResponseWorkingOrders-objects as value to a dart map
  static Map<String, List<GetVaultMarketPaperResponseWorkingOrders>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPaperResponseWorkingOrders>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPaperResponseWorkingOrders.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'bookKey',
    'side',
    'type',
    'tif',
    'quantity',
    'filledQuantity',
    'status',
    'queueAtPlace',
    'queueAhead',
    'createdAt',
    'playMoney',
  };
}


enum GetVaultMarketPaperResponseWorkingOrdersSideEnum {
  buy._(r'buy'),
  sell._(r'sell'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketPaperResponseWorkingOrdersSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketPaperResponseWorkingOrdersSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketPaperResponseWorkingOrdersSideEnum? fromJson(dynamic value) => GetVaultMarketPaperResponseWorkingOrdersSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketPaperResponseWorkingOrdersSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketPaperResponseWorkingOrdersSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPaperResponseWorkingOrdersSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPaperResponseWorkingOrdersSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketPaperResponseWorkingOrdersSideEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketPaperResponseWorkingOrdersSideEnum].
class GetVaultMarketPaperResponseWorkingOrdersSideEnumTypeTransformer {
  factory GetVaultMarketPaperResponseWorkingOrdersSideEnumTypeTransformer() => _instance ??= const GetVaultMarketPaperResponseWorkingOrdersSideEnumTypeTransformer._();

  const GetVaultMarketPaperResponseWorkingOrdersSideEnumTypeTransformer._();

  String encode(GetVaultMarketPaperResponseWorkingOrdersSideEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketPaperResponseWorkingOrdersSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketPaperResponseWorkingOrdersSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketPaperResponseWorkingOrdersSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy': return GetVaultMarketPaperResponseWorkingOrdersSideEnum.buy;
        case r'sell': return GetVaultMarketPaperResponseWorkingOrdersSideEnum.sell;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketPaperResponseWorkingOrdersSideEnumTypeTransformer? _instance;
}



enum GetVaultMarketPaperResponseWorkingOrdersTypeEnum {
  limit._(r'limit'),
  market._(r'market'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketPaperResponseWorkingOrdersTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketPaperResponseWorkingOrdersTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketPaperResponseWorkingOrdersTypeEnum? fromJson(dynamic value) => GetVaultMarketPaperResponseWorkingOrdersTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketPaperResponseWorkingOrdersTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketPaperResponseWorkingOrdersTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPaperResponseWorkingOrdersTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPaperResponseWorkingOrdersTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketPaperResponseWorkingOrdersTypeEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketPaperResponseWorkingOrdersTypeEnum].
class GetVaultMarketPaperResponseWorkingOrdersTypeEnumTypeTransformer {
  factory GetVaultMarketPaperResponseWorkingOrdersTypeEnumTypeTransformer() => _instance ??= const GetVaultMarketPaperResponseWorkingOrdersTypeEnumTypeTransformer._();

  const GetVaultMarketPaperResponseWorkingOrdersTypeEnumTypeTransformer._();

  String encode(GetVaultMarketPaperResponseWorkingOrdersTypeEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketPaperResponseWorkingOrdersTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketPaperResponseWorkingOrdersTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketPaperResponseWorkingOrdersTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'limit': return GetVaultMarketPaperResponseWorkingOrdersTypeEnum.limit;
        case r'market': return GetVaultMarketPaperResponseWorkingOrdersTypeEnum.market;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketPaperResponseWorkingOrdersTypeEnumTypeTransformer? _instance;
}



enum GetVaultMarketPaperResponseWorkingOrdersTifEnum {
  gtc._(r'gtc'),
  ioc._(r'ioc'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketPaperResponseWorkingOrdersTifEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketPaperResponseWorkingOrdersTifEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketPaperResponseWorkingOrdersTifEnum? fromJson(dynamic value) => GetVaultMarketPaperResponseWorkingOrdersTifEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketPaperResponseWorkingOrdersTifEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketPaperResponseWorkingOrdersTifEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPaperResponseWorkingOrdersTifEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPaperResponseWorkingOrdersTifEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketPaperResponseWorkingOrdersTifEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketPaperResponseWorkingOrdersTifEnum].
class GetVaultMarketPaperResponseWorkingOrdersTifEnumTypeTransformer {
  factory GetVaultMarketPaperResponseWorkingOrdersTifEnumTypeTransformer() => _instance ??= const GetVaultMarketPaperResponseWorkingOrdersTifEnumTypeTransformer._();

  const GetVaultMarketPaperResponseWorkingOrdersTifEnumTypeTransformer._();

  String encode(GetVaultMarketPaperResponseWorkingOrdersTifEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketPaperResponseWorkingOrdersTifEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketPaperResponseWorkingOrdersTifEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketPaperResponseWorkingOrdersTifEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'gtc': return GetVaultMarketPaperResponseWorkingOrdersTifEnum.gtc;
        case r'ioc': return GetVaultMarketPaperResponseWorkingOrdersTifEnum.ioc;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketPaperResponseWorkingOrdersTifEnumTypeTransformer? _instance;
}


