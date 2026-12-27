//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketOptionChainResponseRowsCall {
  /// Returns a new [GetVaultMarketOptionChainResponseRowsCall] instance.
  GetVaultMarketOptionChainResponseRowsCall({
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

  GetVaultMarketOptionChainResponseRowsCallTypeEnum type;

  num strikeCents;

  String expiryDay;

  String expiresAt;

  GetVaultMarketOptionChainResponseRowsCallCycleEnum cycle;

  GetVaultMarketOptionChainResponseRowsCallStatusEnum status;

  num? lastPriceCents;

  num openInterestMilli;

  String? partnerSymbol;

  String seriesId;

  GetVaultMarketOptionChainResponseRowsCallUnderlyingKindEnum underlyingKind;

  String underlying;

  String underlyingName;

  String code;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketOptionChainResponseRowsCall &&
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
  String toString() => 'GetVaultMarketOptionChainResponseRowsCall[bidCents=$bidCents, askCents=$askCents, bidQtyMilli=$bidQtyMilli, askQtyMilli=$askQtyMilli, theoCents=$theoCents, iv=$iv, ivSource=$ivSource, greeks=$greeks, tradable=$tradable, id=$id, symbol=$symbol, type=$type, strikeCents=$strikeCents, expiryDay=$expiryDay, expiresAt=$expiresAt, cycle=$cycle, status=$status, lastPriceCents=$lastPriceCents, openInterestMilli=$openInterestMilli, partnerSymbol=$partnerSymbol, seriesId=$seriesId, underlyingKind=$underlyingKind, underlying=$underlying, underlyingName=$underlyingName, code=$code]';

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

  /// Returns a new [GetVaultMarketOptionChainResponseRowsCall] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketOptionChainResponseRowsCall? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'tradable'), 'Required key "GetVaultMarketOptionChainResponseRowsCall[tradable]" is missing from JSON.');
        assert(json[r'tradable'] != null, 'Required key "GetVaultMarketOptionChainResponseRowsCall[tradable]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketOptionChainResponseRowsCall[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketOptionChainResponseRowsCall[id]" has a null value in JSON.');
        assert(json.containsKey(r'symbol'), 'Required key "GetVaultMarketOptionChainResponseRowsCall[symbol]" is missing from JSON.');
        assert(json[r'symbol'] != null, 'Required key "GetVaultMarketOptionChainResponseRowsCall[symbol]" has a null value in JSON.');
        assert(json.containsKey(r'type'), 'Required key "GetVaultMarketOptionChainResponseRowsCall[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "GetVaultMarketOptionChainResponseRowsCall[type]" has a null value in JSON.');
        assert(json.containsKey(r'strikeCents'), 'Required key "GetVaultMarketOptionChainResponseRowsCall[strikeCents]" is missing from JSON.');
        assert(json[r'strikeCents'] != null, 'Required key "GetVaultMarketOptionChainResponseRowsCall[strikeCents]" has a null value in JSON.');
        assert(json.containsKey(r'expiryDay'), 'Required key "GetVaultMarketOptionChainResponseRowsCall[expiryDay]" is missing from JSON.');
        assert(json[r'expiryDay'] != null, 'Required key "GetVaultMarketOptionChainResponseRowsCall[expiryDay]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "GetVaultMarketOptionChainResponseRowsCall[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "GetVaultMarketOptionChainResponseRowsCall[expiresAt]" has a null value in JSON.');
        assert(json.containsKey(r'cycle'), 'Required key "GetVaultMarketOptionChainResponseRowsCall[cycle]" is missing from JSON.');
        assert(json[r'cycle'] != null, 'Required key "GetVaultMarketOptionChainResponseRowsCall[cycle]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketOptionChainResponseRowsCall[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketOptionChainResponseRowsCall[status]" has a null value in JSON.');
        assert(json.containsKey(r'openInterestMilli'), 'Required key "GetVaultMarketOptionChainResponseRowsCall[openInterestMilli]" is missing from JSON.');
        assert(json[r'openInterestMilli'] != null, 'Required key "GetVaultMarketOptionChainResponseRowsCall[openInterestMilli]" has a null value in JSON.');
        assert(json.containsKey(r'seriesId'), 'Required key "GetVaultMarketOptionChainResponseRowsCall[seriesId]" is missing from JSON.');
        assert(json[r'seriesId'] != null, 'Required key "GetVaultMarketOptionChainResponseRowsCall[seriesId]" has a null value in JSON.');
        assert(json.containsKey(r'underlyingKind'), 'Required key "GetVaultMarketOptionChainResponseRowsCall[underlyingKind]" is missing from JSON.');
        assert(json[r'underlyingKind'] != null, 'Required key "GetVaultMarketOptionChainResponseRowsCall[underlyingKind]" has a null value in JSON.');
        assert(json.containsKey(r'underlying'), 'Required key "GetVaultMarketOptionChainResponseRowsCall[underlying]" is missing from JSON.');
        assert(json[r'underlying'] != null, 'Required key "GetVaultMarketOptionChainResponseRowsCall[underlying]" has a null value in JSON.');
        assert(json.containsKey(r'underlyingName'), 'Required key "GetVaultMarketOptionChainResponseRowsCall[underlyingName]" is missing from JSON.');
        assert(json[r'underlyingName'] != null, 'Required key "GetVaultMarketOptionChainResponseRowsCall[underlyingName]" has a null value in JSON.');
        assert(json.containsKey(r'code'), 'Required key "GetVaultMarketOptionChainResponseRowsCall[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "GetVaultMarketOptionChainResponseRowsCall[code]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketOptionChainResponseRowsCall(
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
        type: GetVaultMarketOptionChainResponseRowsCallTypeEnum.fromJson(json[r'type'])!,
        strikeCents: num.parse('${json[r'strikeCents']}'),
        expiryDay: mapValueOfType<String>(json, r'expiryDay')!,
        expiresAt: mapValueOfType<String>(json, r'expiresAt')!,
        cycle: GetVaultMarketOptionChainResponseRowsCallCycleEnum.fromJson(json[r'cycle'])!,
        status: GetVaultMarketOptionChainResponseRowsCallStatusEnum.fromJson(json[r'status'])!,
        lastPriceCents: json[r'lastPriceCents'] == null
            ? null
            : num.parse('${json[r'lastPriceCents']}'),
        openInterestMilli: num.parse('${json[r'openInterestMilli']}'),
        partnerSymbol: mapValueOfType<String>(json, r'partnerSymbol'),
        seriesId: mapValueOfType<String>(json, r'seriesId')!,
        underlyingKind: GetVaultMarketOptionChainResponseRowsCallUnderlyingKindEnum.fromJson(json[r'underlyingKind'])!,
        underlying: mapValueOfType<String>(json, r'underlying')!,
        underlyingName: mapValueOfType<String>(json, r'underlyingName')!,
        code: mapValueOfType<String>(json, r'code')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketOptionChainResponseRowsCall> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionChainResponseRowsCall>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionChainResponseRowsCall.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketOptionChainResponseRowsCall> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketOptionChainResponseRowsCall>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketOptionChainResponseRowsCall.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketOptionChainResponseRowsCall-objects as value to a dart map
  static Map<String, List<GetVaultMarketOptionChainResponseRowsCall>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketOptionChainResponseRowsCall>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketOptionChainResponseRowsCall.listFromJson(entry.value, growable: growable,);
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


enum GetVaultMarketOptionChainResponseRowsCallTypeEnum {
  put._(r'put'),
  call._(r'call'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketOptionChainResponseRowsCallTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketOptionChainResponseRowsCallTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketOptionChainResponseRowsCallTypeEnum? fromJson(dynamic value) => GetVaultMarketOptionChainResponseRowsCallTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketOptionChainResponseRowsCallTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketOptionChainResponseRowsCallTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionChainResponseRowsCallTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionChainResponseRowsCallTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketOptionChainResponseRowsCallTypeEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketOptionChainResponseRowsCallTypeEnum].
class GetVaultMarketOptionChainResponseRowsCallTypeEnumTypeTransformer {
  factory GetVaultMarketOptionChainResponseRowsCallTypeEnumTypeTransformer() => _instance ??= const GetVaultMarketOptionChainResponseRowsCallTypeEnumTypeTransformer._();

  const GetVaultMarketOptionChainResponseRowsCallTypeEnumTypeTransformer._();

  String encode(GetVaultMarketOptionChainResponseRowsCallTypeEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketOptionChainResponseRowsCallTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketOptionChainResponseRowsCallTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketOptionChainResponseRowsCallTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'put': return GetVaultMarketOptionChainResponseRowsCallTypeEnum.put;
        case r'call': return GetVaultMarketOptionChainResponseRowsCallTypeEnum.call;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketOptionChainResponseRowsCallTypeEnumTypeTransformer? _instance;
}



enum GetVaultMarketOptionChainResponseRowsCallCycleEnum {
  weekly._(r'weekly'),
  monthly._(r'monthly'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketOptionChainResponseRowsCallCycleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketOptionChainResponseRowsCallCycleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketOptionChainResponseRowsCallCycleEnum? fromJson(dynamic value) => GetVaultMarketOptionChainResponseRowsCallCycleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketOptionChainResponseRowsCallCycleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketOptionChainResponseRowsCallCycleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionChainResponseRowsCallCycleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionChainResponseRowsCallCycleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketOptionChainResponseRowsCallCycleEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketOptionChainResponseRowsCallCycleEnum].
class GetVaultMarketOptionChainResponseRowsCallCycleEnumTypeTransformer {
  factory GetVaultMarketOptionChainResponseRowsCallCycleEnumTypeTransformer() => _instance ??= const GetVaultMarketOptionChainResponseRowsCallCycleEnumTypeTransformer._();

  const GetVaultMarketOptionChainResponseRowsCallCycleEnumTypeTransformer._();

  String encode(GetVaultMarketOptionChainResponseRowsCallCycleEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketOptionChainResponseRowsCallCycleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketOptionChainResponseRowsCallCycleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketOptionChainResponseRowsCallCycleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'weekly': return GetVaultMarketOptionChainResponseRowsCallCycleEnum.weekly;
        case r'monthly': return GetVaultMarketOptionChainResponseRowsCallCycleEnum.monthly;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketOptionChainResponseRowsCallCycleEnumTypeTransformer? _instance;
}



enum GetVaultMarketOptionChainResponseRowsCallStatusEnum {
  expired._(r'expired'),
  open._(r'open'),
  delisted._(r'delisted'),
  settled._(r'settled'),
  frozen._(r'frozen'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketOptionChainResponseRowsCallStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketOptionChainResponseRowsCallStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketOptionChainResponseRowsCallStatusEnum? fromJson(dynamic value) => GetVaultMarketOptionChainResponseRowsCallStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketOptionChainResponseRowsCallStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketOptionChainResponseRowsCallStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionChainResponseRowsCallStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionChainResponseRowsCallStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketOptionChainResponseRowsCallStatusEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketOptionChainResponseRowsCallStatusEnum].
class GetVaultMarketOptionChainResponseRowsCallStatusEnumTypeTransformer {
  factory GetVaultMarketOptionChainResponseRowsCallStatusEnumTypeTransformer() => _instance ??= const GetVaultMarketOptionChainResponseRowsCallStatusEnumTypeTransformer._();

  const GetVaultMarketOptionChainResponseRowsCallStatusEnumTypeTransformer._();

  String encode(GetVaultMarketOptionChainResponseRowsCallStatusEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketOptionChainResponseRowsCallStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketOptionChainResponseRowsCallStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketOptionChainResponseRowsCallStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'expired': return GetVaultMarketOptionChainResponseRowsCallStatusEnum.expired;
        case r'open': return GetVaultMarketOptionChainResponseRowsCallStatusEnum.open;
        case r'delisted': return GetVaultMarketOptionChainResponseRowsCallStatusEnum.delisted;
        case r'settled': return GetVaultMarketOptionChainResponseRowsCallStatusEnum.settled;
        case r'frozen': return GetVaultMarketOptionChainResponseRowsCallStatusEnum.frozen;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketOptionChainResponseRowsCallStatusEnumTypeTransformer? _instance;
}



enum GetVaultMarketOptionChainResponseRowsCallUnderlyingKindEnum {
  key._(r'key'),
  share._(r'share'),
  index_._(r'index'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketOptionChainResponseRowsCallUnderlyingKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketOptionChainResponseRowsCallUnderlyingKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketOptionChainResponseRowsCallUnderlyingKindEnum? fromJson(dynamic value) => GetVaultMarketOptionChainResponseRowsCallUnderlyingKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketOptionChainResponseRowsCallUnderlyingKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketOptionChainResponseRowsCallUnderlyingKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionChainResponseRowsCallUnderlyingKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionChainResponseRowsCallUnderlyingKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketOptionChainResponseRowsCallUnderlyingKindEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketOptionChainResponseRowsCallUnderlyingKindEnum].
class GetVaultMarketOptionChainResponseRowsCallUnderlyingKindEnumTypeTransformer {
  factory GetVaultMarketOptionChainResponseRowsCallUnderlyingKindEnumTypeTransformer() => _instance ??= const GetVaultMarketOptionChainResponseRowsCallUnderlyingKindEnumTypeTransformer._();

  const GetVaultMarketOptionChainResponseRowsCallUnderlyingKindEnumTypeTransformer._();

  String encode(GetVaultMarketOptionChainResponseRowsCallUnderlyingKindEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketOptionChainResponseRowsCallUnderlyingKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketOptionChainResponseRowsCallUnderlyingKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketOptionChainResponseRowsCallUnderlyingKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'key': return GetVaultMarketOptionChainResponseRowsCallUnderlyingKindEnum.key;
        case r'share': return GetVaultMarketOptionChainResponseRowsCallUnderlyingKindEnum.share;
        case r'index': return GetVaultMarketOptionChainResponseRowsCallUnderlyingKindEnum.index_;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketOptionChainResponseRowsCallUnderlyingKindEnumTypeTransformer? _instance;
}


