//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketMarketResponseTier {
  /// Returns a new [GetVaultMarketMarketResponseTier] instance.
  GetVaultMarketMarketResponseTier({
    required this.tier,
    required this.shortInitialBps,
    required this.shortMaintenanceBps,
    required this.longMaintenanceEquityBps,
    required this.maxLeverageX100,
    required this.tradable,
    required this.trades30d,
    required this.vaultUnits,
    required this.counterparties30d,
    this.liquidityTier,
    required this.shortable,
    required this.leverable,
  });

  GetVaultMarketMarketResponseTierTierEnum tier;

  /// Short collateral to open, over the mark (proceeds included).
  num shortInitialBps;

  num shortMaintenanceBps;

  /// A leveraged long's maintenance equity share.
  num longMaintenanceEquityBps;

  /// The most leverage this key allows (x100).
  num maxLeverageX100;

  /// Whether units may be lent / leverage used at all.
  bool tradable;

  num trades30d;

  num vaultUnits;

  num counterparties30d;

  GetVaultMarketMarketResponseTierLiquidityTierEnum? liquidityTier;

  bool shortable;

  bool leverable;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketMarketResponseTier &&
    other.tier == tier &&
    other.shortInitialBps == shortInitialBps &&
    other.shortMaintenanceBps == shortMaintenanceBps &&
    other.longMaintenanceEquityBps == longMaintenanceEquityBps &&
    other.maxLeverageX100 == maxLeverageX100 &&
    other.tradable == tradable &&
    other.trades30d == trades30d &&
    other.vaultUnits == vaultUnits &&
    other.counterparties30d == counterparties30d &&
    other.liquidityTier == liquidityTier &&
    other.shortable == shortable &&
    other.leverable == leverable;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (tier.hashCode) +
    (shortInitialBps.hashCode) +
    (shortMaintenanceBps.hashCode) +
    (longMaintenanceEquityBps.hashCode) +
    (maxLeverageX100.hashCode) +
    (tradable.hashCode) +
    (trades30d.hashCode) +
    (vaultUnits.hashCode) +
    (counterparties30d.hashCode) +
    (liquidityTier == null ? 0 : liquidityTier!.hashCode) +
    (shortable.hashCode) +
    (leverable.hashCode);

  @override
  String toString() => 'GetVaultMarketMarketResponseTier[tier=$tier, shortInitialBps=$shortInitialBps, shortMaintenanceBps=$shortMaintenanceBps, longMaintenanceEquityBps=$longMaintenanceEquityBps, maxLeverageX100=$maxLeverageX100, tradable=$tradable, trades30d=$trades30d, vaultUnits=$vaultUnits, counterparties30d=$counterparties30d, liquidityTier=$liquidityTier, shortable=$shortable, leverable=$leverable]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'tier'] = this.tier;
      json[r'shortInitialBps'] = this.shortInitialBps;
      json[r'shortMaintenanceBps'] = this.shortMaintenanceBps;
      json[r'longMaintenanceEquityBps'] = this.longMaintenanceEquityBps;
      json[r'maxLeverageX100'] = this.maxLeverageX100;
      json[r'tradable'] = this.tradable;
      json[r'trades30d'] = this.trades30d;
      json[r'vaultUnits'] = this.vaultUnits;
      json[r'counterparties30d'] = this.counterparties30d;
    if (this.liquidityTier != null) {
      json[r'liquidityTier'] = this.liquidityTier;
    } else {
      json[r'liquidityTier'] = null;
    }
      json[r'shortable'] = this.shortable;
      json[r'leverable'] = this.leverable;
    return json;
  }

  /// Returns a new [GetVaultMarketMarketResponseTier] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketMarketResponseTier? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'tier'), 'Required key "GetVaultMarketMarketResponseTier[tier]" is missing from JSON.');
        assert(json[r'tier'] != null, 'Required key "GetVaultMarketMarketResponseTier[tier]" has a null value in JSON.');
        assert(json.containsKey(r'shortInitialBps'), 'Required key "GetVaultMarketMarketResponseTier[shortInitialBps]" is missing from JSON.');
        assert(json[r'shortInitialBps'] != null, 'Required key "GetVaultMarketMarketResponseTier[shortInitialBps]" has a null value in JSON.');
        assert(json.containsKey(r'shortMaintenanceBps'), 'Required key "GetVaultMarketMarketResponseTier[shortMaintenanceBps]" is missing from JSON.');
        assert(json[r'shortMaintenanceBps'] != null, 'Required key "GetVaultMarketMarketResponseTier[shortMaintenanceBps]" has a null value in JSON.');
        assert(json.containsKey(r'longMaintenanceEquityBps'), 'Required key "GetVaultMarketMarketResponseTier[longMaintenanceEquityBps]" is missing from JSON.');
        assert(json[r'longMaintenanceEquityBps'] != null, 'Required key "GetVaultMarketMarketResponseTier[longMaintenanceEquityBps]" has a null value in JSON.');
        assert(json.containsKey(r'maxLeverageX100'), 'Required key "GetVaultMarketMarketResponseTier[maxLeverageX100]" is missing from JSON.');
        assert(json[r'maxLeverageX100'] != null, 'Required key "GetVaultMarketMarketResponseTier[maxLeverageX100]" has a null value in JSON.');
        assert(json.containsKey(r'tradable'), 'Required key "GetVaultMarketMarketResponseTier[tradable]" is missing from JSON.');
        assert(json[r'tradable'] != null, 'Required key "GetVaultMarketMarketResponseTier[tradable]" has a null value in JSON.');
        assert(json.containsKey(r'trades30d'), 'Required key "GetVaultMarketMarketResponseTier[trades30d]" is missing from JSON.');
        assert(json[r'trades30d'] != null, 'Required key "GetVaultMarketMarketResponseTier[trades30d]" has a null value in JSON.');
        assert(json.containsKey(r'vaultUnits'), 'Required key "GetVaultMarketMarketResponseTier[vaultUnits]" is missing from JSON.');
        assert(json[r'vaultUnits'] != null, 'Required key "GetVaultMarketMarketResponseTier[vaultUnits]" has a null value in JSON.');
        assert(json.containsKey(r'counterparties30d'), 'Required key "GetVaultMarketMarketResponseTier[counterparties30d]" is missing from JSON.');
        assert(json[r'counterparties30d'] != null, 'Required key "GetVaultMarketMarketResponseTier[counterparties30d]" has a null value in JSON.');
        assert(json.containsKey(r'shortable'), 'Required key "GetVaultMarketMarketResponseTier[shortable]" is missing from JSON.');
        assert(json[r'shortable'] != null, 'Required key "GetVaultMarketMarketResponseTier[shortable]" has a null value in JSON.');
        assert(json.containsKey(r'leverable'), 'Required key "GetVaultMarketMarketResponseTier[leverable]" is missing from JSON.');
        assert(json[r'leverable'] != null, 'Required key "GetVaultMarketMarketResponseTier[leverable]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketMarketResponseTier(
        tier: GetVaultMarketMarketResponseTierTierEnum.fromJson(json[r'tier'])!,
        shortInitialBps: num.parse('${json[r'shortInitialBps']}'),
        shortMaintenanceBps: num.parse('${json[r'shortMaintenanceBps']}'),
        longMaintenanceEquityBps: num.parse('${json[r'longMaintenanceEquityBps']}'),
        maxLeverageX100: num.parse('${json[r'maxLeverageX100']}'),
        tradable: mapValueOfType<bool>(json, r'tradable')!,
        trades30d: num.parse('${json[r'trades30d']}'),
        vaultUnits: num.parse('${json[r'vaultUnits']}'),
        counterparties30d: num.parse('${json[r'counterparties30d']}'),
        liquidityTier: GetVaultMarketMarketResponseTierLiquidityTierEnum.fromJson(json[r'liquidityTier']),
        shortable: mapValueOfType<bool>(json, r'shortable')!,
        leverable: mapValueOfType<bool>(json, r'leverable')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketMarketResponseTier> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketMarketResponseTier>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketMarketResponseTier.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketMarketResponseTier> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketMarketResponseTier>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketMarketResponseTier.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketMarketResponseTier-objects as value to a dart map
  static Map<String, List<GetVaultMarketMarketResponseTier>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketMarketResponseTier>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketMarketResponseTier.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'tier',
    'shortInitialBps',
    'shortMaintenanceBps',
    'longMaintenanceEquityBps',
    'maxLeverageX100',
    'tradable',
    'trades30d',
    'vaultUnits',
    'counterparties30d',
    'shortable',
    'leverable',
  };
}


enum GetVaultMarketMarketResponseTierTierEnum {
  thin._(r'thin'),
  closed._(r'closed'),
  standard._(r'standard'),
  deep._(r'deep'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketMarketResponseTierTierEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketMarketResponseTierTierEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketMarketResponseTierTierEnum? fromJson(dynamic value) => GetVaultMarketMarketResponseTierTierEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketMarketResponseTierTierEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketMarketResponseTierTierEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketMarketResponseTierTierEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketMarketResponseTierTierEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketMarketResponseTierTierEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketMarketResponseTierTierEnum].
class GetVaultMarketMarketResponseTierTierEnumTypeTransformer {
  factory GetVaultMarketMarketResponseTierTierEnumTypeTransformer() => _instance ??= const GetVaultMarketMarketResponseTierTierEnumTypeTransformer._();

  const GetVaultMarketMarketResponseTierTierEnumTypeTransformer._();

  String encode(GetVaultMarketMarketResponseTierTierEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketMarketResponseTierTierEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketMarketResponseTierTierEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketMarketResponseTierTierEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'thin': return GetVaultMarketMarketResponseTierTierEnum.thin;
        case r'closed': return GetVaultMarketMarketResponseTierTierEnum.closed;
        case r'standard': return GetVaultMarketMarketResponseTierTierEnum.standard;
        case r'deep': return GetVaultMarketMarketResponseTierTierEnum.deep;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketMarketResponseTierTierEnumTypeTransformer? _instance;
}



enum GetVaultMarketMarketResponseTierLiquidityTierEnum {
  C._(r'C'),
  A._(r'A'),
  B._(r'B'),
  D._(r'D'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketMarketResponseTierLiquidityTierEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketMarketResponseTierLiquidityTierEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketMarketResponseTierLiquidityTierEnum? fromJson(dynamic value) => GetVaultMarketMarketResponseTierLiquidityTierEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketMarketResponseTierLiquidityTierEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketMarketResponseTierLiquidityTierEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketMarketResponseTierLiquidityTierEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketMarketResponseTierLiquidityTierEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketMarketResponseTierLiquidityTierEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketMarketResponseTierLiquidityTierEnum].
class GetVaultMarketMarketResponseTierLiquidityTierEnumTypeTransformer {
  factory GetVaultMarketMarketResponseTierLiquidityTierEnumTypeTransformer() => _instance ??= const GetVaultMarketMarketResponseTierLiquidityTierEnumTypeTransformer._();

  const GetVaultMarketMarketResponseTierLiquidityTierEnumTypeTransformer._();

  String encode(GetVaultMarketMarketResponseTierLiquidityTierEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketMarketResponseTierLiquidityTierEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketMarketResponseTierLiquidityTierEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketMarketResponseTierLiquidityTierEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'C': return GetVaultMarketMarketResponseTierLiquidityTierEnum.C;
        case r'A': return GetVaultMarketMarketResponseTierLiquidityTierEnum.A;
        case r'B': return GetVaultMarketMarketResponseTierLiquidityTierEnum.B;
        case r'D': return GetVaultMarketMarketResponseTierLiquidityTierEnum.D;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketMarketResponseTierLiquidityTierEnumTypeTransformer? _instance;
}


