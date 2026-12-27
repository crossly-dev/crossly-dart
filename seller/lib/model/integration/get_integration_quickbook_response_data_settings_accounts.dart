//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetIntegrationQuickbookResponseDataSettingsAccounts {
  /// Returns a new [GetIntegrationQuickbookResponseDataSettingsAccounts] instance.
  GetIntegrationQuickbookResponseDataSettingsAccounts({
    this.sales,
    this.fees,
    this.cogs,
    this.shippingIncome,
    this.shippingExpense,
    this.clearing,
    this.inventoryAsset,
  });

  IdName? sales;

  IdName? fees;

  IdName? cogs;

  IdName? shippingIncome;

  IdName? shippingExpense;

  IdName? clearing;

  IdName? inventoryAsset;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetIntegrationQuickbookResponseDataSettingsAccounts &&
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
    (sales == null ? 0 : sales!.hashCode) +
    (fees == null ? 0 : fees!.hashCode) +
    (cogs == null ? 0 : cogs!.hashCode) +
    (shippingIncome == null ? 0 : shippingIncome!.hashCode) +
    (shippingExpense == null ? 0 : shippingExpense!.hashCode) +
    (clearing == null ? 0 : clearing!.hashCode) +
    (inventoryAsset == null ? 0 : inventoryAsset!.hashCode);

  @override
  String toString() => 'GetIntegrationQuickbookResponseDataSettingsAccounts[sales=$sales, fees=$fees, cogs=$cogs, shippingIncome=$shippingIncome, shippingExpense=$shippingExpense, clearing=$clearing, inventoryAsset=$inventoryAsset]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.sales != null) {
      json[r'sales'] = this.sales;
    } else {
      json[r'sales'] = null;
    }
    if (this.fees != null) {
      json[r'fees'] = this.fees;
    } else {
      json[r'fees'] = null;
    }
    if (this.cogs != null) {
      json[r'cogs'] = this.cogs;
    } else {
      json[r'cogs'] = null;
    }
    if (this.shippingIncome != null) {
      json[r'shippingIncome'] = this.shippingIncome;
    } else {
      json[r'shippingIncome'] = null;
    }
    if (this.shippingExpense != null) {
      json[r'shippingExpense'] = this.shippingExpense;
    } else {
      json[r'shippingExpense'] = null;
    }
    if (this.clearing != null) {
      json[r'clearing'] = this.clearing;
    } else {
      json[r'clearing'] = null;
    }
    if (this.inventoryAsset != null) {
      json[r'inventoryAsset'] = this.inventoryAsset;
    } else {
      json[r'inventoryAsset'] = null;
    }
    return json;
  }

  /// Returns a new [GetIntegrationQuickbookResponseDataSettingsAccounts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetIntegrationQuickbookResponseDataSettingsAccounts? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetIntegrationQuickbookResponseDataSettingsAccounts(
        sales: IdName.fromJson(json[r'sales']),
        fees: IdName.fromJson(json[r'fees']),
        cogs: IdName.fromJson(json[r'cogs']),
        shippingIncome: IdName.fromJson(json[r'shippingIncome']),
        shippingExpense: IdName.fromJson(json[r'shippingExpense']),
        clearing: IdName.fromJson(json[r'clearing']),
        inventoryAsset: IdName.fromJson(json[r'inventoryAsset']),
      );
    }
    return null;
  }

  static List<GetIntegrationQuickbookResponseDataSettingsAccounts> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetIntegrationQuickbookResponseDataSettingsAccounts>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetIntegrationQuickbookResponseDataSettingsAccounts.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetIntegrationQuickbookResponseDataSettingsAccounts> mapFromJson(dynamic json) {
    final map = <String, GetIntegrationQuickbookResponseDataSettingsAccounts>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetIntegrationQuickbookResponseDataSettingsAccounts.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetIntegrationQuickbookResponseDataSettingsAccounts-objects as value to a dart map
  static Map<String, List<GetIntegrationQuickbookResponseDataSettingsAccounts>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetIntegrationQuickbookResponseDataSettingsAccounts>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetIntegrationQuickbookResponseDataSettingsAccounts.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

