//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketHealthResponseLiquidityTiers {
  /// Returns a new [GetVaultMarketHealthResponseLiquidityTiers] instance.
  GetVaultMarketHealthResponseLiquidityTiers({
    required this.tier,
    required this.label,
    required this.explainer,
    required this.items,
    required this.units,
    required this.valueCents,
    required this.shareBps,
  });

  GetVaultMarketHealthResponseLiquidityTiersTierEnum tier;

  String label;

  String explainer;

  num items;

  num units;

  num valueCents;

  num shareBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketHealthResponseLiquidityTiers &&
    other.tier == tier &&
    other.label == label &&
    other.explainer == explainer &&
    other.items == items &&
    other.units == units &&
    other.valueCents == valueCents &&
    other.shareBps == shareBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (tier.hashCode) +
    (label.hashCode) +
    (explainer.hashCode) +
    (items.hashCode) +
    (units.hashCode) +
    (valueCents.hashCode) +
    (shareBps.hashCode);

  @override
  String toString() => 'GetVaultMarketHealthResponseLiquidityTiers[tier=$tier, label=$label, explainer=$explainer, items=$items, units=$units, valueCents=$valueCents, shareBps=$shareBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'tier'] = this.tier;
      json[r'label'] = this.label;
      json[r'explainer'] = this.explainer;
      json[r'items'] = this.items;
      json[r'units'] = this.units;
      json[r'valueCents'] = this.valueCents;
      json[r'shareBps'] = this.shareBps;
    return json;
  }

  /// Returns a new [GetVaultMarketHealthResponseLiquidityTiers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketHealthResponseLiquidityTiers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'tier'), 'Required key "GetVaultMarketHealthResponseLiquidityTiers[tier]" is missing from JSON.');
        assert(json[r'tier'] != null, 'Required key "GetVaultMarketHealthResponseLiquidityTiers[tier]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetVaultMarketHealthResponseLiquidityTiers[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetVaultMarketHealthResponseLiquidityTiers[label]" has a null value in JSON.');
        assert(json.containsKey(r'explainer'), 'Required key "GetVaultMarketHealthResponseLiquidityTiers[explainer]" is missing from JSON.');
        assert(json[r'explainer'] != null, 'Required key "GetVaultMarketHealthResponseLiquidityTiers[explainer]" has a null value in JSON.');
        assert(json.containsKey(r'items'), 'Required key "GetVaultMarketHealthResponseLiquidityTiers[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "GetVaultMarketHealthResponseLiquidityTiers[items]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "GetVaultMarketHealthResponseLiquidityTiers[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "GetVaultMarketHealthResponseLiquidityTiers[units]" has a null value in JSON.');
        assert(json.containsKey(r'valueCents'), 'Required key "GetVaultMarketHealthResponseLiquidityTiers[valueCents]" is missing from JSON.');
        assert(json[r'valueCents'] != null, 'Required key "GetVaultMarketHealthResponseLiquidityTiers[valueCents]" has a null value in JSON.');
        assert(json.containsKey(r'shareBps'), 'Required key "GetVaultMarketHealthResponseLiquidityTiers[shareBps]" is missing from JSON.');
        assert(json[r'shareBps'] != null, 'Required key "GetVaultMarketHealthResponseLiquidityTiers[shareBps]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketHealthResponseLiquidityTiers(
        tier: GetVaultMarketHealthResponseLiquidityTiersTierEnum.fromJson(json[r'tier'])!,
        label: mapValueOfType<String>(json, r'label')!,
        explainer: mapValueOfType<String>(json, r'explainer')!,
        items: num.parse('${json[r'items']}'),
        units: num.parse('${json[r'units']}'),
        valueCents: num.parse('${json[r'valueCents']}'),
        shareBps: num.parse('${json[r'shareBps']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketHealthResponseLiquidityTiers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketHealthResponseLiquidityTiers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketHealthResponseLiquidityTiers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketHealthResponseLiquidityTiers> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketHealthResponseLiquidityTiers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketHealthResponseLiquidityTiers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketHealthResponseLiquidityTiers-objects as value to a dart map
  static Map<String, List<GetVaultMarketHealthResponseLiquidityTiers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketHealthResponseLiquidityTiers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketHealthResponseLiquidityTiers.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'tier',
    'label',
    'explainer',
    'items',
    'units',
    'valueCents',
    'shareBps',
  };
}


enum GetVaultMarketHealthResponseLiquidityTiersTierEnum {
  C._(r'C'),
  A._(r'A'),
  B._(r'B'),
  D._(r'D'),
  unclassified._(r'unclassified'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketHealthResponseLiquidityTiersTierEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketHealthResponseLiquidityTiersTierEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketHealthResponseLiquidityTiersTierEnum? fromJson(dynamic value) => GetVaultMarketHealthResponseLiquidityTiersTierEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketHealthResponseLiquidityTiersTierEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketHealthResponseLiquidityTiersTierEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketHealthResponseLiquidityTiersTierEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketHealthResponseLiquidityTiersTierEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketHealthResponseLiquidityTiersTierEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketHealthResponseLiquidityTiersTierEnum].
class GetVaultMarketHealthResponseLiquidityTiersTierEnumTypeTransformer {
  factory GetVaultMarketHealthResponseLiquidityTiersTierEnumTypeTransformer() => _instance ??= const GetVaultMarketHealthResponseLiquidityTiersTierEnumTypeTransformer._();

  const GetVaultMarketHealthResponseLiquidityTiersTierEnumTypeTransformer._();

  String encode(GetVaultMarketHealthResponseLiquidityTiersTierEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketHealthResponseLiquidityTiersTierEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketHealthResponseLiquidityTiersTierEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketHealthResponseLiquidityTiersTierEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'C': return GetVaultMarketHealthResponseLiquidityTiersTierEnum.C;
        case r'A': return GetVaultMarketHealthResponseLiquidityTiersTierEnum.A;
        case r'B': return GetVaultMarketHealthResponseLiquidityTiersTierEnum.B;
        case r'D': return GetVaultMarketHealthResponseLiquidityTiersTierEnum.D;
        case r'unclassified': return GetVaultMarketHealthResponseLiquidityTiersTierEnum.unclassified;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketHealthResponseLiquidityTiersTierEnumTypeTransformer? _instance;
}


