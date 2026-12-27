//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketHealthResponseHedgesProtectivePuts {
  /// Returns a new [GetVaultMarketHealthResponseHedgesProtectivePuts] instance.
  GetVaultMarketHealthResponseHedgesProtectivePuts({
    required this.kind,
    required this.bookKey,
    required this.symbol,
    required this.qtyMilli,
    required this.strikeCents,
    required this.expiryDay,
  });

  GetVaultMarketHealthResponseHedgesProtectivePutsKindEnum kind;

  String bookKey;

  String symbol;

  num qtyMilli;

  num strikeCents;

  String expiryDay;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketHealthResponseHedgesProtectivePuts &&
    other.kind == kind &&
    other.bookKey == bookKey &&
    other.symbol == symbol &&
    other.qtyMilli == qtyMilli &&
    other.strikeCents == strikeCents &&
    other.expiryDay == expiryDay;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (bookKey.hashCode) +
    (symbol.hashCode) +
    (qtyMilli.hashCode) +
    (strikeCents.hashCode) +
    (expiryDay.hashCode);

  @override
  String toString() => 'GetVaultMarketHealthResponseHedgesProtectivePuts[kind=$kind, bookKey=$bookKey, symbol=$symbol, qtyMilli=$qtyMilli, strikeCents=$strikeCents, expiryDay=$expiryDay]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'bookKey'] = this.bookKey;
      json[r'symbol'] = this.symbol;
      json[r'qtyMilli'] = this.qtyMilli;
      json[r'strikeCents'] = this.strikeCents;
      json[r'expiryDay'] = this.expiryDay;
    return json;
  }

  /// Returns a new [GetVaultMarketHealthResponseHedgesProtectivePuts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketHealthResponseHedgesProtectivePuts? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "GetVaultMarketHealthResponseHedgesProtectivePuts[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetVaultMarketHealthResponseHedgesProtectivePuts[kind]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketHealthResponseHedgesProtectivePuts[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketHealthResponseHedgesProtectivePuts[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'symbol'), 'Required key "GetVaultMarketHealthResponseHedgesProtectivePuts[symbol]" is missing from JSON.');
        assert(json[r'symbol'] != null, 'Required key "GetVaultMarketHealthResponseHedgesProtectivePuts[symbol]" has a null value in JSON.');
        assert(json.containsKey(r'qtyMilli'), 'Required key "GetVaultMarketHealthResponseHedgesProtectivePuts[qtyMilli]" is missing from JSON.');
        assert(json[r'qtyMilli'] != null, 'Required key "GetVaultMarketHealthResponseHedgesProtectivePuts[qtyMilli]" has a null value in JSON.');
        assert(json.containsKey(r'strikeCents'), 'Required key "GetVaultMarketHealthResponseHedgesProtectivePuts[strikeCents]" is missing from JSON.');
        assert(json[r'strikeCents'] != null, 'Required key "GetVaultMarketHealthResponseHedgesProtectivePuts[strikeCents]" has a null value in JSON.');
        assert(json.containsKey(r'expiryDay'), 'Required key "GetVaultMarketHealthResponseHedgesProtectivePuts[expiryDay]" is missing from JSON.');
        assert(json[r'expiryDay'] != null, 'Required key "GetVaultMarketHealthResponseHedgesProtectivePuts[expiryDay]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketHealthResponseHedgesProtectivePuts(
        kind: GetVaultMarketHealthResponseHedgesProtectivePutsKindEnum.fromJson(json[r'kind'])!,
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        symbol: mapValueOfType<String>(json, r'symbol')!,
        qtyMilli: num.parse('${json[r'qtyMilli']}'),
        strikeCents: num.parse('${json[r'strikeCents']}'),
        expiryDay: mapValueOfType<String>(json, r'expiryDay')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketHealthResponseHedgesProtectivePuts> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketHealthResponseHedgesProtectivePuts>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketHealthResponseHedgesProtectivePuts.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketHealthResponseHedgesProtectivePuts> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketHealthResponseHedgesProtectivePuts>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketHealthResponseHedgesProtectivePuts.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketHealthResponseHedgesProtectivePuts-objects as value to a dart map
  static Map<String, List<GetVaultMarketHealthResponseHedgesProtectivePuts>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketHealthResponseHedgesProtectivePuts>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketHealthResponseHedgesProtectivePuts.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'bookKey',
    'symbol',
    'qtyMilli',
    'strikeCents',
    'expiryDay',
  };
}


enum GetVaultMarketHealthResponseHedgesProtectivePutsKindEnum {
  protectivePut._(r'protective_put'),
  coveredCall._(r'covered_call'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketHealthResponseHedgesProtectivePutsKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketHealthResponseHedgesProtectivePutsKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketHealthResponseHedgesProtectivePutsKindEnum? fromJson(dynamic value) => GetVaultMarketHealthResponseHedgesProtectivePutsKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketHealthResponseHedgesProtectivePutsKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketHealthResponseHedgesProtectivePutsKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketHealthResponseHedgesProtectivePutsKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketHealthResponseHedgesProtectivePutsKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketHealthResponseHedgesProtectivePutsKindEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketHealthResponseHedgesProtectivePutsKindEnum].
class GetVaultMarketHealthResponseHedgesProtectivePutsKindEnumTypeTransformer {
  factory GetVaultMarketHealthResponseHedgesProtectivePutsKindEnumTypeTransformer() => _instance ??= const GetVaultMarketHealthResponseHedgesProtectivePutsKindEnumTypeTransformer._();

  const GetVaultMarketHealthResponseHedgesProtectivePutsKindEnumTypeTransformer._();

  String encode(GetVaultMarketHealthResponseHedgesProtectivePutsKindEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketHealthResponseHedgesProtectivePutsKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketHealthResponseHedgesProtectivePutsKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketHealthResponseHedgesProtectivePutsKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'protective_put': return GetVaultMarketHealthResponseHedgesProtectivePutsKindEnum.protectivePut;
        case r'covered_call': return GetVaultMarketHealthResponseHedgesProtectivePutsKindEnum.coveredCall;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketHealthResponseHedgesProtectivePutsKindEnumTypeTransformer? _instance;
}


