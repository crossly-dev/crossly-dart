//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketDcmContractResponseContract {
  /// Returns a new [GetVaultMarketDcmContractResponseContract] instance.
  GetVaultMarketDcmContractResponseContract({
    required this.symbol,
    this.name,
    required this.kind,
    this.indexSlug,
    this.multiplier,
    this.tick,
    this.expiry,
    this.strike,
    this.optionType,
    this.underlying,
    required this.status,
    required this.fetchedAt,
  });

  String symbol;

  String? name;

  GetVaultMarketDcmContractResponseContractKindEnum kind;

  String? indexSlug;

  num? multiplier;

  num? tick;

  String? expiry;

  num? strike;

  GetVaultMarketDcmContractResponseContractOptionTypeEnum? optionType;

  String? underlying;

  String status;

  String fetchedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketDcmContractResponseContract &&
    other.symbol == symbol &&
    other.name == name &&
    other.kind == kind &&
    other.indexSlug == indexSlug &&
    other.multiplier == multiplier &&
    other.tick == tick &&
    other.expiry == expiry &&
    other.strike == strike &&
    other.optionType == optionType &&
    other.underlying == underlying &&
    other.status == status &&
    other.fetchedAt == fetchedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (symbol.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (kind.hashCode) +
    (indexSlug == null ? 0 : indexSlug!.hashCode) +
    (multiplier == null ? 0 : multiplier!.hashCode) +
    (tick == null ? 0 : tick!.hashCode) +
    (expiry == null ? 0 : expiry!.hashCode) +
    (strike == null ? 0 : strike!.hashCode) +
    (optionType == null ? 0 : optionType!.hashCode) +
    (underlying == null ? 0 : underlying!.hashCode) +
    (status.hashCode) +
    (fetchedAt.hashCode);

  @override
  String toString() => 'GetVaultMarketDcmContractResponseContract[symbol=$symbol, name=$name, kind=$kind, indexSlug=$indexSlug, multiplier=$multiplier, tick=$tick, expiry=$expiry, strike=$strike, optionType=$optionType, underlying=$underlying, status=$status, fetchedAt=$fetchedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'symbol'] = this.symbol;
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
      json[r'kind'] = this.kind;
    if (this.indexSlug != null) {
      json[r'indexSlug'] = this.indexSlug;
    } else {
      json[r'indexSlug'] = null;
    }
    if (this.multiplier != null) {
      json[r'multiplier'] = this.multiplier;
    } else {
      json[r'multiplier'] = null;
    }
    if (this.tick != null) {
      json[r'tick'] = this.tick;
    } else {
      json[r'tick'] = null;
    }
    if (this.expiry != null) {
      json[r'expiry'] = this.expiry;
    } else {
      json[r'expiry'] = null;
    }
    if (this.strike != null) {
      json[r'strike'] = this.strike;
    } else {
      json[r'strike'] = null;
    }
    if (this.optionType != null) {
      json[r'optionType'] = this.optionType;
    } else {
      json[r'optionType'] = null;
    }
    if (this.underlying != null) {
      json[r'underlying'] = this.underlying;
    } else {
      json[r'underlying'] = null;
    }
      json[r'status'] = this.status;
      json[r'fetchedAt'] = this.fetchedAt;
    return json;
  }

  /// Returns a new [GetVaultMarketDcmContractResponseContract] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketDcmContractResponseContract? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'symbol'), 'Required key "GetVaultMarketDcmContractResponseContract[symbol]" is missing from JSON.');
        assert(json[r'symbol'] != null, 'Required key "GetVaultMarketDcmContractResponseContract[symbol]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetVaultMarketDcmContractResponseContract[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetVaultMarketDcmContractResponseContract[kind]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketDcmContractResponseContract[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketDcmContractResponseContract[status]" has a null value in JSON.');
        assert(json.containsKey(r'fetchedAt'), 'Required key "GetVaultMarketDcmContractResponseContract[fetchedAt]" is missing from JSON.');
        assert(json[r'fetchedAt'] != null, 'Required key "GetVaultMarketDcmContractResponseContract[fetchedAt]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketDcmContractResponseContract(
        symbol: mapValueOfType<String>(json, r'symbol')!,
        name: mapValueOfType<String>(json, r'name'),
        kind: GetVaultMarketDcmContractResponseContractKindEnum.fromJson(json[r'kind'])!,
        indexSlug: mapValueOfType<String>(json, r'indexSlug'),
        multiplier: json[r'multiplier'] == null
            ? null
            : num.parse('${json[r'multiplier']}'),
        tick: json[r'tick'] == null
            ? null
            : num.parse('${json[r'tick']}'),
        expiry: mapValueOfType<String>(json, r'expiry'),
        strike: json[r'strike'] == null
            ? null
            : num.parse('${json[r'strike']}'),
        optionType: GetVaultMarketDcmContractResponseContractOptionTypeEnum.fromJson(json[r'optionType']),
        underlying: mapValueOfType<String>(json, r'underlying'),
        status: mapValueOfType<String>(json, r'status')!,
        fetchedAt: mapValueOfType<String>(json, r'fetchedAt')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketDcmContractResponseContract> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketDcmContractResponseContract>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketDcmContractResponseContract.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketDcmContractResponseContract> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketDcmContractResponseContract>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketDcmContractResponseContract.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketDcmContractResponseContract-objects as value to a dart map
  static Map<String, List<GetVaultMarketDcmContractResponseContract>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketDcmContractResponseContract>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketDcmContractResponseContract.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'symbol',
    'kind',
    'status',
    'fetchedAt',
  };
}


enum GetVaultMarketDcmContractResponseContractKindEnum {
  option._(r'option'),
  perp._(r'perp'),
  future._(r'future'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketDcmContractResponseContractKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketDcmContractResponseContractKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketDcmContractResponseContractKindEnum? fromJson(dynamic value) => GetVaultMarketDcmContractResponseContractKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketDcmContractResponseContractKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketDcmContractResponseContractKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketDcmContractResponseContractKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketDcmContractResponseContractKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketDcmContractResponseContractKindEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketDcmContractResponseContractKindEnum].
class GetVaultMarketDcmContractResponseContractKindEnumTypeTransformer {
  factory GetVaultMarketDcmContractResponseContractKindEnumTypeTransformer() => _instance ??= const GetVaultMarketDcmContractResponseContractKindEnumTypeTransformer._();

  const GetVaultMarketDcmContractResponseContractKindEnumTypeTransformer._();

  String encode(GetVaultMarketDcmContractResponseContractKindEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketDcmContractResponseContractKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketDcmContractResponseContractKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketDcmContractResponseContractKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'option': return GetVaultMarketDcmContractResponseContractKindEnum.option;
        case r'perp': return GetVaultMarketDcmContractResponseContractKindEnum.perp;
        case r'future': return GetVaultMarketDcmContractResponseContractKindEnum.future;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketDcmContractResponseContractKindEnumTypeTransformer? _instance;
}



enum GetVaultMarketDcmContractResponseContractOptionTypeEnum {
  put._(r'put'),
  call._(r'call'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketDcmContractResponseContractOptionTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketDcmContractResponseContractOptionTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketDcmContractResponseContractOptionTypeEnum? fromJson(dynamic value) => GetVaultMarketDcmContractResponseContractOptionTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketDcmContractResponseContractOptionTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketDcmContractResponseContractOptionTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketDcmContractResponseContractOptionTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketDcmContractResponseContractOptionTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketDcmContractResponseContractOptionTypeEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketDcmContractResponseContractOptionTypeEnum].
class GetVaultMarketDcmContractResponseContractOptionTypeEnumTypeTransformer {
  factory GetVaultMarketDcmContractResponseContractOptionTypeEnumTypeTransformer() => _instance ??= const GetVaultMarketDcmContractResponseContractOptionTypeEnumTypeTransformer._();

  const GetVaultMarketDcmContractResponseContractOptionTypeEnumTypeTransformer._();

  String encode(GetVaultMarketDcmContractResponseContractOptionTypeEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketDcmContractResponseContractOptionTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketDcmContractResponseContractOptionTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketDcmContractResponseContractOptionTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'put': return GetVaultMarketDcmContractResponseContractOptionTypeEnum.put;
        case r'call': return GetVaultMarketDcmContractResponseContractOptionTypeEnum.call;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketDcmContractResponseContractOptionTypeEnumTypeTransformer? _instance;
}


