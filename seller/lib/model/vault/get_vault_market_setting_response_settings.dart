//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketSettingResponseSettings {
  /// Returns a new [GetVaultMarketSettingResponseSettings] instance.
  GetVaultMarketSettingResponseSettings({
    required this.sellFromDefault,
    required this.suggestNewInventory,
    required this.insuranceRule,
    this.defaultGradingTier,
    this.updatedAt,
  });

  GetVaultMarketSettingResponseSettingsSellFromDefaultEnum sellFromDefault;

  bool suggestNewInventory;

  GetVaultMarketSettingResponseSettingsInsuranceRuleEnum insuranceRule;

  String? defaultGradingTier;

  String? updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketSettingResponseSettings &&
    other.sellFromDefault == sellFromDefault &&
    other.suggestNewInventory == suggestNewInventory &&
    other.insuranceRule == insuranceRule &&
    other.defaultGradingTier == defaultGradingTier &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (sellFromDefault.hashCode) +
    (suggestNewInventory.hashCode) +
    (insuranceRule.hashCode) +
    (defaultGradingTier == null ? 0 : defaultGradingTier!.hashCode) +
    (updatedAt == null ? 0 : updatedAt!.hashCode);

  @override
  String toString() => 'GetVaultMarketSettingResponseSettings[sellFromDefault=$sellFromDefault, suggestNewInventory=$suggestNewInventory, insuranceRule=$insuranceRule, defaultGradingTier=$defaultGradingTier, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sellFromDefault'] = this.sellFromDefault;
      json[r'suggestNewInventory'] = this.suggestNewInventory;
      json[r'insuranceRule'] = this.insuranceRule;
    if (this.defaultGradingTier != null) {
      json[r'defaultGradingTier'] = this.defaultGradingTier;
    } else {
      json[r'defaultGradingTier'] = null;
    }
    if (this.updatedAt != null) {
      json[r'updatedAt'] = this.updatedAt;
    } else {
      json[r'updatedAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketSettingResponseSettings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketSettingResponseSettings? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'sellFromDefault'), 'Required key "GetVaultMarketSettingResponseSettings[sellFromDefault]" is missing from JSON.');
        assert(json[r'sellFromDefault'] != null, 'Required key "GetVaultMarketSettingResponseSettings[sellFromDefault]" has a null value in JSON.');
        assert(json.containsKey(r'suggestNewInventory'), 'Required key "GetVaultMarketSettingResponseSettings[suggestNewInventory]" is missing from JSON.');
        assert(json[r'suggestNewInventory'] != null, 'Required key "GetVaultMarketSettingResponseSettings[suggestNewInventory]" has a null value in JSON.');
        assert(json.containsKey(r'insuranceRule'), 'Required key "GetVaultMarketSettingResponseSettings[insuranceRule]" is missing from JSON.');
        assert(json[r'insuranceRule'] != null, 'Required key "GetVaultMarketSettingResponseSettings[insuranceRule]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketSettingResponseSettings(
        sellFromDefault: GetVaultMarketSettingResponseSettingsSellFromDefaultEnum.fromJson(json[r'sellFromDefault'])!,
        suggestNewInventory: mapValueOfType<bool>(json, r'suggestNewInventory')!,
        insuranceRule: GetVaultMarketSettingResponseSettingsInsuranceRuleEnum.fromJson(json[r'insuranceRule'])!,
        defaultGradingTier: mapValueOfType<String>(json, r'defaultGradingTier'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
      );
    }
    return null;
  }

  static List<GetVaultMarketSettingResponseSettings> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketSettingResponseSettings>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketSettingResponseSettings.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketSettingResponseSettings> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketSettingResponseSettings>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketSettingResponseSettings.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketSettingResponseSettings-objects as value to a dart map
  static Map<String, List<GetVaultMarketSettingResponseSettings>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketSettingResponseSettings>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketSettingResponseSettings.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'sellFromDefault',
    'suggestNewInventory',
    'insuranceRule',
  };
}


enum GetVaultMarketSettingResponseSettingsSellFromDefaultEnum {
  vaultFirst._(r'vault_first'),
  warehouseFirst._(r'warehouse_first'),
  cheapest._(r'cheapest'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketSettingResponseSettingsSellFromDefaultEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketSettingResponseSettingsSellFromDefaultEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketSettingResponseSettingsSellFromDefaultEnum? fromJson(dynamic value) => GetVaultMarketSettingResponseSettingsSellFromDefaultEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketSettingResponseSettingsSellFromDefaultEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketSettingResponseSettingsSellFromDefaultEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketSettingResponseSettingsSellFromDefaultEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketSettingResponseSettingsSellFromDefaultEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketSettingResponseSettingsSellFromDefaultEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketSettingResponseSettingsSellFromDefaultEnum].
class GetVaultMarketSettingResponseSettingsSellFromDefaultEnumTypeTransformer {
  factory GetVaultMarketSettingResponseSettingsSellFromDefaultEnumTypeTransformer() => _instance ??= const GetVaultMarketSettingResponseSettingsSellFromDefaultEnumTypeTransformer._();

  const GetVaultMarketSettingResponseSettingsSellFromDefaultEnumTypeTransformer._();

  String encode(GetVaultMarketSettingResponseSettingsSellFromDefaultEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketSettingResponseSettingsSellFromDefaultEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketSettingResponseSettingsSellFromDefaultEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketSettingResponseSettingsSellFromDefaultEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'vault_first': return GetVaultMarketSettingResponseSettingsSellFromDefaultEnum.vaultFirst;
        case r'warehouse_first': return GetVaultMarketSettingResponseSettingsSellFromDefaultEnum.warehouseFirst;
        case r'cheapest': return GetVaultMarketSettingResponseSettingsSellFromDefaultEnum.cheapest;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketSettingResponseSettingsSellFromDefaultEnumTypeTransformer? _instance;
}



enum GetVaultMarketSettingResponseSettingsInsuranceRuleEnum {
  price._(r'price'),
  cost._(r'cost'),
  market._(r'market'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketSettingResponseSettingsInsuranceRuleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketSettingResponseSettingsInsuranceRuleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketSettingResponseSettingsInsuranceRuleEnum? fromJson(dynamic value) => GetVaultMarketSettingResponseSettingsInsuranceRuleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketSettingResponseSettingsInsuranceRuleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketSettingResponseSettingsInsuranceRuleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketSettingResponseSettingsInsuranceRuleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketSettingResponseSettingsInsuranceRuleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketSettingResponseSettingsInsuranceRuleEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketSettingResponseSettingsInsuranceRuleEnum].
class GetVaultMarketSettingResponseSettingsInsuranceRuleEnumTypeTransformer {
  factory GetVaultMarketSettingResponseSettingsInsuranceRuleEnumTypeTransformer() => _instance ??= const GetVaultMarketSettingResponseSettingsInsuranceRuleEnumTypeTransformer._();

  const GetVaultMarketSettingResponseSettingsInsuranceRuleEnumTypeTransformer._();

  String encode(GetVaultMarketSettingResponseSettingsInsuranceRuleEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketSettingResponseSettingsInsuranceRuleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketSettingResponseSettingsInsuranceRuleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketSettingResponseSettingsInsuranceRuleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'price': return GetVaultMarketSettingResponseSettingsInsuranceRuleEnum.price;
        case r'cost': return GetVaultMarketSettingResponseSettingsInsuranceRuleEnum.cost;
        case r'market': return GetVaultMarketSettingResponseSettingsInsuranceRuleEnum.market;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketSettingResponseSettingsInsuranceRuleEnumTypeTransformer? _instance;
}


