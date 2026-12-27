//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateIntegrationQuickbookStartResponseDataSettingsAccounts {
  /// Returns a new [CreateIntegrationQuickbookStartResponseDataSettingsAccounts] instance.
  CreateIntegrationQuickbookStartResponseDataSettingsAccounts({
    this.sales = const {},
    this.fees = const {},
    this.cogs = const {},
    this.shippingIncome = const {},
    this.shippingExpense = const {},
    this.clearing = const {},
    this.inventoryAsset = const {},
  });

  Map<String, Object>? sales;

  Map<String, Object>? fees;

  Map<String, Object>? cogs;

  Map<String, Object>? shippingIncome;

  Map<String, Object>? shippingExpense;

  Map<String, Object>? clearing;

  Map<String, Object>? inventoryAsset;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateIntegrationQuickbookStartResponseDataSettingsAccounts &&
    _deepEquality.equals(other.sales, sales) &&
    _deepEquality.equals(other.fees, fees) &&
    _deepEquality.equals(other.cogs, cogs) &&
    _deepEquality.equals(other.shippingIncome, shippingIncome) &&
    _deepEquality.equals(other.shippingExpense, shippingExpense) &&
    _deepEquality.equals(other.clearing, clearing) &&
    _deepEquality.equals(other.inventoryAsset, inventoryAsset);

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
  String toString() => 'CreateIntegrationQuickbookStartResponseDataSettingsAccounts[sales=$sales, fees=$fees, cogs=$cogs, shippingIncome=$shippingIncome, shippingExpense=$shippingExpense, clearing=$clearing, inventoryAsset=$inventoryAsset]';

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

  /// Returns a new [CreateIntegrationQuickbookStartResponseDataSettingsAccounts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateIntegrationQuickbookStartResponseDataSettingsAccounts? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateIntegrationQuickbookStartResponseDataSettingsAccounts(
        sales: mapCastOfType<String, Object>(json, r'sales') ?? const {},
        fees: mapCastOfType<String, Object>(json, r'fees') ?? const {},
        cogs: mapCastOfType<String, Object>(json, r'cogs') ?? const {},
        shippingIncome: mapCastOfType<String, Object>(json, r'shippingIncome') ?? const {},
        shippingExpense: mapCastOfType<String, Object>(json, r'shippingExpense') ?? const {},
        clearing: mapCastOfType<String, Object>(json, r'clearing') ?? const {},
        inventoryAsset: mapCastOfType<String, Object>(json, r'inventoryAsset') ?? const {},
      );
    }
    return null;
  }

  static List<CreateIntegrationQuickbookStartResponseDataSettingsAccounts> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateIntegrationQuickbookStartResponseDataSettingsAccounts>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateIntegrationQuickbookStartResponseDataSettingsAccounts.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateIntegrationQuickbookStartResponseDataSettingsAccounts> mapFromJson(dynamic json) {
    final map = <String, CreateIntegrationQuickbookStartResponseDataSettingsAccounts>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateIntegrationQuickbookStartResponseDataSettingsAccounts.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateIntegrationQuickbookStartResponseDataSettingsAccounts-objects as value to a dart map
  static Map<String, List<CreateIntegrationQuickbookStartResponseDataSettingsAccounts>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateIntegrationQuickbookStartResponseDataSettingsAccounts>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateIntegrationQuickbookStartResponseDataSettingsAccounts.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

