//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketOptionPositionResponsePositionsContract {
  /// Returns a new [GetBuyerVaultMarketOptionPositionResponsePositionsContract] instance.
  GetBuyerVaultMarketOptionPositionResponsePositionsContract({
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

  String id;

  String symbol;

  GetBuyerVaultMarketOptionPositionResponsePositionsContractTypeEnum type;

  num strikeCents;

  String expiryDay;

  String expiresAt;

  GetBuyerVaultMarketOptionPositionResponsePositionsContractCycleEnum cycle;

  GetBuyerVaultMarketOptionPositionResponsePositionsContractStatusEnum status;

  num? lastPriceCents;

  num openInterestMilli;

  String? partnerSymbol;

  String seriesId;

  GetBuyerVaultMarketOptionPositionResponsePositionsContractUnderlyingKindEnum underlyingKind;

  String underlying;

  String underlyingName;

  String code;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketOptionPositionResponsePositionsContract &&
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
  String toString() => 'GetBuyerVaultMarketOptionPositionResponsePositionsContract[id=$id, symbol=$symbol, type=$type, strikeCents=$strikeCents, expiryDay=$expiryDay, expiresAt=$expiresAt, cycle=$cycle, status=$status, lastPriceCents=$lastPriceCents, openInterestMilli=$openInterestMilli, partnerSymbol=$partnerSymbol, seriesId=$seriesId, underlyingKind=$underlyingKind, underlying=$underlying, underlyingName=$underlyingName, code=$code]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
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

  /// Returns a new [GetBuyerVaultMarketOptionPositionResponsePositionsContract] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketOptionPositionResponsePositionsContract? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetBuyerVaultMarketOptionPositionResponsePositionsContract[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBuyerVaultMarketOptionPositionResponsePositionsContract[id]" has a null value in JSON.');
        assert(json.containsKey(r'symbol'), 'Required key "GetBuyerVaultMarketOptionPositionResponsePositionsContract[symbol]" is missing from JSON.');
        assert(json[r'symbol'] != null, 'Required key "GetBuyerVaultMarketOptionPositionResponsePositionsContract[symbol]" has a null value in JSON.');
        assert(json.containsKey(r'type'), 'Required key "GetBuyerVaultMarketOptionPositionResponsePositionsContract[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "GetBuyerVaultMarketOptionPositionResponsePositionsContract[type]" has a null value in JSON.');
        assert(json.containsKey(r'strikeCents'), 'Required key "GetBuyerVaultMarketOptionPositionResponsePositionsContract[strikeCents]" is missing from JSON.');
        assert(json[r'strikeCents'] != null, 'Required key "GetBuyerVaultMarketOptionPositionResponsePositionsContract[strikeCents]" has a null value in JSON.');
        assert(json.containsKey(r'expiryDay'), 'Required key "GetBuyerVaultMarketOptionPositionResponsePositionsContract[expiryDay]" is missing from JSON.');
        assert(json[r'expiryDay'] != null, 'Required key "GetBuyerVaultMarketOptionPositionResponsePositionsContract[expiryDay]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "GetBuyerVaultMarketOptionPositionResponsePositionsContract[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "GetBuyerVaultMarketOptionPositionResponsePositionsContract[expiresAt]" has a null value in JSON.');
        assert(json.containsKey(r'cycle'), 'Required key "GetBuyerVaultMarketOptionPositionResponsePositionsContract[cycle]" is missing from JSON.');
        assert(json[r'cycle'] != null, 'Required key "GetBuyerVaultMarketOptionPositionResponsePositionsContract[cycle]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetBuyerVaultMarketOptionPositionResponsePositionsContract[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetBuyerVaultMarketOptionPositionResponsePositionsContract[status]" has a null value in JSON.');
        assert(json.containsKey(r'openInterestMilli'), 'Required key "GetBuyerVaultMarketOptionPositionResponsePositionsContract[openInterestMilli]" is missing from JSON.');
        assert(json[r'openInterestMilli'] != null, 'Required key "GetBuyerVaultMarketOptionPositionResponsePositionsContract[openInterestMilli]" has a null value in JSON.');
        assert(json.containsKey(r'seriesId'), 'Required key "GetBuyerVaultMarketOptionPositionResponsePositionsContract[seriesId]" is missing from JSON.');
        assert(json[r'seriesId'] != null, 'Required key "GetBuyerVaultMarketOptionPositionResponsePositionsContract[seriesId]" has a null value in JSON.');
        assert(json.containsKey(r'underlyingKind'), 'Required key "GetBuyerVaultMarketOptionPositionResponsePositionsContract[underlyingKind]" is missing from JSON.');
        assert(json[r'underlyingKind'] != null, 'Required key "GetBuyerVaultMarketOptionPositionResponsePositionsContract[underlyingKind]" has a null value in JSON.');
        assert(json.containsKey(r'underlying'), 'Required key "GetBuyerVaultMarketOptionPositionResponsePositionsContract[underlying]" is missing from JSON.');
        assert(json[r'underlying'] != null, 'Required key "GetBuyerVaultMarketOptionPositionResponsePositionsContract[underlying]" has a null value in JSON.');
        assert(json.containsKey(r'underlyingName'), 'Required key "GetBuyerVaultMarketOptionPositionResponsePositionsContract[underlyingName]" is missing from JSON.');
        assert(json[r'underlyingName'] != null, 'Required key "GetBuyerVaultMarketOptionPositionResponsePositionsContract[underlyingName]" has a null value in JSON.');
        assert(json.containsKey(r'code'), 'Required key "GetBuyerVaultMarketOptionPositionResponsePositionsContract[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "GetBuyerVaultMarketOptionPositionResponsePositionsContract[code]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketOptionPositionResponsePositionsContract(
        id: mapValueOfType<String>(json, r'id')!,
        symbol: mapValueOfType<String>(json, r'symbol')!,
        type: GetBuyerVaultMarketOptionPositionResponsePositionsContractTypeEnum.fromJson(json[r'type'])!,
        strikeCents: num.parse('${json[r'strikeCents']}'),
        expiryDay: mapValueOfType<String>(json, r'expiryDay')!,
        expiresAt: mapValueOfType<String>(json, r'expiresAt')!,
        cycle: GetBuyerVaultMarketOptionPositionResponsePositionsContractCycleEnum.fromJson(json[r'cycle'])!,
        status: GetBuyerVaultMarketOptionPositionResponsePositionsContractStatusEnum.fromJson(json[r'status'])!,
        lastPriceCents: json[r'lastPriceCents'] == null
            ? null
            : num.parse('${json[r'lastPriceCents']}'),
        openInterestMilli: num.parse('${json[r'openInterestMilli']}'),
        partnerSymbol: mapValueOfType<String>(json, r'partnerSymbol'),
        seriesId: mapValueOfType<String>(json, r'seriesId')!,
        underlyingKind: GetBuyerVaultMarketOptionPositionResponsePositionsContractUnderlyingKindEnum.fromJson(json[r'underlyingKind'])!,
        underlying: mapValueOfType<String>(json, r'underlying')!,
        underlyingName: mapValueOfType<String>(json, r'underlyingName')!,
        code: mapValueOfType<String>(json, r'code')!,
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketOptionPositionResponsePositionsContract> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketOptionPositionResponsePositionsContract>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketOptionPositionResponsePositionsContract.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketOptionPositionResponsePositionsContract> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketOptionPositionResponsePositionsContract>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketOptionPositionResponsePositionsContract.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketOptionPositionResponsePositionsContract-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketOptionPositionResponsePositionsContract>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketOptionPositionResponsePositionsContract>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketOptionPositionResponsePositionsContract.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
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


enum GetBuyerVaultMarketOptionPositionResponsePositionsContractTypeEnum {
  put._(r'put'),
  call._(r'call'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerVaultMarketOptionPositionResponsePositionsContractTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerVaultMarketOptionPositionResponsePositionsContractTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerVaultMarketOptionPositionResponsePositionsContractTypeEnum? fromJson(dynamic value) => GetBuyerVaultMarketOptionPositionResponsePositionsContractTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerVaultMarketOptionPositionResponsePositionsContractTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerVaultMarketOptionPositionResponsePositionsContractTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketOptionPositionResponsePositionsContractTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketOptionPositionResponsePositionsContractTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerVaultMarketOptionPositionResponsePositionsContractTypeEnum] to String,
/// and [decode] dynamic data back to [GetBuyerVaultMarketOptionPositionResponsePositionsContractTypeEnum].
class GetBuyerVaultMarketOptionPositionResponsePositionsContractTypeEnumTypeTransformer {
  factory GetBuyerVaultMarketOptionPositionResponsePositionsContractTypeEnumTypeTransformer() => _instance ??= const GetBuyerVaultMarketOptionPositionResponsePositionsContractTypeEnumTypeTransformer._();

  const GetBuyerVaultMarketOptionPositionResponsePositionsContractTypeEnumTypeTransformer._();

  String encode(GetBuyerVaultMarketOptionPositionResponsePositionsContractTypeEnum data) => data._value;

  /// Returns the instance of [GetBuyerVaultMarketOptionPositionResponsePositionsContractTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerVaultMarketOptionPositionResponsePositionsContractTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerVaultMarketOptionPositionResponsePositionsContractTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'put': return GetBuyerVaultMarketOptionPositionResponsePositionsContractTypeEnum.put;
        case r'call': return GetBuyerVaultMarketOptionPositionResponsePositionsContractTypeEnum.call;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerVaultMarketOptionPositionResponsePositionsContractTypeEnumTypeTransformer? _instance;
}



enum GetBuyerVaultMarketOptionPositionResponsePositionsContractCycleEnum {
  weekly._(r'weekly'),
  monthly._(r'monthly'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerVaultMarketOptionPositionResponsePositionsContractCycleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerVaultMarketOptionPositionResponsePositionsContractCycleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerVaultMarketOptionPositionResponsePositionsContractCycleEnum? fromJson(dynamic value) => GetBuyerVaultMarketOptionPositionResponsePositionsContractCycleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerVaultMarketOptionPositionResponsePositionsContractCycleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerVaultMarketOptionPositionResponsePositionsContractCycleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketOptionPositionResponsePositionsContractCycleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketOptionPositionResponsePositionsContractCycleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerVaultMarketOptionPositionResponsePositionsContractCycleEnum] to String,
/// and [decode] dynamic data back to [GetBuyerVaultMarketOptionPositionResponsePositionsContractCycleEnum].
class GetBuyerVaultMarketOptionPositionResponsePositionsContractCycleEnumTypeTransformer {
  factory GetBuyerVaultMarketOptionPositionResponsePositionsContractCycleEnumTypeTransformer() => _instance ??= const GetBuyerVaultMarketOptionPositionResponsePositionsContractCycleEnumTypeTransformer._();

  const GetBuyerVaultMarketOptionPositionResponsePositionsContractCycleEnumTypeTransformer._();

  String encode(GetBuyerVaultMarketOptionPositionResponsePositionsContractCycleEnum data) => data._value;

  /// Returns the instance of [GetBuyerVaultMarketOptionPositionResponsePositionsContractCycleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerVaultMarketOptionPositionResponsePositionsContractCycleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerVaultMarketOptionPositionResponsePositionsContractCycleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'weekly': return GetBuyerVaultMarketOptionPositionResponsePositionsContractCycleEnum.weekly;
        case r'monthly': return GetBuyerVaultMarketOptionPositionResponsePositionsContractCycleEnum.monthly;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerVaultMarketOptionPositionResponsePositionsContractCycleEnumTypeTransformer? _instance;
}



enum GetBuyerVaultMarketOptionPositionResponsePositionsContractStatusEnum {
  expired._(r'expired'),
  open._(r'open'),
  delisted._(r'delisted'),
  settled._(r'settled'),
  frozen._(r'frozen'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerVaultMarketOptionPositionResponsePositionsContractStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerVaultMarketOptionPositionResponsePositionsContractStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerVaultMarketOptionPositionResponsePositionsContractStatusEnum? fromJson(dynamic value) => GetBuyerVaultMarketOptionPositionResponsePositionsContractStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerVaultMarketOptionPositionResponsePositionsContractStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerVaultMarketOptionPositionResponsePositionsContractStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketOptionPositionResponsePositionsContractStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketOptionPositionResponsePositionsContractStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerVaultMarketOptionPositionResponsePositionsContractStatusEnum] to String,
/// and [decode] dynamic data back to [GetBuyerVaultMarketOptionPositionResponsePositionsContractStatusEnum].
class GetBuyerVaultMarketOptionPositionResponsePositionsContractStatusEnumTypeTransformer {
  factory GetBuyerVaultMarketOptionPositionResponsePositionsContractStatusEnumTypeTransformer() => _instance ??= const GetBuyerVaultMarketOptionPositionResponsePositionsContractStatusEnumTypeTransformer._();

  const GetBuyerVaultMarketOptionPositionResponsePositionsContractStatusEnumTypeTransformer._();

  String encode(GetBuyerVaultMarketOptionPositionResponsePositionsContractStatusEnum data) => data._value;

  /// Returns the instance of [GetBuyerVaultMarketOptionPositionResponsePositionsContractStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerVaultMarketOptionPositionResponsePositionsContractStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerVaultMarketOptionPositionResponsePositionsContractStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'expired': return GetBuyerVaultMarketOptionPositionResponsePositionsContractStatusEnum.expired;
        case r'open': return GetBuyerVaultMarketOptionPositionResponsePositionsContractStatusEnum.open;
        case r'delisted': return GetBuyerVaultMarketOptionPositionResponsePositionsContractStatusEnum.delisted;
        case r'settled': return GetBuyerVaultMarketOptionPositionResponsePositionsContractStatusEnum.settled;
        case r'frozen': return GetBuyerVaultMarketOptionPositionResponsePositionsContractStatusEnum.frozen;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerVaultMarketOptionPositionResponsePositionsContractStatusEnumTypeTransformer? _instance;
}



enum GetBuyerVaultMarketOptionPositionResponsePositionsContractUnderlyingKindEnum {
  key._(r'key'),
  share._(r'share'),
  index_._(r'index'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerVaultMarketOptionPositionResponsePositionsContractUnderlyingKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerVaultMarketOptionPositionResponsePositionsContractUnderlyingKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerVaultMarketOptionPositionResponsePositionsContractUnderlyingKindEnum? fromJson(dynamic value) => GetBuyerVaultMarketOptionPositionResponsePositionsContractUnderlyingKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerVaultMarketOptionPositionResponsePositionsContractUnderlyingKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerVaultMarketOptionPositionResponsePositionsContractUnderlyingKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketOptionPositionResponsePositionsContractUnderlyingKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketOptionPositionResponsePositionsContractUnderlyingKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerVaultMarketOptionPositionResponsePositionsContractUnderlyingKindEnum] to String,
/// and [decode] dynamic data back to [GetBuyerVaultMarketOptionPositionResponsePositionsContractUnderlyingKindEnum].
class GetBuyerVaultMarketOptionPositionResponsePositionsContractUnderlyingKindEnumTypeTransformer {
  factory GetBuyerVaultMarketOptionPositionResponsePositionsContractUnderlyingKindEnumTypeTransformer() => _instance ??= const GetBuyerVaultMarketOptionPositionResponsePositionsContractUnderlyingKindEnumTypeTransformer._();

  const GetBuyerVaultMarketOptionPositionResponsePositionsContractUnderlyingKindEnumTypeTransformer._();

  String encode(GetBuyerVaultMarketOptionPositionResponsePositionsContractUnderlyingKindEnum data) => data._value;

  /// Returns the instance of [GetBuyerVaultMarketOptionPositionResponsePositionsContractUnderlyingKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerVaultMarketOptionPositionResponsePositionsContractUnderlyingKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerVaultMarketOptionPositionResponsePositionsContractUnderlyingKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'key': return GetBuyerVaultMarketOptionPositionResponsePositionsContractUnderlyingKindEnum.key;
        case r'share': return GetBuyerVaultMarketOptionPositionResponsePositionsContractUnderlyingKindEnum.share;
        case r'index': return GetBuyerVaultMarketOptionPositionResponsePositionsContractUnderlyingKindEnum.index_;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerVaultMarketOptionPositionResponsePositionsContractUnderlyingKindEnumTypeTransformer? _instance;
}


