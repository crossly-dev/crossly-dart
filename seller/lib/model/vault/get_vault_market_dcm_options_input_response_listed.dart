//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketDcmOptionsInputResponseListed {
  /// Returns a new [GetVaultMarketDcmOptionsInputResponseListed] instance.
  GetVaultMarketDcmOptionsInputResponseListed({
    required this.symbol,
    this.optionType,
    this.strike,
    this.expiry,
    this.underlying,
    this.greeks,
  });

  String symbol;

  GetVaultMarketDcmOptionsInputResponseListedOptionTypeEnum? optionType;

  num? strike;

  String? expiry;

  String? underlying;

  GetVaultMarketDcmOptionsInputResponseGridCall? greeks;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketDcmOptionsInputResponseListed &&
    other.symbol == symbol &&
    other.optionType == optionType &&
    other.strike == strike &&
    other.expiry == expiry &&
    other.underlying == underlying &&
    other.greeks == greeks;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (symbol.hashCode) +
    (optionType == null ? 0 : optionType!.hashCode) +
    (strike == null ? 0 : strike!.hashCode) +
    (expiry == null ? 0 : expiry!.hashCode) +
    (underlying == null ? 0 : underlying!.hashCode) +
    (greeks == null ? 0 : greeks!.hashCode);

  @override
  String toString() => 'GetVaultMarketDcmOptionsInputResponseListed[symbol=$symbol, optionType=$optionType, strike=$strike, expiry=$expiry, underlying=$underlying, greeks=$greeks]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'symbol'] = this.symbol;
    if (this.optionType != null) {
      json[r'optionType'] = this.optionType;
    } else {
      json[r'optionType'] = null;
    }
    if (this.strike != null) {
      json[r'strike'] = this.strike;
    } else {
      json[r'strike'] = null;
    }
    if (this.expiry != null) {
      json[r'expiry'] = this.expiry;
    } else {
      json[r'expiry'] = null;
    }
    if (this.underlying != null) {
      json[r'underlying'] = this.underlying;
    } else {
      json[r'underlying'] = null;
    }
    if (this.greeks != null) {
      json[r'greeks'] = this.greeks;
    } else {
      json[r'greeks'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketDcmOptionsInputResponseListed] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketDcmOptionsInputResponseListed? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'symbol'), 'Required key "GetVaultMarketDcmOptionsInputResponseListed[symbol]" is missing from JSON.');
        assert(json[r'symbol'] != null, 'Required key "GetVaultMarketDcmOptionsInputResponseListed[symbol]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketDcmOptionsInputResponseListed(
        symbol: mapValueOfType<String>(json, r'symbol')!,
        optionType: GetVaultMarketDcmOptionsInputResponseListedOptionTypeEnum.fromJson(json[r'optionType']),
        strike: json[r'strike'] == null
            ? null
            : num.parse('${json[r'strike']}'),
        expiry: mapValueOfType<String>(json, r'expiry'),
        underlying: mapValueOfType<String>(json, r'underlying'),
        greeks: GetVaultMarketDcmOptionsInputResponseGridCall.fromJson(json[r'greeks']),
      );
    }
    return null;
  }

  static List<GetVaultMarketDcmOptionsInputResponseListed> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketDcmOptionsInputResponseListed>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketDcmOptionsInputResponseListed.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketDcmOptionsInputResponseListed> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketDcmOptionsInputResponseListed>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketDcmOptionsInputResponseListed.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketDcmOptionsInputResponseListed-objects as value to a dart map
  static Map<String, List<GetVaultMarketDcmOptionsInputResponseListed>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketDcmOptionsInputResponseListed>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketDcmOptionsInputResponseListed.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'symbol',
  };
}


enum GetVaultMarketDcmOptionsInputResponseListedOptionTypeEnum {
  put._(r'put'),
  call._(r'call'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketDcmOptionsInputResponseListedOptionTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketDcmOptionsInputResponseListedOptionTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketDcmOptionsInputResponseListedOptionTypeEnum? fromJson(dynamic value) => GetVaultMarketDcmOptionsInputResponseListedOptionTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketDcmOptionsInputResponseListedOptionTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketDcmOptionsInputResponseListedOptionTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketDcmOptionsInputResponseListedOptionTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketDcmOptionsInputResponseListedOptionTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketDcmOptionsInputResponseListedOptionTypeEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketDcmOptionsInputResponseListedOptionTypeEnum].
class GetVaultMarketDcmOptionsInputResponseListedOptionTypeEnumTypeTransformer {
  factory GetVaultMarketDcmOptionsInputResponseListedOptionTypeEnumTypeTransformer() => _instance ??= const GetVaultMarketDcmOptionsInputResponseListedOptionTypeEnumTypeTransformer._();

  const GetVaultMarketDcmOptionsInputResponseListedOptionTypeEnumTypeTransformer._();

  String encode(GetVaultMarketDcmOptionsInputResponseListedOptionTypeEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketDcmOptionsInputResponseListedOptionTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketDcmOptionsInputResponseListedOptionTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketDcmOptionsInputResponseListedOptionTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'put': return GetVaultMarketDcmOptionsInputResponseListedOptionTypeEnum.put;
        case r'call': return GetVaultMarketDcmOptionsInputResponseListedOptionTypeEnum.call;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketDcmOptionsInputResponseListedOptionTypeEnumTypeTransformer? _instance;
}


