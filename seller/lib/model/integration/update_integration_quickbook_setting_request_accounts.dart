//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateIntegrationQuickbookSettingRequestAccounts {
  /// Returns a new [UpdateIntegrationQuickbookSettingRequestAccounts] instance.
  UpdateIntegrationQuickbookSettingRequestAccounts({
    this.sales,
    this.shippingIncome,
    this.fees,
    this.shippingExpense,
    this.clearing,
    this.cogs,
    this.inventoryAsset,
  });

  String sales;

  String shippingIncome;

  String fees;

  String shippingExpense;

  String clearing;

  String cogs;

  String inventoryAsset;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateIntegrationQuickbookSettingRequestAccounts &&
     other.sales == sales &&
     other.shippingIncome == shippingIncome &&
     other.fees == fees &&
     other.shippingExpense == shippingExpense &&
     other.clearing == clearing &&
     other.cogs == cogs &&
     other.inventoryAsset == inventoryAsset;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (sales == null ? 0 : sales.hashCode) +
    (shippingIncome == null ? 0 : shippingIncome.hashCode) +
    (fees == null ? 0 : fees.hashCode) +
    (shippingExpense == null ? 0 : shippingExpense.hashCode) +
    (clearing == null ? 0 : clearing.hashCode) +
    (cogs == null ? 0 : cogs.hashCode) +
    (inventoryAsset == null ? 0 : inventoryAsset.hashCode);

  @override
  String toString() => 'UpdateIntegrationQuickbookSettingRequestAccounts[sales=$sales, shippingIncome=$shippingIncome, fees=$fees, shippingExpense=$shippingExpense, clearing=$clearing, cogs=$cogs, inventoryAsset=$inventoryAsset]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (sales != null) {
      json[r'sales'] = sales;
    }
    if (shippingIncome != null) {
      json[r'shippingIncome'] = shippingIncome;
    }
    if (fees != null) {
      json[r'fees'] = fees;
    }
    if (shippingExpense != null) {
      json[r'shippingExpense'] = shippingExpense;
    }
    if (clearing != null) {
      json[r'clearing'] = clearing;
    }
    if (cogs != null) {
      json[r'cogs'] = cogs;
    }
    if (inventoryAsset != null) {
      json[r'inventoryAsset'] = inventoryAsset;
    }
    return json;
  }

  /// Returns a new [UpdateIntegrationQuickbookSettingRequestAccounts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateIntegrationQuickbookSettingRequestAccounts fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateIntegrationQuickbookSettingRequestAccounts(
        sales: mapValueOfType<String>(json, r'sales'),
        shippingIncome: mapValueOfType<String>(json, r'shippingIncome'),
        fees: mapValueOfType<String>(json, r'fees'),
        shippingExpense: mapValueOfType<String>(json, r'shippingExpense'),
        clearing: mapValueOfType<String>(json, r'clearing'),
        cogs: mapValueOfType<String>(json, r'cogs'),
        inventoryAsset: mapValueOfType<String>(json, r'inventoryAsset'),
      );
    }
    return null;
  }

  static List<UpdateIntegrationQuickbookSettingRequestAccounts> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateIntegrationQuickbookSettingRequestAccounts.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateIntegrationQuickbookSettingRequestAccounts>[];

  static Map<String, UpdateIntegrationQuickbookSettingRequestAccounts> mapFromJson(dynamic json) {
    final map = <String, UpdateIntegrationQuickbookSettingRequestAccounts>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateIntegrationQuickbookSettingRequestAccounts.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateIntegrationQuickbookSettingRequestAccounts-objects as value to a dart map
  static Map<String, List<UpdateIntegrationQuickbookSettingRequestAccounts>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateIntegrationQuickbookSettingRequestAccounts>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateIntegrationQuickbookSettingRequestAccounts.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

