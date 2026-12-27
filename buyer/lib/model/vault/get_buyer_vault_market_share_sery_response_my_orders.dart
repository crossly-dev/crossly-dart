//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketShareSeryResponseMyOrders {
  /// Returns a new [GetBuyerVaultMarketShareSeryResponseMyOrders] instance.
  GetBuyerVaultMarketShareSeryResponseMyOrders({
    required this.id,
    required this.seriesId,
    required this.side,
    required this.type,
    required this.tif,
    required this.postOnly,
    required this.shares,
    required this.filledShares,
    required this.remainingShares,
    required this.limitCents,
    this.amountCents,
    this.avgFillCents,
    required this.status,
    this.rejectReason,
    this.expiresAt,
    this.jointVaultId,
    required this.createdAt,
  });

  String id;

  String seriesId;

  GetBuyerVaultMarketShareSeryResponseMyOrdersSideEnum side;

  GetBuyerVaultMarketShareSeryResponseMyOrdersTypeEnum type;

  GetBuyerVaultMarketShareSeryResponseMyOrdersTifEnum tif;

  bool postOnly;

  num shares;

  num filledShares;

  num remainingShares;

  num limitCents;

  num? amountCents;

  num? avgFillCents;

  String status;

  String? rejectReason;

  String? expiresAt;

  String? jointVaultId;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketShareSeryResponseMyOrders &&
    other.id == id &&
    other.seriesId == seriesId &&
    other.side == side &&
    other.type == type &&
    other.tif == tif &&
    other.postOnly == postOnly &&
    other.shares == shares &&
    other.filledShares == filledShares &&
    other.remainingShares == remainingShares &&
    other.limitCents == limitCents &&
    other.amountCents == amountCents &&
    other.avgFillCents == avgFillCents &&
    other.status == status &&
    other.rejectReason == rejectReason &&
    other.expiresAt == expiresAt &&
    other.jointVaultId == jointVaultId &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (seriesId.hashCode) +
    (side.hashCode) +
    (type.hashCode) +
    (tif.hashCode) +
    (postOnly.hashCode) +
    (shares.hashCode) +
    (filledShares.hashCode) +
    (remainingShares.hashCode) +
    (limitCents.hashCode) +
    (amountCents == null ? 0 : amountCents!.hashCode) +
    (avgFillCents == null ? 0 : avgFillCents!.hashCode) +
    (status.hashCode) +
    (rejectReason == null ? 0 : rejectReason!.hashCode) +
    (expiresAt == null ? 0 : expiresAt!.hashCode) +
    (jointVaultId == null ? 0 : jointVaultId!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketShareSeryResponseMyOrders[id=$id, seriesId=$seriesId, side=$side, type=$type, tif=$tif, postOnly=$postOnly, shares=$shares, filledShares=$filledShares, remainingShares=$remainingShares, limitCents=$limitCents, amountCents=$amountCents, avgFillCents=$avgFillCents, status=$status, rejectReason=$rejectReason, expiresAt=$expiresAt, jointVaultId=$jointVaultId, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'seriesId'] = this.seriesId;
      json[r'side'] = this.side;
      json[r'type'] = this.type;
      json[r'tif'] = this.tif;
      json[r'postOnly'] = this.postOnly;
      json[r'shares'] = this.shares;
      json[r'filledShares'] = this.filledShares;
      json[r'remainingShares'] = this.remainingShares;
      json[r'limitCents'] = this.limitCents;
    if (this.amountCents != null) {
      json[r'amountCents'] = this.amountCents;
    } else {
      json[r'amountCents'] = null;
    }
    if (this.avgFillCents != null) {
      json[r'avgFillCents'] = this.avgFillCents;
    } else {
      json[r'avgFillCents'] = null;
    }
      json[r'status'] = this.status;
    if (this.rejectReason != null) {
      json[r'rejectReason'] = this.rejectReason;
    } else {
      json[r'rejectReason'] = null;
    }
    if (this.expiresAt != null) {
      json[r'expiresAt'] = this.expiresAt;
    } else {
      json[r'expiresAt'] = null;
    }
    if (this.jointVaultId != null) {
      json[r'jointVaultId'] = this.jointVaultId;
    } else {
      json[r'jointVaultId'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketShareSeryResponseMyOrders] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketShareSeryResponseMyOrders? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetBuyerVaultMarketShareSeryResponseMyOrders[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseMyOrders[id]" has a null value in JSON.');
        assert(json.containsKey(r'seriesId'), 'Required key "GetBuyerVaultMarketShareSeryResponseMyOrders[seriesId]" is missing from JSON.');
        assert(json[r'seriesId'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseMyOrders[seriesId]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "GetBuyerVaultMarketShareSeryResponseMyOrders[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseMyOrders[side]" has a null value in JSON.');
        assert(json.containsKey(r'type'), 'Required key "GetBuyerVaultMarketShareSeryResponseMyOrders[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseMyOrders[type]" has a null value in JSON.');
        assert(json.containsKey(r'tif'), 'Required key "GetBuyerVaultMarketShareSeryResponseMyOrders[tif]" is missing from JSON.');
        assert(json[r'tif'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseMyOrders[tif]" has a null value in JSON.');
        assert(json.containsKey(r'postOnly'), 'Required key "GetBuyerVaultMarketShareSeryResponseMyOrders[postOnly]" is missing from JSON.');
        assert(json[r'postOnly'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseMyOrders[postOnly]" has a null value in JSON.');
        assert(json.containsKey(r'shares'), 'Required key "GetBuyerVaultMarketShareSeryResponseMyOrders[shares]" is missing from JSON.');
        assert(json[r'shares'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseMyOrders[shares]" has a null value in JSON.');
        assert(json.containsKey(r'filledShares'), 'Required key "GetBuyerVaultMarketShareSeryResponseMyOrders[filledShares]" is missing from JSON.');
        assert(json[r'filledShares'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseMyOrders[filledShares]" has a null value in JSON.');
        assert(json.containsKey(r'remainingShares'), 'Required key "GetBuyerVaultMarketShareSeryResponseMyOrders[remainingShares]" is missing from JSON.');
        assert(json[r'remainingShares'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseMyOrders[remainingShares]" has a null value in JSON.');
        assert(json.containsKey(r'limitCents'), 'Required key "GetBuyerVaultMarketShareSeryResponseMyOrders[limitCents]" is missing from JSON.');
        assert(json[r'limitCents'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseMyOrders[limitCents]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetBuyerVaultMarketShareSeryResponseMyOrders[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseMyOrders[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetBuyerVaultMarketShareSeryResponseMyOrders[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseMyOrders[createdAt]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketShareSeryResponseMyOrders(
        id: mapValueOfType<String>(json, r'id')!,
        seriesId: mapValueOfType<String>(json, r'seriesId')!,
        side: GetBuyerVaultMarketShareSeryResponseMyOrdersSideEnum.fromJson(json[r'side'])!,
        type: GetBuyerVaultMarketShareSeryResponseMyOrdersTypeEnum.fromJson(json[r'type'])!,
        tif: GetBuyerVaultMarketShareSeryResponseMyOrdersTifEnum.fromJson(json[r'tif'])!,
        postOnly: mapValueOfType<bool>(json, r'postOnly')!,
        shares: num.parse('${json[r'shares']}'),
        filledShares: num.parse('${json[r'filledShares']}'),
        remainingShares: num.parse('${json[r'remainingShares']}'),
        limitCents: num.parse('${json[r'limitCents']}'),
        amountCents: json[r'amountCents'] == null
            ? null
            : num.parse('${json[r'amountCents']}'),
        avgFillCents: json[r'avgFillCents'] == null
            ? null
            : num.parse('${json[r'avgFillCents']}'),
        status: mapValueOfType<String>(json, r'status')!,
        rejectReason: mapValueOfType<String>(json, r'rejectReason'),
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
        jointVaultId: mapValueOfType<String>(json, r'jointVaultId'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketShareSeryResponseMyOrders> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketShareSeryResponseMyOrders>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketShareSeryResponseMyOrders.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketShareSeryResponseMyOrders> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketShareSeryResponseMyOrders>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketShareSeryResponseMyOrders.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketShareSeryResponseMyOrders-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketShareSeryResponseMyOrders>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketShareSeryResponseMyOrders>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketShareSeryResponseMyOrders.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'seriesId',
    'side',
    'type',
    'tif',
    'postOnly',
    'shares',
    'filledShares',
    'remainingShares',
    'limitCents',
    'status',
    'createdAt',
  };
}


enum GetBuyerVaultMarketShareSeryResponseMyOrdersSideEnum {
  buy._(r'buy'),
  sell._(r'sell'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerVaultMarketShareSeryResponseMyOrdersSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerVaultMarketShareSeryResponseMyOrdersSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerVaultMarketShareSeryResponseMyOrdersSideEnum? fromJson(dynamic value) => GetBuyerVaultMarketShareSeryResponseMyOrdersSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerVaultMarketShareSeryResponseMyOrdersSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerVaultMarketShareSeryResponseMyOrdersSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketShareSeryResponseMyOrdersSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketShareSeryResponseMyOrdersSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerVaultMarketShareSeryResponseMyOrdersSideEnum] to String,
/// and [decode] dynamic data back to [GetBuyerVaultMarketShareSeryResponseMyOrdersSideEnum].
class GetBuyerVaultMarketShareSeryResponseMyOrdersSideEnumTypeTransformer {
  factory GetBuyerVaultMarketShareSeryResponseMyOrdersSideEnumTypeTransformer() => _instance ??= const GetBuyerVaultMarketShareSeryResponseMyOrdersSideEnumTypeTransformer._();

  const GetBuyerVaultMarketShareSeryResponseMyOrdersSideEnumTypeTransformer._();

  String encode(GetBuyerVaultMarketShareSeryResponseMyOrdersSideEnum data) => data._value;

  /// Returns the instance of [GetBuyerVaultMarketShareSeryResponseMyOrdersSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerVaultMarketShareSeryResponseMyOrdersSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerVaultMarketShareSeryResponseMyOrdersSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy': return GetBuyerVaultMarketShareSeryResponseMyOrdersSideEnum.buy;
        case r'sell': return GetBuyerVaultMarketShareSeryResponseMyOrdersSideEnum.sell;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerVaultMarketShareSeryResponseMyOrdersSideEnumTypeTransformer? _instance;
}



enum GetBuyerVaultMarketShareSeryResponseMyOrdersTypeEnum {
  limit._(r'limit'),
  market._(r'market'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerVaultMarketShareSeryResponseMyOrdersTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerVaultMarketShareSeryResponseMyOrdersTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerVaultMarketShareSeryResponseMyOrdersTypeEnum? fromJson(dynamic value) => GetBuyerVaultMarketShareSeryResponseMyOrdersTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerVaultMarketShareSeryResponseMyOrdersTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerVaultMarketShareSeryResponseMyOrdersTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketShareSeryResponseMyOrdersTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketShareSeryResponseMyOrdersTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerVaultMarketShareSeryResponseMyOrdersTypeEnum] to String,
/// and [decode] dynamic data back to [GetBuyerVaultMarketShareSeryResponseMyOrdersTypeEnum].
class GetBuyerVaultMarketShareSeryResponseMyOrdersTypeEnumTypeTransformer {
  factory GetBuyerVaultMarketShareSeryResponseMyOrdersTypeEnumTypeTransformer() => _instance ??= const GetBuyerVaultMarketShareSeryResponseMyOrdersTypeEnumTypeTransformer._();

  const GetBuyerVaultMarketShareSeryResponseMyOrdersTypeEnumTypeTransformer._();

  String encode(GetBuyerVaultMarketShareSeryResponseMyOrdersTypeEnum data) => data._value;

  /// Returns the instance of [GetBuyerVaultMarketShareSeryResponseMyOrdersTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerVaultMarketShareSeryResponseMyOrdersTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerVaultMarketShareSeryResponseMyOrdersTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'limit': return GetBuyerVaultMarketShareSeryResponseMyOrdersTypeEnum.limit;
        case r'market': return GetBuyerVaultMarketShareSeryResponseMyOrdersTypeEnum.market;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerVaultMarketShareSeryResponseMyOrdersTypeEnumTypeTransformer? _instance;
}



enum GetBuyerVaultMarketShareSeryResponseMyOrdersTifEnum {
  gtc._(r'gtc'),
  gtd._(r'gtd'),
  ioc._(r'ioc'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerVaultMarketShareSeryResponseMyOrdersTifEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerVaultMarketShareSeryResponseMyOrdersTifEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerVaultMarketShareSeryResponseMyOrdersTifEnum? fromJson(dynamic value) => GetBuyerVaultMarketShareSeryResponseMyOrdersTifEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerVaultMarketShareSeryResponseMyOrdersTifEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerVaultMarketShareSeryResponseMyOrdersTifEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketShareSeryResponseMyOrdersTifEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketShareSeryResponseMyOrdersTifEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerVaultMarketShareSeryResponseMyOrdersTifEnum] to String,
/// and [decode] dynamic data back to [GetBuyerVaultMarketShareSeryResponseMyOrdersTifEnum].
class GetBuyerVaultMarketShareSeryResponseMyOrdersTifEnumTypeTransformer {
  factory GetBuyerVaultMarketShareSeryResponseMyOrdersTifEnumTypeTransformer() => _instance ??= const GetBuyerVaultMarketShareSeryResponseMyOrdersTifEnumTypeTransformer._();

  const GetBuyerVaultMarketShareSeryResponseMyOrdersTifEnumTypeTransformer._();

  String encode(GetBuyerVaultMarketShareSeryResponseMyOrdersTifEnum data) => data._value;

  /// Returns the instance of [GetBuyerVaultMarketShareSeryResponseMyOrdersTifEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerVaultMarketShareSeryResponseMyOrdersTifEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerVaultMarketShareSeryResponseMyOrdersTifEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'gtc': return GetBuyerVaultMarketShareSeryResponseMyOrdersTifEnum.gtc;
        case r'gtd': return GetBuyerVaultMarketShareSeryResponseMyOrdersTifEnum.gtd;
        case r'ioc': return GetBuyerVaultMarketShareSeryResponseMyOrdersTifEnum.ioc;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerVaultMarketShareSeryResponseMyOrdersTifEnumTypeTransformer? _instance;
}


