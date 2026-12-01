//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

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
    this.vacation,
    this.restock,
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

  GetStoreSettingExportResponseFamiliesCurrency currency;

  GetStoreSettingExportResponseFamiliesCurrency shipping;

  GetStoreSettingExportResponseFamiliesCurrency automation;

  GetStoreSettingExportResponseFamiliesCurrency vacation;

  GetStoreSettingExportResponseFamiliesCurrency restock;

  GetStoreSettingExportResponseFamiliesCurrency listingDefaults;

  GetStoreSettingExportResponseFamiliesCurrency packingSlip;

  GetStoreSettingExportResponseFamiliesCurrency shippingProtection;

  GetStoreSettingExportResponseFamiliesCurrency channelInventory;

  GetStoreSettingExportResponseFamiliesCurrency priceRules;

  GetStoreSettingExportResponseFamiliesCurrency fieldRules;

  GetStoreSettingExportResponseFamiliesCurrency policies;

  GetStoreSettingExportResponseFamiliesCurrency detectedEvents;

  GetStoreSettingExportResponseFamiliesCurrency aiConfig;

  GetStoreSettingExportResponseFamiliesCurrency productFeeds;

  GetStoreSettingExportResponseFamiliesCurrency smartActions;

  GetStoreSettingExportResponseFamiliesCurrency externalSales;

  GetStoreSettingExportResponseFamiliesCurrency inventoryLabels;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStoreSettingExportResponseFamilies &&
     other.currency == currency &&
     other.shipping == shipping &&
     other.automation == automation &&
     other.vacation == vacation &&
     other.restock == restock &&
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
    (currency == null ? 0 : currency.hashCode) +
    (shipping == null ? 0 : shipping.hashCode) +
    (automation == null ? 0 : automation.hashCode) +
    (vacation == null ? 0 : vacation.hashCode) +
    (restock == null ? 0 : restock.hashCode) +
    (listingDefaults == null ? 0 : listingDefaults.hashCode) +
    (packingSlip == null ? 0 : packingSlip.hashCode) +
    (shippingProtection == null ? 0 : shippingProtection.hashCode) +
    (channelInventory == null ? 0 : channelInventory.hashCode) +
    (priceRules == null ? 0 : priceRules.hashCode) +
    (fieldRules == null ? 0 : fieldRules.hashCode) +
    (policies == null ? 0 : policies.hashCode) +
    (detectedEvents == null ? 0 : detectedEvents.hashCode) +
    (aiConfig == null ? 0 : aiConfig.hashCode) +
    (productFeeds == null ? 0 : productFeeds.hashCode) +
    (smartActions == null ? 0 : smartActions.hashCode) +
    (externalSales == null ? 0 : externalSales.hashCode) +
    (inventoryLabels == null ? 0 : inventoryLabels.hashCode);

  @override
  String toString() => 'GetStoreSettingExportResponseFamilies[currency=$currency, shipping=$shipping, automation=$automation, vacation=$vacation, restock=$restock, listingDefaults=$listingDefaults, packingSlip=$packingSlip, shippingProtection=$shippingProtection, channelInventory=$channelInventory, priceRules=$priceRules, fieldRules=$fieldRules, policies=$policies, detectedEvents=$detectedEvents, aiConfig=$aiConfig, productFeeds=$productFeeds, smartActions=$smartActions, externalSales=$externalSales, inventoryLabels=$inventoryLabels]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (currency != null) {
      json[r'currency'] = currency;
    }
    if (shipping != null) {
      json[r'shipping'] = shipping;
    }
    if (automation != null) {
      json[r'automation'] = automation;
    }
    if (vacation != null) {
      json[r'vacation'] = vacation;
    }
    if (restock != null) {
      json[r'restock'] = restock;
    }
    if (listingDefaults != null) {
      json[r'listing-defaults'] = listingDefaults;
    }
    if (packingSlip != null) {
      json[r'packing-slip'] = packingSlip;
    }
    if (shippingProtection != null) {
      json[r'shipping-protection'] = shippingProtection;
    }
    if (channelInventory != null) {
      json[r'channel-inventory'] = channelInventory;
    }
    if (priceRules != null) {
      json[r'price-rules'] = priceRules;
    }
    if (fieldRules != null) {
      json[r'field-rules'] = fieldRules;
    }
    if (policies != null) {
      json[r'policies'] = policies;
    }
    if (detectedEvents != null) {
      json[r'detected-events'] = detectedEvents;
    }
    if (aiConfig != null) {
      json[r'ai-config'] = aiConfig;
    }
    if (productFeeds != null) {
      json[r'product-feeds'] = productFeeds;
    }
    if (smartActions != null) {
      json[r'smart-actions'] = smartActions;
    }
    if (externalSales != null) {
      json[r'external-sales'] = externalSales;
    }
    if (inventoryLabels != null) {
      json[r'inventory-labels'] = inventoryLabels;
    }
    return json;
  }

  /// Returns a new [GetStoreSettingExportResponseFamilies] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStoreSettingExportResponseFamilies fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetStoreSettingExportResponseFamilies(
        currency: GetStoreSettingExportResponseFamiliesCurrency.fromJson(json[r'currency']),
        shipping: GetStoreSettingExportResponseFamiliesCurrency.fromJson(json[r'shipping']),
        automation: GetStoreSettingExportResponseFamiliesCurrency.fromJson(json[r'automation']),
        vacation: GetStoreSettingExportResponseFamiliesCurrency.fromJson(json[r'vacation']),
        restock: GetStoreSettingExportResponseFamiliesCurrency.fromJson(json[r'restock']),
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

  static List<GetStoreSettingExportResponseFamilies> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetStoreSettingExportResponseFamilies.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetStoreSettingExportResponseFamilies>[];

  static Map<String, GetStoreSettingExportResponseFamilies> mapFromJson(dynamic json) {
    final map = <String, GetStoreSettingExportResponseFamilies>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetStoreSettingExportResponseFamilies.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetStoreSettingExportResponseFamilies-objects as value to a dart map
  static Map<String, List<GetStoreSettingExportResponseFamilies>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetStoreSettingExportResponseFamilies>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetStoreSettingExportResponseFamilies.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

