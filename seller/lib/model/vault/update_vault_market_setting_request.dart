//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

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

  UpdateVaultMarketSettingRequestSellFromDefaultEnum sellFromDefault;

  bool suggestNewInventory;

  UpdateVaultMarketSettingRequestInsuranceRuleEnum insuranceRule;

  String defaultGradingTier;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateVaultMarketSettingRequest &&
     other.sellFromDefault == sellFromDefault &&
     other.suggestNewInventory == suggestNewInventory &&
     other.insuranceRule == insuranceRule &&
     other.defaultGradingTier == defaultGradingTier;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (sellFromDefault == null ? 0 : sellFromDefault.hashCode) +
    (suggestNewInventory == null ? 0 : suggestNewInventory.hashCode) +
    (insuranceRule == null ? 0 : insuranceRule.hashCode) +
    (defaultGradingTier == null ? 0 : defaultGradingTier.hashCode);

  @override
  String toString() => 'UpdateVaultMarketSettingRequest[sellFromDefault=$sellFromDefault, suggestNewInventory=$suggestNewInventory, insuranceRule=$insuranceRule, defaultGradingTier=$defaultGradingTier]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (sellFromDefault != null) {
      json[r'sellFromDefault'] = sellFromDefault;
    }
    if (suggestNewInventory != null) {
      json[r'suggestNewInventory'] = suggestNewInventory;
    }
    if (insuranceRule != null) {
      json[r'insuranceRule'] = insuranceRule;
    }
    if (defaultGradingTier != null) {
      json[r'defaultGradingTier'] = defaultGradingTier;
    }
    return json;
  }

  /// Returns a new [UpdateVaultMarketSettingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateVaultMarketSettingRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateVaultMarketSettingRequest(
        sellFromDefault: UpdateVaultMarketSettingRequestSellFromDefaultEnum.fromJson(json[r'sellFromDefault']),
        suggestNewInventory: mapValueOfType<bool>(json, r'suggestNewInventory'),
        insuranceRule: UpdateVaultMarketSettingRequestInsuranceRuleEnum.fromJson(json[r'insuranceRule']),
        defaultGradingTier: mapValueOfType<String>(json, r'defaultGradingTier'),
      );
    }
    return null;
  }

  static List<UpdateVaultMarketSettingRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateVaultMarketSettingRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateVaultMarketSettingRequest>[];

  static Map<String, UpdateVaultMarketSettingRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateVaultMarketSettingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateVaultMarketSettingRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateVaultMarketSettingRequest-objects as value to a dart map
  static Map<String, List<UpdateVaultMarketSettingRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateVaultMarketSettingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateVaultMarketSettingRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateVaultMarketSettingRequestSellFromDefaultEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateVaultMarketSettingRequestSellFromDefaultEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const vaultFirst = UpdateVaultMarketSettingRequestSellFromDefaultEnum._(r'vault_first');
  static const warehouseFirst = UpdateVaultMarketSettingRequestSellFromDefaultEnum._(r'warehouse_first');
  static const cheapest = UpdateVaultMarketSettingRequestSellFromDefaultEnum._(r'cheapest');

  /// List of all possible values in this [enum][UpdateVaultMarketSettingRequestSellFromDefaultEnum].
  static const values = <UpdateVaultMarketSettingRequestSellFromDefaultEnum>[
    vaultFirst,
    warehouseFirst,
    cheapest,
  ];

  static UpdateVaultMarketSettingRequestSellFromDefaultEnum fromJson(dynamic value) =>
    UpdateVaultMarketSettingRequestSellFromDefaultEnumTypeTransformer().decode(value);

  static List<UpdateVaultMarketSettingRequestSellFromDefaultEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateVaultMarketSettingRequestSellFromDefaultEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateVaultMarketSettingRequestSellFromDefaultEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateVaultMarketSettingRequestSellFromDefaultEnum] to String,
/// and [decode] dynamic data back to [UpdateVaultMarketSettingRequestSellFromDefaultEnum].
class UpdateVaultMarketSettingRequestSellFromDefaultEnumTypeTransformer {
  factory UpdateVaultMarketSettingRequestSellFromDefaultEnumTypeTransformer() => _instance ??= const UpdateVaultMarketSettingRequestSellFromDefaultEnumTypeTransformer._();

  const UpdateVaultMarketSettingRequestSellFromDefaultEnumTypeTransformer._();

  String encode(UpdateVaultMarketSettingRequestSellFromDefaultEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateVaultMarketSettingRequestSellFromDefaultEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateVaultMarketSettingRequestSellFromDefaultEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'vault_first': return UpdateVaultMarketSettingRequestSellFromDefaultEnum.vaultFirst;
        case r'warehouse_first': return UpdateVaultMarketSettingRequestSellFromDefaultEnum.warehouseFirst;
        case r'cheapest': return UpdateVaultMarketSettingRequestSellFromDefaultEnum.cheapest;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateVaultMarketSettingRequestSellFromDefaultEnumTypeTransformer] instance.
  static UpdateVaultMarketSettingRequestSellFromDefaultEnumTypeTransformer _instance;
}



class UpdateVaultMarketSettingRequestInsuranceRuleEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateVaultMarketSettingRequestInsuranceRuleEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const price = UpdateVaultMarketSettingRequestInsuranceRuleEnum._(r'price');
  static const cost = UpdateVaultMarketSettingRequestInsuranceRuleEnum._(r'cost');
  static const market = UpdateVaultMarketSettingRequestInsuranceRuleEnum._(r'market');

  /// List of all possible values in this [enum][UpdateVaultMarketSettingRequestInsuranceRuleEnum].
  static const values = <UpdateVaultMarketSettingRequestInsuranceRuleEnum>[
    price,
    cost,
    market,
  ];

  static UpdateVaultMarketSettingRequestInsuranceRuleEnum fromJson(dynamic value) =>
    UpdateVaultMarketSettingRequestInsuranceRuleEnumTypeTransformer().decode(value);

  static List<UpdateVaultMarketSettingRequestInsuranceRuleEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateVaultMarketSettingRequestInsuranceRuleEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateVaultMarketSettingRequestInsuranceRuleEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateVaultMarketSettingRequestInsuranceRuleEnum] to String,
/// and [decode] dynamic data back to [UpdateVaultMarketSettingRequestInsuranceRuleEnum].
class UpdateVaultMarketSettingRequestInsuranceRuleEnumTypeTransformer {
  factory UpdateVaultMarketSettingRequestInsuranceRuleEnumTypeTransformer() => _instance ??= const UpdateVaultMarketSettingRequestInsuranceRuleEnumTypeTransformer._();

  const UpdateVaultMarketSettingRequestInsuranceRuleEnumTypeTransformer._();

  String encode(UpdateVaultMarketSettingRequestInsuranceRuleEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateVaultMarketSettingRequestInsuranceRuleEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateVaultMarketSettingRequestInsuranceRuleEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'price': return UpdateVaultMarketSettingRequestInsuranceRuleEnum.price;
        case r'cost': return UpdateVaultMarketSettingRequestInsuranceRuleEnum.cost;
        case r'market': return UpdateVaultMarketSettingRequestInsuranceRuleEnum.market;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateVaultMarketSettingRequestInsuranceRuleEnumTypeTransformer] instance.
  static UpdateVaultMarketSettingRequestInsuranceRuleEnumTypeTransformer _instance;
}


