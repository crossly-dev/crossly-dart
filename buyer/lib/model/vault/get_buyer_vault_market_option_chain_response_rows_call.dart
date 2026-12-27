//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketOptionChainResponseRowsCall {
  /// Returns a new [GetBuyerVaultMarketOptionChainResponseRowsCall] instance.
  GetBuyerVaultMarketOptionChainResponseRowsCall({
    this.bidCents,
    this.askCents,
    this.bidQtyMilli,
    this.askQtyMilli,
    this.theoCents,
    this.iv,
    this.ivSource,
    this.greeks = const {},
    required this.tradable,
    required this.id,
    required this.symbol,
    required this.type,
    required this.strikeCents,
    required this.expiryDay,
    required this.expiresAt,
    required this.cycle,
    required this.status,
    this.lastPriceCents,
    required this.openInterestMilli,
    this.partnerSymbol,
    required this.seriesId,
    required this.underlyingKind,
    required this.underlying,
    required this.underlyingName,
    required this.code,
  });

  num? bidCents;

  num? askCents;

  num? bidQtyMilli;

  num? askQtyMilli;

  num? theoCents;

  num? iv;

  String? ivSource;

  Map<String, Object>? greeks;

  bool tradable;

  String id;

  String symbol;

  GetBuyerVaultMarketOptionChainResponseRowsCallTypeEnum type;

  num strikeCents;

  String expiryDay;

  String expiresAt;

  GetBuyerVaultMarketOptionChainResponseRowsCallCycleEnum cycle;

  GetBuyerVaultMarketOptionChainResponseRowsCallStatusEnum status;

  num? lastPriceCents;

  num openInterestMilli;

  String? partnerSymbol;

  String seriesId;

  GetBuyerVaultMarketOptionChainResponseRowsCallUnderlyingKindEnum underlyingKind;

  String underlying;

  String underlyingName;

  String code;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketOptionChainResponseRowsCall &&
    other.bidCents == bidCents &&
    other.askCents == askCents &&
    other.bidQtyMilli == bidQtyMilli &&
    other.askQtyMilli == askQtyMilli &&
    other.theoCents == theoCents &&
    other.iv == iv &&
    other.ivSource == ivSource &&
    _deepEquality.equals(other.greeks, greeks) &&
    other.tradable == tradable &&
    other.id == id &&
    other.symbol == symbol &&
    other.type == type &&
    other.strikeCents == strikeCents &&
    other.expiryDay == expiryDay &&
    other.expiresAt == expiresAt &&
    other.cycle == cycle &&
    other.status == status &&
    other.lastPriceCents == lastPriceCents &&
    other.openInterestMilli == openInterestMilli &&
    other.partnerSymbol == partnerSymbol &&
    other.seriesId == seriesId &&
    other.underlyingKind == underlyingKind &&
    other.underlying == underlying &&
    other.underlyingName == underlyingName &&
    other.code == code;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bidCents == null ? 0 : bidCents!.hashCode) +
    (askCents == null ? 0 : askCents!.hashCode) +
    (bidQtyMilli == null ? 0 : bidQtyMilli!.hashCode) +
    (askQtyMilli == null ? 0 : askQtyMilli!.hashCode) +
    (theoCents == null ? 0 : theoCents!.hashCode) +
    (iv == null ? 0 : iv!.hashCode) +
    (ivSource == null ? 0 : ivSource!.hashCode) +
    (greeks == null ? 0 : greeks!.hashCode) +
    (tradable.hashCode) +
    (id.hashCode) +
    (symbol.hashCode) +
    (type.hashCode) +
    (strikeCents.hashCode) +
    (expiryDay.hashCode) +
    (expiresAt.hashCode) +
    (cycle.hashCode) +
    (status.hashCode) +
    (lastPriceCents == null ? 0 : lastPriceCents!.hashCode) +
    (openInterestMilli.hashCode) +
    (partnerSymbol == null ? 0 : partnerSymbol!.hashCode) +
    (seriesId.hashCode) +
    (underlyingKind.hashCode) +
    (underlying.hashCode) +
    (underlyingName.hashCode) +
    (code.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketOptionChainResponseRowsCall[bidCents=$bidCents, askCents=$askCents, bidQtyMilli=$bidQtyMilli, askQtyMilli=$askQtyMilli, theoCents=$theoCents, iv=$iv, ivSource=$ivSource, greeks=$greeks, tradable=$tradable, id=$id, symbol=$symbol, type=$type, strikeCents=$strikeCents, expiryDay=$expiryDay, expiresAt=$expiresAt, cycle=$cycle, status=$status, lastPriceCents=$lastPriceCents, openInterestMilli=$openInterestMilli, partnerSymbol=$partnerSymbol, seriesId=$seriesId, underlyingKind=$underlyingKind, underlying=$underlying, underlyingName=$underlyingName, code=$code]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.bidCents != null) {
      json[r'bidCents'] = this.bidCents;
    } else {
      json[r'bidCents'] = null;
    }
    if (this.askCents != null) {
      json[r'askCents'] = this.askCents;
    } else {
      json[r'askCents'] = null;
    }
    if (this.bidQtyMilli != null) {
      json[r'bidQtyMilli'] = this.bidQtyMilli;
    } else {
      json[r'bidQtyMilli'] = null;
    }
    if (this.askQtyMilli != null) {
      json[r'askQtyMilli'] = this.askQtyMilli;
    } else {
      json[r'askQtyMilli'] = null;
    }
    if (this.theoCents != null) {
      json[r'theoCents'] = this.theoCents;
    } else {
      json[r'theoCents'] = null;
    }
    if (this.iv != null) {
      json[r'iv'] = this.iv;
    } else {
      json[r'iv'] = null;
    }
    if (this.ivSource != null) {
      json[r'ivSource'] = this.ivSource;
    } else {
      json[r'ivSource'] = null;
    }
    if (this.greeks != null) {
      json[r'greeks'] = this.greeks;
    } else {
      json[r'greeks'] = null;
    }
      json[r'tradable'] = this.tradable;
      json[r'id'] = this.id;
      json[r'symbol'] = this.symbol;
      json[r'type'] = this.type;
      json[r'strikeCents'] = this.strikeCents;
      json[r'expiryDay'] = this.expiryDay;
      json[r'expiresAt'] = this.expiresAt;
      json[r'cycle'] = this.cycle;
      json[r'status'] = this.status;
    if (this.lastPriceCents != null) {
      json[r'lastPriceCents'] = this.lastPriceCents;
    } else {
      json[r'lastPriceCents'] = null;
    }
      json[r'openInterestMilli'] = this.openInterestMilli;
    if (this.partnerSymbol != null) {
      json[r'partnerSymbol'] = this.partnerSymbol;
    } else {
      json[r'partnerSymbol'] = null;
    }
      json[r'seriesId'] = this.seriesId;
      json[r'underlyingKind'] = this.underlyingKind;
      json[r'underlying'] = this.underlying;
      json[r'underlyingName'] = this.underlyingName;
      json[r'code'] = this.code;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketOptionChainResponseRowsCall] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketOptionChainResponseRowsCall? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'tradable'), 'Required key "GetBuyerVaultMarketOptionChainResponseRowsCall[tradable]" is missing from JSON.');
        assert(json[r'tradable'] != null, 'Required key "GetBuyerVaultMarketOptionChainResponseRowsCall[tradable]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetBuyerVaultMarketOptionChainResponseRowsCall[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBuyerVaultMarketOptionChainResponseRowsCall[id]" has a null value in JSON.');
        assert(json.containsKey(r'symbol'), 'Required key "GetBuyerVaultMarketOptionChainResponseRowsCall[symbol]" is missing from JSON.');
        assert(json[r'symbol'] != null, 'Required key "GetBuyerVaultMarketOptionChainResponseRowsCall[symbol]" has a null value in JSON.');
        assert(json.containsKey(r'type'), 'Required key "GetBuyerVaultMarketOptionChainResponseRowsCall[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "GetBuyerVaultMarketOptionChainResponseRowsCall[type]" has a null value in JSON.');
        assert(json.containsKey(r'strikeCents'), 'Required key "GetBuyerVaultMarketOptionChainResponseRowsCall[strikeCents]" is missing from JSON.');
        assert(json[r'strikeCents'] != null, 'Required key "GetBuyerVaultMarketOptionChainResponseRowsCall[strikeCents]" has a null value in JSON.');
        assert(json.containsKey(r'expiryDay'), 'Required key "GetBuyerVaultMarketOptionChainResponseRowsCall[expiryDay]" is missing from JSON.');
        assert(json[r'expiryDay'] != null, 'Required key "GetBuyerVaultMarketOptionChainResponseRowsCall[expiryDay]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "GetBuyerVaultMarketOptionChainResponseRowsCall[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "GetBuyerVaultMarketOptionChainResponseRowsCall[expiresAt]" has a null value in JSON.');
        assert(json.containsKey(r'cycle'), 'Required key "GetBuyerVaultMarketOptionChainResponseRowsCall[cycle]" is missing from JSON.');
        assert(json[r'cycle'] != null, 'Required key "GetBuyerVaultMarketOptionChainResponseRowsCall[cycle]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetBuyerVaultMarketOptionChainResponseRowsCall[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetBuyerVaultMarketOptionChainResponseRowsCall[status]" has a null value in JSON.');
        assert(json.containsKey(r'openInterestMilli'), 'Required key "GetBuyerVaultMarketOptionChainResponseRowsCall[openInterestMilli]" is missing from JSON.');
        assert(json[r'openInterestMilli'] != null, 'Required key "GetBuyerVaultMarketOptionChainResponseRowsCall[openInterestMilli]" has a null value in JSON.');
        assert(json.containsKey(r'seriesId'), 'Required key "GetBuyerVaultMarketOptionChainResponseRowsCall[seriesId]" is missing from JSON.');
        assert(json[r'seriesId'] != null, 'Required key "GetBuyerVaultMarketOptionChainResponseRowsCall[seriesId]" has a null value in JSON.');
        assert(json.containsKey(r'underlyingKind'), 'Required key "GetBuyerVaultMarketOptionChainResponseRowsCall[underlyingKind]" is missing from JSON.');
        assert(json[r'underlyingKind'] != null, 'Required key "GetBuyerVaultMarketOptionChainResponseRowsCall[underlyingKind]" has a null value in JSON.');
        assert(json.containsKey(r'underlying'), 'Required key "GetBuyerVaultMarketOptionChainResponseRowsCall[underlying]" is missing from JSON.');
        assert(json[r'underlying'] != null, 'Required key "GetBuyerVaultMarketOptionChainResponseRowsCall[underlying]" has a null value in JSON.');
        assert(json.containsKey(r'underlyingName'), 'Required key "GetBuyerVaultMarketOptionChainResponseRowsCall[underlyingName]" is missing from JSON.');
        assert(json[r'underlyingName'] != null, 'Required key "GetBuyerVaultMarketOptionChainResponseRowsCall[underlyingName]" has a null value in JSON.');
        assert(json.containsKey(r'code'), 'Required key "GetBuyerVaultMarketOptionChainResponseRowsCall[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "GetBuyerVaultMarketOptionChainResponseRowsCall[code]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketOptionChainResponseRowsCall(
        bidCents: json[r'bidCents'] == null
            ? null
            : num.parse('${json[r'bidCents']}'),
        askCents: json[r'askCents'] == null
            ? null
            : num.parse('${json[r'askCents']}'),
        bidQtyMilli: json[r'bidQtyMilli'] == null
            ? null
            : num.parse('${json[r'bidQtyMilli']}'),
        askQtyMilli: json[r'askQtyMilli'] == null
            ? null
            : num.parse('${json[r'askQtyMilli']}'),
        theoCents: json[r'theoCents'] == null
            ? null
            : num.parse('${json[r'theoCents']}'),
        iv: json[r'iv'] == null
            ? null
            : num.parse('${json[r'iv']}'),
        ivSource: mapValueOfType<String>(json, r'ivSource'),
        greeks: mapCastOfType<String, Object>(json, r'greeks') ?? const {},
        tradable: mapValueOfType<bool>(json, r'tradable')!,
        id: mapValueOfType<String>(json, r'id')!,
        symbol: mapValueOfType<String>(json, r'symbol')!,
        type: GetBuyerVaultMarketOptionChainResponseRowsCallTypeEnum.fromJson(json[r'type'])!,
        strikeCents: num.parse('${json[r'strikeCents']}'),
        expiryDay: mapValueOfType<String>(json, r'expiryDay')!,
        expiresAt: mapValueOfType<String>(json, r'expiresAt')!,
        cycle: GetBuyerVaultMarketOptionChainResponseRowsCallCycleEnum.fromJson(json[r'cycle'])!,
        status: GetBuyerVaultMarketOptionChainResponseRowsCallStatusEnum.fromJson(json[r'status'])!,
        lastPriceCents: json[r'lastPriceCents'] == null
            ? null
            : num.parse('${json[r'lastPriceCents']}'),
        openInterestMilli: num.parse('${json[r'openInterestMilli']}'),
        partnerSymbol: mapValueOfType<String>(json, r'partnerSymbol'),
        seriesId: mapValueOfType<String>(json, r'seriesId')!,
        underlyingKind: GetBuyerVaultMarketOptionChainResponseRowsCallUnderlyingKindEnum.fromJson(json[r'underlyingKind'])!,
        underlying: mapValueOfType<String>(json, r'underlying')!,
        underlyingName: mapValueOfType<String>(json, r'underlyingName')!,
        code: mapValueOfType<String>(json, r'code')!,
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketOptionChainResponseRowsCall> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketOptionChainResponseRowsCall>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketOptionChainResponseRowsCall.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketOptionChainResponseRowsCall> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketOptionChainResponseRowsCall>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketOptionChainResponseRowsCall.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketOptionChainResponseRowsCall-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketOptionChainResponseRowsCall>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketOptionChainResponseRowsCall>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketOptionChainResponseRowsCall.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'tradable',
    'id',
    'symbol',
    'type',
    'strikeCents',
    'expiryDay',
    'expiresAt',
    'cycle',
    'status',
    'openInterestMilli',
    'seriesId',
    'underlyingKind',
    'underlying',
    'underlyingName',
    'code',
  };
}


enum GetBuyerVaultMarketOptionChainResponseRowsCallTypeEnum {
  put._(r'put'),
  call._(r'call'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerVaultMarketOptionChainResponseRowsCallTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerVaultMarketOptionChainResponseRowsCallTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerVaultMarketOptionChainResponseRowsCallTypeEnum? fromJson(dynamic value) => GetBuyerVaultMarketOptionChainResponseRowsCallTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerVaultMarketOptionChainResponseRowsCallTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerVaultMarketOptionChainResponseRowsCallTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketOptionChainResponseRowsCallTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketOptionChainResponseRowsCallTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerVaultMarketOptionChainResponseRowsCallTypeEnum] to String,
/// and [decode] dynamic data back to [GetBuyerVaultMarketOptionChainResponseRowsCallTypeEnum].
class GetBuyerVaultMarketOptionChainResponseRowsCallTypeEnumTypeTransformer {
  factory GetBuyerVaultMarketOptionChainResponseRowsCallTypeEnumTypeTransformer() => _instance ??= const GetBuyerVaultMarketOptionChainResponseRowsCallTypeEnumTypeTransformer._();

  const GetBuyerVaultMarketOptionChainResponseRowsCallTypeEnumTypeTransformer._();

  String encode(GetBuyerVaultMarketOptionChainResponseRowsCallTypeEnum data) => data._value;

  /// Returns the instance of [GetBuyerVaultMarketOptionChainResponseRowsCallTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerVaultMarketOptionChainResponseRowsCallTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerVaultMarketOptionChainResponseRowsCallTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'put': return GetBuyerVaultMarketOptionChainResponseRowsCallTypeEnum.put;
        case r'call': return GetBuyerVaultMarketOptionChainResponseRowsCallTypeEnum.call;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerVaultMarketOptionChainResponseRowsCallTypeEnumTypeTransformer? _instance;
}



enum GetBuyerVaultMarketOptionChainResponseRowsCallCycleEnum {
  weekly._(r'weekly'),
  monthly._(r'monthly'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerVaultMarketOptionChainResponseRowsCallCycleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerVaultMarketOptionChainResponseRowsCallCycleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerVaultMarketOptionChainResponseRowsCallCycleEnum? fromJson(dynamic value) => GetBuyerVaultMarketOptionChainResponseRowsCallCycleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerVaultMarketOptionChainResponseRowsCallCycleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerVaultMarketOptionChainResponseRowsCallCycleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketOptionChainResponseRowsCallCycleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketOptionChainResponseRowsCallCycleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerVaultMarketOptionChainResponseRowsCallCycleEnum] to String,
/// and [decode] dynamic data back to [GetBuyerVaultMarketOptionChainResponseRowsCallCycleEnum].
class GetBuyerVaultMarketOptionChainResponseRowsCallCycleEnumTypeTransformer {
  factory GetBuyerVaultMarketOptionChainResponseRowsCallCycleEnumTypeTransformer() => _instance ??= const GetBuyerVaultMarketOptionChainResponseRowsCallCycleEnumTypeTransformer._();

  const GetBuyerVaultMarketOptionChainResponseRowsCallCycleEnumTypeTransformer._();

  String encode(GetBuyerVaultMarketOptionChainResponseRowsCallCycleEnum data) => data._value;

  /// Returns the instance of [GetBuyerVaultMarketOptionChainResponseRowsCallCycleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerVaultMarketOptionChainResponseRowsCallCycleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerVaultMarketOptionChainResponseRowsCallCycleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'weekly': return GetBuyerVaultMarketOptionChainResponseRowsCallCycleEnum.weekly;
        case r'monthly': return GetBuyerVaultMarketOptionChainResponseRowsCallCycleEnum.monthly;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerVaultMarketOptionChainResponseRowsCallCycleEnumTypeTransformer? _instance;
}



enum GetBuyerVaultMarketOptionChainResponseRowsCallStatusEnum {
  expired._(r'expired'),
  open._(r'open'),
  delisted._(r'delisted'),
  settled._(r'settled'),
  frozen._(r'frozen'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerVaultMarketOptionChainResponseRowsCallStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerVaultMarketOptionChainResponseRowsCallStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerVaultMarketOptionChainResponseRowsCallStatusEnum? fromJson(dynamic value) => GetBuyerVaultMarketOptionChainResponseRowsCallStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerVaultMarketOptionChainResponseRowsCallStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerVaultMarketOptionChainResponseRowsCallStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketOptionChainResponseRowsCallStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketOptionChainResponseRowsCallStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerVaultMarketOptionChainResponseRowsCallStatusEnum] to String,
/// and [decode] dynamic data back to [GetBuyerVaultMarketOptionChainResponseRowsCallStatusEnum].
class GetBuyerVaultMarketOptionChainResponseRowsCallStatusEnumTypeTransformer {
  factory GetBuyerVaultMarketOptionChainResponseRowsCallStatusEnumTypeTransformer() => _instance ??= const GetBuyerVaultMarketOptionChainResponseRowsCallStatusEnumTypeTransformer._();

  const GetBuyerVaultMarketOptionChainResponseRowsCallStatusEnumTypeTransformer._();

  String encode(GetBuyerVaultMarketOptionChainResponseRowsCallStatusEnum data) => data._value;

  /// Returns the instance of [GetBuyerVaultMarketOptionChainResponseRowsCallStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerVaultMarketOptionChainResponseRowsCallStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerVaultMarketOptionChainResponseRowsCallStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'expired': return GetBuyerVaultMarketOptionChainResponseRowsCallStatusEnum.expired;
        case r'open': return GetBuyerVaultMarketOptionChainResponseRowsCallStatusEnum.open;
        case r'delisted': return GetBuyerVaultMarketOptionChainResponseRowsCallStatusEnum.delisted;
        case r'settled': return GetBuyerVaultMarketOptionChainResponseRowsCallStatusEnum.settled;
        case r'frozen': return GetBuyerVaultMarketOptionChainResponseRowsCallStatusEnum.frozen;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerVaultMarketOptionChainResponseRowsCallStatusEnumTypeTransformer? _instance;
}



enum GetBuyerVaultMarketOptionChainResponseRowsCallUnderlyingKindEnum {
  key._(r'key'),
  share._(r'share'),
  index_._(r'index'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerVaultMarketOptionChainResponseRowsCallUnderlyingKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerVaultMarketOptionChainResponseRowsCallUnderlyingKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerVaultMarketOptionChainResponseRowsCallUnderlyingKindEnum? fromJson(dynamic value) => GetBuyerVaultMarketOptionChainResponseRowsCallUnderlyingKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerVaultMarketOptionChainResponseRowsCallUnderlyingKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerVaultMarketOptionChainResponseRowsCallUnderlyingKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketOptionChainResponseRowsCallUnderlyingKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketOptionChainResponseRowsCallUnderlyingKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerVaultMarketOptionChainResponseRowsCallUnderlyingKindEnum] to String,
/// and [decode] dynamic data back to [GetBuyerVaultMarketOptionChainResponseRowsCallUnderlyingKindEnum].
class GetBuyerVaultMarketOptionChainResponseRowsCallUnderlyingKindEnumTypeTransformer {
  factory GetBuyerVaultMarketOptionChainResponseRowsCallUnderlyingKindEnumTypeTransformer() => _instance ??= const GetBuyerVaultMarketOptionChainResponseRowsCallUnderlyingKindEnumTypeTransformer._();

  const GetBuyerVaultMarketOptionChainResponseRowsCallUnderlyingKindEnumTypeTransformer._();

  String encode(GetBuyerVaultMarketOptionChainResponseRowsCallUnderlyingKindEnum data) => data._value;

  /// Returns the instance of [GetBuyerVaultMarketOptionChainResponseRowsCallUnderlyingKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerVaultMarketOptionChainResponseRowsCallUnderlyingKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerVaultMarketOptionChainResponseRowsCallUnderlyingKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'key': return GetBuyerVaultMarketOptionChainResponseRowsCallUnderlyingKindEnum.key;
        case r'share': return GetBuyerVaultMarketOptionChainResponseRowsCallUnderlyingKindEnum.share;
        case r'index': return GetBuyerVaultMarketOptionChainResponseRowsCallUnderlyingKindEnum.index_;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerVaultMarketOptionChainResponseRowsCallUnderlyingKindEnumTypeTransformer? _instance;
}


