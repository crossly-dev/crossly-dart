//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateVaultMarketSettingRequest {
  /// Returns a new [UpdateVaultMarketSettingRequest] instance.
  UpdateVaultMarketSettingRequest({
    this.sellFromDefault,
    this.suggestNewInventory,
    this.insuranceRule,
    this.defaultGradingTier,
  });

  UpdateVaultMarketSettingRequestSellFromDefaultEnum? sellFromDefault;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? suggestNewInventory;

  UpdateVaultMarketSettingRequestInsuranceRuleEnum? insuranceRule;

  String? defaultGradingTier;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateVaultMarketSettingRequest &&
    other.sellFromDefault == sellFromDefault &&
    other.suggestNewInventory == suggestNewInventory &&
    other.insuranceRule == insuranceRule &&
    other.defaultGradingTier == defaultGradingTier;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (sellFromDefault == null ? 0 : sellFromDefault!.hashCode) +
    (suggestNewInventory == null ? 0 : suggestNewInventory!.hashCode) +
    (insuranceRule == null ? 0 : insuranceRule!.hashCode) +
    (defaultGradingTier == null ? 0 : defaultGradingTier!.hashCode);

  @override
  String toString() => 'UpdateVaultMarketSettingRequest[sellFromDefault=$sellFromDefault, suggestNewInventory=$suggestNewInventory, insuranceRule=$insuranceRule, defaultGradingTier=$defaultGradingTier]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.sellFromDefault != null) {
      json[r'sellFromDefault'] = this.sellFromDefault;
    } else {
      json[r'sellFromDefault'] = null;
    }
    if (this.suggestNewInventory != null) {
      json[r'suggestNewInventory'] = this.suggestNewInventory;
    } else {
      json[r'suggestNewInventory'] = null;
    }
    if (this.insuranceRule != null) {
      json[r'insuranceRule'] = this.insuranceRule;
    } else {
      json[r'insuranceRule'] = null;
    }
    if (this.defaultGradingTier != null) {
      json[r'defaultGradingTier'] = this.defaultGradingTier;
    } else {
      json[r'defaultGradingTier'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateVaultMarketSettingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateVaultMarketSettingRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateVaultMarketSettingRequest(
        sellFromDefault: UpdateVaultMarketSettingRequestSellFromDefaultEnum.fromJson(json[r'sellFromDefault']),
        suggestNewInventory: mapValueOfType<bool>(json, r'suggestNewInventory'),
        insuranceRule: UpdateVaultMarketSettingRequestInsuranceRuleEnum.fromJson(json[r'insuranceRule']),
        defaultGradingTier: mapValueOfType<String>(json, r'defaultGradingTier'),
      );
    }
    return null;
  }

  static List<UpdateVaultMarketSettingRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateVaultMarketSettingRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateVaultMarketSettingRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateVaultMarketSettingRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateVaultMarketSettingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateVaultMarketSettingRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateVaultMarketSettingRequest-objects as value to a dart map
  static Map<String, List<UpdateVaultMarketSettingRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateVaultMarketSettingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateVaultMarketSettingRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum UpdateVaultMarketSettingRequestSellFromDefaultEnum {
  vaultFirst._(r'vault_first'),
  warehouseFirst._(r'warehouse_first'),
  cheapest._(r'cheapest'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateVaultMarketSettingRequestSellFromDefaultEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateVaultMarketSettingRequestSellFromDefaultEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateVaultMarketSettingRequestSellFromDefaultEnum? fromJson(dynamic value) => UpdateVaultMarketSettingRequestSellFromDefaultEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateVaultMarketSettingRequestSellFromDefaultEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateVaultMarketSettingRequestSellFromDefaultEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateVaultMarketSettingRequestSellFromDefaultEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateVaultMarketSettingRequestSellFromDefaultEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateVaultMarketSettingRequestSellFromDefaultEnum] to String,
/// and [decode] dynamic data back to [UpdateVaultMarketSettingRequestSellFromDefaultEnum].
class UpdateVaultMarketSettingRequestSellFromDefaultEnumTypeTransformer {
  factory UpdateVaultMarketSettingRequestSellFromDefaultEnumTypeTransformer() => _instance ??= const UpdateVaultMarketSettingRequestSellFromDefaultEnumTypeTransformer._();

  const UpdateVaultMarketSettingRequestSellFromDefaultEnumTypeTransformer._();

  String encode(UpdateVaultMarketSettingRequestSellFromDefaultEnum data) => data._value;

  /// Returns the instance of [UpdateVaultMarketSettingRequestSellFromDefaultEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateVaultMarketSettingRequestSellFromDefaultEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateVaultMarketSettingRequestSellFromDefaultEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'vault_first': return UpdateVaultMarketSettingRequestSellFromDefaultEnum.vaultFirst;
        case r'warehouse_first': return UpdateVaultMarketSettingRequestSellFromDefaultEnum.warehouseFirst;
        case r'cheapest': return UpdateVaultMarketSettingRequestSellFromDefaultEnum.cheapest;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateVaultMarketSettingRequestSellFromDefaultEnumTypeTransformer? _instance;
}



enum UpdateVaultMarketSettingRequestInsuranceRuleEnum {
  price._(r'price'),
  cost._(r'cost'),
  market._(r'market'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateVaultMarketSettingRequestInsuranceRuleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateVaultMarketSettingRequestInsuranceRuleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateVaultMarketSettingRequestInsuranceRuleEnum? fromJson(dynamic value) => UpdateVaultMarketSettingRequestInsuranceRuleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateVaultMarketSettingRequestInsuranceRuleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateVaultMarketSettingRequestInsuranceRuleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateVaultMarketSettingRequestInsuranceRuleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateVaultMarketSettingRequestInsuranceRuleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateVaultMarketSettingRequestInsuranceRuleEnum] to String,
/// and [decode] dynamic data back to [UpdateVaultMarketSettingRequestInsuranceRuleEnum].
class UpdateVaultMarketSettingRequestInsuranceRuleEnumTypeTransformer {
  factory UpdateVaultMarketSettingRequestInsuranceRuleEnumTypeTransformer() => _instance ??= const UpdateVaultMarketSettingRequestInsuranceRuleEnumTypeTransformer._();

  const UpdateVaultMarketSettingRequestInsuranceRuleEnumTypeTransformer._();

  String encode(UpdateVaultMarketSettingRequestInsuranceRuleEnum data) => data._value;

  /// Returns the instance of [UpdateVaultMarketSettingRequestInsuranceRuleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateVaultMarketSettingRequestInsuranceRuleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateVaultMarketSettingRequestInsuranceRuleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'price': return UpdateVaultMarketSettingRequestInsuranceRuleEnum.price;
        case r'cost': return UpdateVaultMarketSettingRequestInsuranceRuleEnum.cost;
        case r'market': return UpdateVaultMarketSettingRequestInsuranceRuleEnum.market;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateVaultMarketSettingRequestInsuranceRuleEnumTypeTransformer? _instance;
}


