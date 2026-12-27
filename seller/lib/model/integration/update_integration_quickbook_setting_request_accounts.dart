//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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

  String? sales;

  String? shippingIncome;

  String? fees;

  String? shippingExpense;

  String? clearing;

  String? cogs;

  String? inventoryAsset;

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
    (sales == null ? 0 : sales!.hashCode) +
    (shippingIncome == null ? 0 : shippingIncome!.hashCode) +
    (fees == null ? 0 : fees!.hashCode) +
    (shippingExpense == null ? 0 : shippingExpense!.hashCode) +
    (clearing == null ? 0 : clearing!.hashCode) +
    (cogs == null ? 0 : cogs!.hashCode) +
    (inventoryAsset == null ? 0 : inventoryAsset!.hashCode);

  @override
  String toString() => 'UpdateIntegrationQuickbookSettingRequestAccounts[sales=$sales, shippingIncome=$shippingIncome, fees=$fees, shippingExpense=$shippingExpense, clearing=$clearing, cogs=$cogs, inventoryAsset=$inventoryAsset]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.sales != null) {
      json[r'sales'] = this.sales;
    } else {
      json[r'sales'] = null;
    }
    if (this.shippingIncome != null) {
      json[r'shippingIncome'] = this.shippingIncome;
    } else {
      json[r'shippingIncome'] = null;
    }
    if (this.fees != null) {
      json[r'fees'] = this.fees;
    } else {
      json[r'fees'] = null;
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
    if (this.cogs != null) {
      json[r'cogs'] = this.cogs;
    } else {
      json[r'cogs'] = null;
    }
    if (this.inventoryAsset != null) {
      json[r'inventoryAsset'] = this.inventoryAsset;
    } else {
      json[r'inventoryAsset'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateIntegrationQuickbookSettingRequestAccounts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateIntegrationQuickbookSettingRequestAccounts? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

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

  static List<UpdateIntegrationQuickbookSettingRequestAccounts> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateIntegrationQuickbookSettingRequestAccounts>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateIntegrationQuickbookSettingRequestAccounts.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateIntegrationQuickbookSettingRequestAccounts> mapFromJson(dynamic json) {
    final map = <String, UpdateIntegrationQuickbookSettingRequestAccounts>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateIntegrationQuickbookSettingRequestAccounts.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateIntegrationQuickbookSettingRequestAccounts-objects as value to a dart map
  static Map<String, List<UpdateIntegrationQuickbookSettingRequestAccounts>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateIntegrationQuickbookSettingRequestAccounts>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateIntegrationQuickbookSettingRequestAccounts.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

