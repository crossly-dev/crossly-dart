//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStoreSettingExportResponseFamilies {
  /// Returns a new [GetStoreSettingExportResponseFamilies] instance.
  GetStoreSettingExportResponseFamilies({
    this.currency,
    this.shipping,
    this.automation,
    this.restock,
    this.vacation,
    this.listingDefaults,
    this.packingSlip,
    this.shippingProtection,
    this.channelInventory,
    this.priceRules,
    this.fieldRules,
    this.policies,
    this.detectedEvents,
    this.aiConfig,
    this.productFeeds,
    this.smartActions,
    this.externalSales,
    this.inventoryLabels,
  });

  GetStoreSettingExportResponseFamiliesCurrency? currency;

  GetStoreSettingExportResponseFamiliesCurrency? shipping;

  GetStoreSettingExportResponseFamiliesCurrency? automation;

  GetStoreSettingExportResponseFamiliesCurrency? restock;

  GetStoreSettingExportResponseFamiliesCurrency? vacation;

  GetStoreSettingExportResponseFamiliesCurrency? listingDefaults;

  GetStoreSettingExportResponseFamiliesCurrency? packingSlip;

  GetStoreSettingExportResponseFamiliesCurrency? shippingProtection;

  GetStoreSettingExportResponseFamiliesCurrency? channelInventory;

  GetStoreSettingExportResponseFamiliesCurrency? priceRules;

  GetStoreSettingExportResponseFamiliesCurrency? fieldRules;

  GetStoreSettingExportResponseFamiliesCurrency? policies;

  GetStoreSettingExportResponseFamiliesCurrency? detectedEvents;

  GetStoreSettingExportResponseFamiliesCurrency? aiConfig;

  GetStoreSettingExportResponseFamiliesCurrency? productFeeds;

  GetStoreSettingExportResponseFamiliesCurrency? smartActions;

  GetStoreSettingExportResponseFamiliesCurrency? externalSales;

  GetStoreSettingExportResponseFamiliesCurrency? inventoryLabels;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStoreSettingExportResponseFamilies &&
    other.currency == currency &&
    other.shipping == shipping &&
    other.automation == automation &&
    other.restock == restock &&
    other.vacation == vacation &&
    other.listingDefaults == listingDefaults &&
    other.packingSlip == packingSlip &&
    other.shippingProtection == shippingProtection &&
    other.channelInventory == channelInventory &&
    other.priceRules == priceRules &&
    other.fieldRules == fieldRules &&
    other.policies == policies &&
    other.detectedEvents == detectedEvents &&
    other.aiConfig == aiConfig &&
    other.productFeeds == productFeeds &&
    other.smartActions == smartActions &&
    other.externalSales == externalSales &&
    other.inventoryLabels == inventoryLabels;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (currency == null ? 0 : currency!.hashCode) +
    (shipping == null ? 0 : shipping!.hashCode) +
    (automation == null ? 0 : automation!.hashCode) +
    (restock == null ? 0 : restock!.hashCode) +
    (vacation == null ? 0 : vacation!.hashCode) +
    (listingDefaults == null ? 0 : listingDefaults!.hashCode) +
    (packingSlip == null ? 0 : packingSlip!.hashCode) +
    (shippingProtection == null ? 0 : shippingProtection!.hashCode) +
    (channelInventory == null ? 0 : channelInventory!.hashCode) +
    (priceRules == null ? 0 : priceRules!.hashCode) +
    (fieldRules == null ? 0 : fieldRules!.hashCode) +
    (policies == null ? 0 : policies!.hashCode) +
    (detectedEvents == null ? 0 : detectedEvents!.hashCode) +
    (aiConfig == null ? 0 : aiConfig!.hashCode) +
    (productFeeds == null ? 0 : productFeeds!.hashCode) +
    (smartActions == null ? 0 : smartActions!.hashCode) +
    (externalSales == null ? 0 : externalSales!.hashCode) +
    (inventoryLabels == null ? 0 : inventoryLabels!.hashCode);

  @override
  String toString() => 'GetStoreSettingExportResponseFamilies[currency=$currency, shipping=$shipping, automation=$automation, restock=$restock, vacation=$vacation, listingDefaults=$listingDefaults, packingSlip=$packingSlip, shippingProtection=$shippingProtection, channelInventory=$channelInventory, priceRules=$priceRules, fieldRules=$fieldRules, policies=$policies, detectedEvents=$detectedEvents, aiConfig=$aiConfig, productFeeds=$productFeeds, smartActions=$smartActions, externalSales=$externalSales, inventoryLabels=$inventoryLabels]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.currency != null) {
      json[r'currency'] = this.currency;
    } else {
      json[r'currency'] = null;
    }
    if (this.shipping != null) {
      json[r'shipping'] = this.shipping;
    } else {
      json[r'shipping'] = null;
    }
    if (this.automation != null) {
      json[r'automation'] = this.automation;
    } else {
      json[r'automation'] = null;
    }
    if (this.restock != null) {
      json[r'restock'] = this.restock;
    } else {
      json[r'restock'] = null;
    }
    if (this.vacation != null) {
      json[r'vacation'] = this.vacation;
    } else {
      json[r'vacation'] = null;
    }
    if (this.listingDefaults != null) {
      json[r'listing-defaults'] = this.listingDefaults;
    } else {
      json[r'listing-defaults'] = null;
    }
    if (this.packingSlip != null) {
      json[r'packing-slip'] = this.packingSlip;
    } else {
      json[r'packing-slip'] = null;
    }
    if (this.shippingProtection != null) {
      json[r'shipping-protection'] = this.shippingProtection;
    } else {
      json[r'shipping-protection'] = null;
    }
    if (this.channelInventory != null) {
      json[r'channel-inventory'] = this.channelInventory;
    } else {
      json[r'channel-inventory'] = null;
    }
    if (this.priceRules != null) {
      json[r'price-rules'] = this.priceRules;
    } else {
      json[r'price-rules'] = null;
    }
    if (this.fieldRules != null) {
      json[r'field-rules'] = this.fieldRules;
    } else {
      json[r'field-rules'] = null;
    }
    if (this.policies != null) {
      json[r'policies'] = this.policies;
    } else {
      json[r'policies'] = null;
    }
    if (this.detectedEvents != null) {
      json[r'detected-events'] = this.detectedEvents;
    } else {
      json[r'detected-events'] = null;
    }
    if (this.aiConfig != null) {
      json[r'ai-config'] = this.aiConfig;
    } else {
      json[r'ai-config'] = null;
    }
    if (this.productFeeds != null) {
      json[r'product-feeds'] = this.productFeeds;
    } else {
      json[r'product-feeds'] = null;
    }
    if (this.smartActions != null) {
      json[r'smart-actions'] = this.smartActions;
    } else {
      json[r'smart-actions'] = null;
    }
    if (this.externalSales != null) {
      json[r'external-sales'] = this.externalSales;
    } else {
      json[r'external-sales'] = null;
    }
    if (this.inventoryLabels != null) {
      json[r'inventory-labels'] = this.inventoryLabels;
    } else {
      json[r'inventory-labels'] = null;
    }
    return json;
  }

  /// Returns a new [GetStoreSettingExportResponseFamilies] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStoreSettingExportResponseFamilies? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetStoreSettingExportResponseFamilies(
        currency: GetStoreSettingExportResponseFamiliesCurrency.fromJson(json[r'currency']),
        shipping: GetStoreSettingExportResponseFamiliesCurrency.fromJson(json[r'shipping']),
        automation: GetStoreSettingExportResponseFamiliesCurrency.fromJson(json[r'automation']),
        restock: GetStoreSettingExportResponseFamiliesCurrency.fromJson(json[r'restock']),
        vacation: GetStoreSettingExportResponseFamiliesCurrency.fromJson(json[r'vacation']),
        listingDefaults: GetStoreSettingExportResponseFamiliesCurrency.fromJson(json[r'listing-defaults']),
        packingSlip: GetStoreSettingExportResponseFamiliesCurrency.fromJson(json[r'packing-slip']),
        shippingProtection: GetStoreSettingExportResponseFamiliesCurrency.fromJson(json[r'shipping-protection']),
        channelInventory: GetStoreSettingExportResponseFamiliesCurrency.fromJson(json[r'channel-inventory']),
        priceRules: GetStoreSettingExportResponseFamiliesCurrency.fromJson(json[r'price-rules']),
        fieldRules: GetStoreSettingExportResponseFamiliesCurrency.fromJson(json[r'field-rules']),
        policies: GetStoreSettingExportResponseFamiliesCurrency.fromJson(json[r'policies']),
        detectedEvents: GetStoreSettingExportResponseFamiliesCurrency.fromJson(json[r'detected-events']),
        aiConfig: GetStoreSettingExportResponseFamiliesCurrency.fromJson(json[r'ai-config']),
        productFeeds: GetStoreSettingExportResponseFamiliesCurrency.fromJson(json[r'product-feeds']),
        smartActions: GetStoreSettingExportResponseFamiliesCurrency.fromJson(json[r'smart-actions']),
        externalSales: GetStoreSettingExportResponseFamiliesCurrency.fromJson(json[r'external-sales']),
        inventoryLabels: GetStoreSettingExportResponseFamiliesCurrency.fromJson(json[r'inventory-labels']),
      );
    }
    return null;
  }

  static List<GetStoreSettingExportResponseFamilies> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStoreSettingExportResponseFamilies>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStoreSettingExportResponseFamilies.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetStoreSettingExportResponseFamilies> mapFromJson(dynamic json) {
    final map = <String, GetStoreSettingExportResponseFamilies>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetStoreSettingExportResponseFamilies.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetStoreSettingExportResponseFamilies-objects as value to a dart map
  static Map<String, List<GetStoreSettingExportResponseFamilies>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetStoreSettingExportResponseFamilies>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetStoreSettingExportResponseFamilies.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

