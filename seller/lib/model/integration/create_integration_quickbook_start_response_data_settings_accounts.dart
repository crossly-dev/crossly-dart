//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateIntegrationQuickbookStartResponseDataSettingsAccounts {
  /// Returns a new [CreateIntegrationQuickbookStartResponseDataSettingsAccounts] instance.
  CreateIntegrationQuickbookStartResponseDataSettingsAccounts({
    this.sales,
    this.fees,
    this.cogs,
    this.shippingIncome,
    this.shippingExpense,
    this.clearing,
    this.inventoryAsset,
  });

  Map<String, Object> sales;

  Map<String, Object> fees;

  Map<String, Object> cogs;

  Map<String, Object> shippingIncome;

  Map<String, Object> shippingExpense;

  Map<String, Object> clearing;

  Map<String, Object> inventoryAsset;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateIntegrationQuickbookStartResponseDataSettingsAccounts &&
     other.sales == sales &&
     other.fees == fees &&
     other.cogs == cogs &&
     other.shippingIncome == shippingIncome &&
     other.shippingExpense == shippingExpense &&
     other.clearing == clearing &&
     other.inventoryAsset == inventoryAsset;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (sales == null ? 0 : sales.hashCode) +
    (fees == null ? 0 : fees.hashCode) +
    (cogs == null ? 0 : cogs.hashCode) +
    (shippingIncome == null ? 0 : shippingIncome.hashCode) +
    (shippingExpense == null ? 0 : shippingExpense.hashCode) +
    (clearing == null ? 0 : clearing.hashCode) +
    (inventoryAsset == null ? 0 : inventoryAsset.hashCode);

  @override
  String toString() => 'CreateIntegrationQuickbookStartResponseDataSettingsAccounts[sales=$sales, fees=$fees, cogs=$cogs, shippingIncome=$shippingIncome, shippingExpense=$shippingExpense, clearing=$clearing, inventoryAsset=$inventoryAsset]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (sales != null) {
      json[r'sales'] = sales;
    }
    if (fees != null) {
      json[r'fees'] = fees;
    }
    if (cogs != null) {
      json[r'cogs'] = cogs;
    }
    if (shippingIncome != null) {
      json[r'shippingIncome'] = shippingIncome;
    }
    if (shippingExpense != null) {
      json[r'shippingExpense'] = shippingExpense;
    }
    if (clearing != null) {
      json[r'clearing'] = clearing;
    }
    if (inventoryAsset != null) {
      json[r'inventoryAsset'] = inventoryAsset;
    }
    return json;
  }

  /// Returns a new [CreateIntegrationQuickbookStartResponseDataSettingsAccounts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateIntegrationQuickbookStartResponseDataSettingsAccounts fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateIntegrationQuickbookStartResponseDataSettingsAccounts(
        sales: mapValueOfType<Map<String, Object>>(json, r'sales'),
        fees: mapValueOfType<Map<String, Object>>(json, r'fees'),
        cogs: mapValueOfType<Map<String, Object>>(json, r'cogs'),
        shippingIncome: mapValueOfType<Map<String, Object>>(json, r'shippingIncome'),
        shippingExpense: mapValueOfType<Map<String, Object>>(json, r'shippingExpense'),
        clearing: mapValueOfType<Map<String, Object>>(json, r'clearing'),
        inventoryAsset: mapValueOfType<Map<String, Object>>(json, r'inventoryAsset'),
      );
    }
    return null;
  }

  static List<CreateIntegrationQuickbookStartResponseDataSettingsAccounts> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateIntegrationQuickbookStartResponseDataSettingsAccounts.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateIntegrationQuickbookStartResponseDataSettingsAccounts>[];

  static Map<String, CreateIntegrationQuickbookStartResponseDataSettingsAccounts> mapFromJson(dynamic json) {
    final map = <String, CreateIntegrationQuickbookStartResponseDataSettingsAccounts>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateIntegrationQuickbookStartResponseDataSettingsAccounts.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateIntegrationQuickbookStartResponseDataSettingsAccounts-objects as value to a dart map
  static Map<String, List<CreateIntegrationQuickbookStartResponseDataSettingsAccounts>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateIntegrationQuickbookStartResponseDataSettingsAccounts>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateIntegrationQuickbookStartResponseDataSettingsAccounts.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

