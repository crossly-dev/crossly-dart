//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketProOrderResponse {
  /// Returns a new [GetVaultMarketProOrderResponse] instance.
  GetVaultMarketProOrderResponse({
    this.waitsForCall,
    this.events = const [],
    required this.id,
    this.clientOrderId,
    required this.source_,
    required this.bookKey,
    required this.side,
    required this.type,
    required this.tif,
    required this.postOnly,
    required this.quantity,
    required this.filledQuantity,
    this.avgFillCents,
    this.limitCents,
    this.stopCents,
    this.displayQuantity,
    this.algo,
    this.algoEndsAt,
    required this.funding,
    required this.status,
    this.rejectReason,
    this.expiresAt,
    required this.createdAt,
    required this.updatedAt,
    this.holderAccountId,
  });

  CreateVaultMarketLongResponseWaitsForCall? waitsForCall;

  List<ListVaultMarketProEventsItem> events;

  String id;

  String? clientOrderId;

  String source_;

  String bookKey;

  GetVaultMarketProOrderResponseSideEnum side;

  GetVaultMarketProOrderResponseTypeEnum type;

  GetVaultMarketProOrderResponseTifEnum tif;

  bool postOnly;

  num quantity;

  num filledQuantity;

  num? avgFillCents;

  num? limitCents;

  num? stopCents;

  num? displayQuantity;

  GetVaultMarketProOrderResponseAlgoEnum? algo;

  String? algoEndsAt;

  String funding;

  String status;

  String? rejectReason;

  String? expiresAt;

  String createdAt;

  String updatedAt;

  /// The firm sub-account's holder account it is booked to (null = your own account).
  String? holderAccountId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketProOrderResponse &&
    other.waitsForCall == waitsForCall &&
    _deepEquality.equals(other.events, events) &&
    other.id == id &&
    other.clientOrderId == clientOrderId &&
    other.source_ == source_ &&
    other.bookKey == bookKey &&
    other.side == side &&
    other.type == type &&
    other.tif == tif &&
    other.postOnly == postOnly &&
    other.quantity == quantity &&
    other.filledQuantity == filledQuantity &&
    other.avgFillCents == avgFillCents &&
    other.limitCents == limitCents &&
    other.stopCents == stopCents &&
    other.displayQuantity == displayQuantity &&
    other.algo == algo &&
    other.algoEndsAt == algoEndsAt &&
    other.funding == funding &&
    other.status == status &&
    other.rejectReason == rejectReason &&
    other.expiresAt == expiresAt &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
    other.holderAccountId == holderAccountId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (waitsForCall == null ? 0 : waitsForCall!.hashCode) +
    (events.hashCode) +
    (id.hashCode) +
    (clientOrderId == null ? 0 : clientOrderId!.hashCode) +
    (source_.hashCode) +
    (bookKey.hashCode) +
    (side.hashCode) +
    (type.hashCode) +
    (tif.hashCode) +
    (postOnly.hashCode) +
    (quantity.hashCode) +
    (filledQuantity.hashCode) +
    (avgFillCents == null ? 0 : avgFillCents!.hashCode) +
    (limitCents == null ? 0 : limitCents!.hashCode) +
    (stopCents == null ? 0 : stopCents!.hashCode) +
    (displayQuantity == null ? 0 : displayQuantity!.hashCode) +
    (algo == null ? 0 : algo!.hashCode) +
    (algoEndsAt == null ? 0 : algoEndsAt!.hashCode) +
    (funding.hashCode) +
    (status.hashCode) +
    (rejectReason == null ? 0 : rejectReason!.hashCode) +
    (expiresAt == null ? 0 : expiresAt!.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode) +
    (holderAccountId == null ? 0 : holderAccountId!.hashCode);

  @override
  String toString() => 'GetVaultMarketProOrderResponse[waitsForCall=$waitsForCall, events=$events, id=$id, clientOrderId=$clientOrderId, source_=$source_, bookKey=$bookKey, side=$side, type=$type, tif=$tif, postOnly=$postOnly, quantity=$quantity, filledQuantity=$filledQuantity, avgFillCents=$avgFillCents, limitCents=$limitCents, stopCents=$stopCents, displayQuantity=$displayQuantity, algo=$algo, algoEndsAt=$algoEndsAt, funding=$funding, status=$status, rejectReason=$rejectReason, expiresAt=$expiresAt, createdAt=$createdAt, updatedAt=$updatedAt, holderAccountId=$holderAccountId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.waitsForCall != null) {
      json[r'waitsForCall'] = this.waitsForCall;
    } else {
      json[r'waitsForCall'] = null;
    }
      json[r'events'] = this.events;
      json[r'id'] = this.id;
    if (this.clientOrderId != null) {
      json[r'clientOrderId'] = this.clientOrderId;
    } else {
      json[r'clientOrderId'] = null;
    }
      json[r'source'] = this.source_;
      json[r'bookKey'] = this.bookKey;
      json[r'side'] = this.side;
      json[r'type'] = this.type;
      json[r'tif'] = this.tif;
      json[r'postOnly'] = this.postOnly;
      json[r'quantity'] = this.quantity;
      json[r'filledQuantity'] = this.filledQuantity;
    if (this.avgFillCents != null) {
      json[r'avgFillCents'] = this.avgFillCents;
    } else {
      json[r'avgFillCents'] = null;
    }
    if (this.limitCents != null) {
      json[r'limitCents'] = this.limitCents;
    } else {
      json[r'limitCents'] = null;
    }
    if (this.stopCents != null) {
      json[r'stopCents'] = this.stopCents;
    } else {
      json[r'stopCents'] = null;
    }
    if (this.displayQuantity != null) {
      json[r'displayQuantity'] = this.displayQuantity;
    } else {
      json[r'displayQuantity'] = null;
    }
    if (this.algo != null) {
      json[r'algo'] = this.algo;
    } else {
      json[r'algo'] = null;
    }
    if (this.algoEndsAt != null) {
      json[r'algoEndsAt'] = this.algoEndsAt;
    } else {
      json[r'algoEndsAt'] = null;
    }
      json[r'funding'] = this.funding;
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
      json[r'createdAt'] = this.createdAt;
      json[r'updatedAt'] = this.updatedAt;
    if (this.holderAccountId != null) {
      json[r'holderAccountId'] = this.holderAccountId;
    } else {
      json[r'holderAccountId'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketProOrderResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketProOrderResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'events'), 'Required key "GetVaultMarketProOrderResponse[events]" is missing from JSON.');
        assert(json[r'events'] != null, 'Required key "GetVaultMarketProOrderResponse[events]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketProOrderResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketProOrderResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "GetVaultMarketProOrderResponse[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetVaultMarketProOrderResponse[source]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketProOrderResponse[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketProOrderResponse[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "GetVaultMarketProOrderResponse[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "GetVaultMarketProOrderResponse[side]" has a null value in JSON.');
        assert(json.containsKey(r'type'), 'Required key "GetVaultMarketProOrderResponse[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "GetVaultMarketProOrderResponse[type]" has a null value in JSON.');
        assert(json.containsKey(r'tif'), 'Required key "GetVaultMarketProOrderResponse[tif]" is missing from JSON.');
        assert(json[r'tif'] != null, 'Required key "GetVaultMarketProOrderResponse[tif]" has a null value in JSON.');
        assert(json.containsKey(r'postOnly'), 'Required key "GetVaultMarketProOrderResponse[postOnly]" is missing from JSON.');
        assert(json[r'postOnly'] != null, 'Required key "GetVaultMarketProOrderResponse[postOnly]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "GetVaultMarketProOrderResponse[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "GetVaultMarketProOrderResponse[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'filledQuantity'), 'Required key "GetVaultMarketProOrderResponse[filledQuantity]" is missing from JSON.');
        assert(json[r'filledQuantity'] != null, 'Required key "GetVaultMarketProOrderResponse[filledQuantity]" has a null value in JSON.');
        assert(json.containsKey(r'funding'), 'Required key "GetVaultMarketProOrderResponse[funding]" is missing from JSON.');
        assert(json[r'funding'] != null, 'Required key "GetVaultMarketProOrderResponse[funding]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketProOrderResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketProOrderResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetVaultMarketProOrderResponse[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetVaultMarketProOrderResponse[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "GetVaultMarketProOrderResponse[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "GetVaultMarketProOrderResponse[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketProOrderResponse(
        waitsForCall: CreateVaultMarketLongResponseWaitsForCall.fromJson(json[r'waitsForCall']),
        events: ListVaultMarketProEventsItem.listFromJson(json[r'events']),
        id: mapValueOfType<String>(json, r'id')!,
        clientOrderId: mapValueOfType<String>(json, r'clientOrderId'),
        source_: mapValueOfType<String>(json, r'source')!,
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        side: GetVaultMarketProOrderResponseSideEnum.fromJson(json[r'side'])!,
        type: GetVaultMarketProOrderResponseTypeEnum.fromJson(json[r'type'])!,
        tif: GetVaultMarketProOrderResponseTifEnum.fromJson(json[r'tif'])!,
        postOnly: mapValueOfType<bool>(json, r'postOnly')!,
        quantity: num.parse('${json[r'quantity']}'),
        filledQuantity: num.parse('${json[r'filledQuantity']}'),
        avgFillCents: json[r'avgFillCents'] == null
            ? null
            : num.parse('${json[r'avgFillCents']}'),
        limitCents: json[r'limitCents'] == null
            ? null
            : num.parse('${json[r'limitCents']}'),
        stopCents: json[r'stopCents'] == null
            ? null
            : num.parse('${json[r'stopCents']}'),
        displayQuantity: json[r'displayQuantity'] == null
            ? null
            : num.parse('${json[r'displayQuantity']}'),
        algo: GetVaultMarketProOrderResponseAlgoEnum.fromJson(json[r'algo']),
        algoEndsAt: mapValueOfType<String>(json, r'algoEndsAt'),
        funding: mapValueOfType<String>(json, r'funding')!,
        status: mapValueOfType<String>(json, r'status')!,
        rejectReason: mapValueOfType<String>(json, r'rejectReason'),
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
        holderAccountId: mapValueOfType<String>(json, r'holderAccountId'),
      );
    }
    return null;
  }

  static List<GetVaultMarketProOrderResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketProOrderResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketProOrderResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketProOrderResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketProOrderResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketProOrderResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketProOrderResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketProOrderResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketProOrderResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketProOrderResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'events',
    'id',
    'source',
    'bookKey',
    'side',
    'type',
    'tif',
    'postOnly',
    'quantity',
    'filledQuantity',
    'funding',
    'status',
    'createdAt',
    'updatedAt',
  };
}


enum GetVaultMarketProOrderResponseSideEnum {
  buy._(r'buy'),
  sell._(r'sell'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketProOrderResponseSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketProOrderResponseSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketProOrderResponseSideEnum? fromJson(dynamic value) => GetVaultMarketProOrderResponseSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketProOrderResponseSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketProOrderResponseSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketProOrderResponseSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketProOrderResponseSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketProOrderResponseSideEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketProOrderResponseSideEnum].
class GetVaultMarketProOrderResponseSideEnumTypeTransformer {
  factory GetVaultMarketProOrderResponseSideEnumTypeTransformer() => _instance ??= const GetVaultMarketProOrderResponseSideEnumTypeTransformer._();

  const GetVaultMarketProOrderResponseSideEnumTypeTransformer._();

  String encode(GetVaultMarketProOrderResponseSideEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketProOrderResponseSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketProOrderResponseSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketProOrderResponseSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy': return GetVaultMarketProOrderResponseSideEnum.buy;
        case r'sell': return GetVaultMarketProOrderResponseSideEnum.sell;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketProOrderResponseSideEnumTypeTransformer? _instance;
}



enum GetVaultMarketProOrderResponseTypeEnum {
  limit._(r'limit'),
  market._(r'market'),
  stop._(r'stop'),
  stopLimit._(r'stop_limit'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketProOrderResponseTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketProOrderResponseTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketProOrderResponseTypeEnum? fromJson(dynamic value) => GetVaultMarketProOrderResponseTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketProOrderResponseTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketProOrderResponseTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketProOrderResponseTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketProOrderResponseTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketProOrderResponseTypeEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketProOrderResponseTypeEnum].
class GetVaultMarketProOrderResponseTypeEnumTypeTransformer {
  factory GetVaultMarketProOrderResponseTypeEnumTypeTransformer() => _instance ??= const GetVaultMarketProOrderResponseTypeEnumTypeTransformer._();

  const GetVaultMarketProOrderResponseTypeEnumTypeTransformer._();

  String encode(GetVaultMarketProOrderResponseTypeEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketProOrderResponseTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketProOrderResponseTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketProOrderResponseTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'limit': return GetVaultMarketProOrderResponseTypeEnum.limit;
        case r'market': return GetVaultMarketProOrderResponseTypeEnum.market;
        case r'stop': return GetVaultMarketProOrderResponseTypeEnum.stop;
        case r'stop_limit': return GetVaultMarketProOrderResponseTypeEnum.stopLimit;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketProOrderResponseTypeEnumTypeTransformer? _instance;
}



enum GetVaultMarketProOrderResponseTifEnum {
  gtc._(r'gtc'),
  gtd._(r'gtd'),
  ioc._(r'ioc'),
  fok._(r'fok'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketProOrderResponseTifEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketProOrderResponseTifEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketProOrderResponseTifEnum? fromJson(dynamic value) => GetVaultMarketProOrderResponseTifEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketProOrderResponseTifEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketProOrderResponseTifEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketProOrderResponseTifEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketProOrderResponseTifEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketProOrderResponseTifEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketProOrderResponseTifEnum].
class GetVaultMarketProOrderResponseTifEnumTypeTransformer {
  factory GetVaultMarketProOrderResponseTifEnumTypeTransformer() => _instance ??= const GetVaultMarketProOrderResponseTifEnumTypeTransformer._();

  const GetVaultMarketProOrderResponseTifEnumTypeTransformer._();

  String encode(GetVaultMarketProOrderResponseTifEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketProOrderResponseTifEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketProOrderResponseTifEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketProOrderResponseTifEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'gtc': return GetVaultMarketProOrderResponseTifEnum.gtc;
        case r'gtd': return GetVaultMarketProOrderResponseTifEnum.gtd;
        case r'ioc': return GetVaultMarketProOrderResponseTifEnum.ioc;
        case r'fok': return GetVaultMarketProOrderResponseTifEnum.fok;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketProOrderResponseTifEnumTypeTransformer? _instance;
}



enum GetVaultMarketProOrderResponseAlgoEnum {
  twap._(r'twap'),
  vwap._(r'vwap'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketProOrderResponseAlgoEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketProOrderResponseAlgoEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketProOrderResponseAlgoEnum? fromJson(dynamic value) => GetVaultMarketProOrderResponseAlgoEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketProOrderResponseAlgoEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketProOrderResponseAlgoEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketProOrderResponseAlgoEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketProOrderResponseAlgoEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketProOrderResponseAlgoEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketProOrderResponseAlgoEnum].
class GetVaultMarketProOrderResponseAlgoEnumTypeTransformer {
  factory GetVaultMarketProOrderResponseAlgoEnumTypeTransformer() => _instance ??= const GetVaultMarketProOrderResponseAlgoEnumTypeTransformer._();

  const GetVaultMarketProOrderResponseAlgoEnumTypeTransformer._();

  String encode(GetVaultMarketProOrderResponseAlgoEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketProOrderResponseAlgoEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketProOrderResponseAlgoEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketProOrderResponseAlgoEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'twap': return GetVaultMarketProOrderResponseAlgoEnum.twap;
        case r'vwap': return GetVaultMarketProOrderResponseAlgoEnum.vwap;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketProOrderResponseAlgoEnumTypeTransformer? _instance;
}


