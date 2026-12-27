//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWholesaleCatalogLineSheetResponseDataItemsTerms {
  /// Returns a new [GetWholesaleCatalogLineSheetResponseDataItemsTerms] instance.
  GetWholesaleCatalogLineSheetResponseDataItemsTerms({
    this.moq = const {},
    this.casePack = const {},
    this.leadTimeDays = const {},
    this.verifiedOnly = const {},
    this.priceVisibility = const {},
    this.returnPresetId = const {},
    this.paymentPresetId = const {},
    this.shippingPresetId = const {},
    this.orderMinCents = const {},
    this.maxPerOrder = const {},
    this.backorder = const {},
    this.restockEta = const {},
  });

  Map<String, Object> moq;

  Map<String, Object> casePack;

  Map<String, Object> leadTimeDays;

  Map<String, Object> verifiedOnly;

  Map<String, Object> priceVisibility;

  Map<String, Object> returnPresetId;

  Map<String, Object> paymentPresetId;

  Map<String, Object> shippingPresetId;

  /// Catalog → profile only: an order minimum is about the order, never one item.
  Map<String, Object> orderMinCents;

  Map<String, Object> maxPerOrder;

  Map<String, Object> backorder;

  Map<String, Object> restockEta;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWholesaleCatalogLineSheetResponseDataItemsTerms &&
    _deepEquality.equals(other.moq, moq) &&
    _deepEquality.equals(other.casePack, casePack) &&
    _deepEquality.equals(other.leadTimeDays, leadTimeDays) &&
    _deepEquality.equals(other.verifiedOnly, verifiedOnly) &&
    _deepEquality.equals(other.priceVisibility, priceVisibility) &&
    _deepEquality.equals(other.returnPresetId, returnPresetId) &&
    _deepEquality.equals(other.paymentPresetId, paymentPresetId) &&
    _deepEquality.equals(other.shippingPresetId, shippingPresetId) &&
    _deepEquality.equals(other.orderMinCents, orderMinCents) &&
    _deepEquality.equals(other.maxPerOrder, maxPerOrder) &&
    _deepEquality.equals(other.backorder, backorder) &&
    _deepEquality.equals(other.restockEta, restockEta);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (moq.hashCode) +
    (casePack.hashCode) +
    (leadTimeDays.hashCode) +
    (verifiedOnly.hashCode) +
    (priceVisibility.hashCode) +
    (returnPresetId.hashCode) +
    (paymentPresetId.hashCode) +
    (shippingPresetId.hashCode) +
    (orderMinCents.hashCode) +
    (maxPerOrder.hashCode) +
    (backorder.hashCode) +
    (restockEta.hashCode);

  @override
  String toString() => 'GetWholesaleCatalogLineSheetResponseDataItemsTerms[moq=$moq, casePack=$casePack, leadTimeDays=$leadTimeDays, verifiedOnly=$verifiedOnly, priceVisibility=$priceVisibility, returnPresetId=$returnPresetId, paymentPresetId=$paymentPresetId, shippingPresetId=$shippingPresetId, orderMinCents=$orderMinCents, maxPerOrder=$maxPerOrder, backorder=$backorder, restockEta=$restockEta]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'moq'] = this.moq;
      json[r'casePack'] = this.casePack;
      json[r'leadTimeDays'] = this.leadTimeDays;
      json[r'verifiedOnly'] = this.verifiedOnly;
      json[r'priceVisibility'] = this.priceVisibility;
      json[r'returnPresetId'] = this.returnPresetId;
      json[r'paymentPresetId'] = this.paymentPresetId;
      json[r'shippingPresetId'] = this.shippingPresetId;
      json[r'orderMinCents'] = this.orderMinCents;
      json[r'maxPerOrder'] = this.maxPerOrder;
      json[r'backorder'] = this.backorder;
      json[r'restockEta'] = this.restockEta;
    return json;
  }

  /// Returns a new [GetWholesaleCatalogLineSheetResponseDataItemsTerms] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWholesaleCatalogLineSheetResponseDataItemsTerms? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'moq'), 'Required key "GetWholesaleCatalogLineSheetResponseDataItemsTerms[moq]" is missing from JSON.');
        assert(json[r'moq'] != null, 'Required key "GetWholesaleCatalogLineSheetResponseDataItemsTerms[moq]" has a null value in JSON.');
        assert(json.containsKey(r'casePack'), 'Required key "GetWholesaleCatalogLineSheetResponseDataItemsTerms[casePack]" is missing from JSON.');
        assert(json[r'casePack'] != null, 'Required key "GetWholesaleCatalogLineSheetResponseDataItemsTerms[casePack]" has a null value in JSON.');
        assert(json.containsKey(r'leadTimeDays'), 'Required key "GetWholesaleCatalogLineSheetResponseDataItemsTerms[leadTimeDays]" is missing from JSON.');
        assert(json[r'leadTimeDays'] != null, 'Required key "GetWholesaleCatalogLineSheetResponseDataItemsTerms[leadTimeDays]" has a null value in JSON.');
        assert(json.containsKey(r'verifiedOnly'), 'Required key "GetWholesaleCatalogLineSheetResponseDataItemsTerms[verifiedOnly]" is missing from JSON.');
        assert(json[r'verifiedOnly'] != null, 'Required key "GetWholesaleCatalogLineSheetResponseDataItemsTerms[verifiedOnly]" has a null value in JSON.');
        assert(json.containsKey(r'priceVisibility'), 'Required key "GetWholesaleCatalogLineSheetResponseDataItemsTerms[priceVisibility]" is missing from JSON.');
        assert(json[r'priceVisibility'] != null, 'Required key "GetWholesaleCatalogLineSheetResponseDataItemsTerms[priceVisibility]" has a null value in JSON.');
        assert(json.containsKey(r'returnPresetId'), 'Required key "GetWholesaleCatalogLineSheetResponseDataItemsTerms[returnPresetId]" is missing from JSON.');
        assert(json[r'returnPresetId'] != null, 'Required key "GetWholesaleCatalogLineSheetResponseDataItemsTerms[returnPresetId]" has a null value in JSON.');
        assert(json.containsKey(r'paymentPresetId'), 'Required key "GetWholesaleCatalogLineSheetResponseDataItemsTerms[paymentPresetId]" is missing from JSON.');
        assert(json[r'paymentPresetId'] != null, 'Required key "GetWholesaleCatalogLineSheetResponseDataItemsTerms[paymentPresetId]" has a null value in JSON.');
        assert(json.containsKey(r'shippingPresetId'), 'Required key "GetWholesaleCatalogLineSheetResponseDataItemsTerms[shippingPresetId]" is missing from JSON.');
        assert(json[r'shippingPresetId'] != null, 'Required key "GetWholesaleCatalogLineSheetResponseDataItemsTerms[shippingPresetId]" has a null value in JSON.');
        assert(json.containsKey(r'orderMinCents'), 'Required key "GetWholesaleCatalogLineSheetResponseDataItemsTerms[orderMinCents]" is missing from JSON.');
        assert(json[r'orderMinCents'] != null, 'Required key "GetWholesaleCatalogLineSheetResponseDataItemsTerms[orderMinCents]" has a null value in JSON.');
        assert(json.containsKey(r'maxPerOrder'), 'Required key "GetWholesaleCatalogLineSheetResponseDataItemsTerms[maxPerOrder]" is missing from JSON.');
        assert(json[r'maxPerOrder'] != null, 'Required key "GetWholesaleCatalogLineSheetResponseDataItemsTerms[maxPerOrder]" has a null value in JSON.');
        assert(json.containsKey(r'backorder'), 'Required key "GetWholesaleCatalogLineSheetResponseDataItemsTerms[backorder]" is missing from JSON.');
        assert(json[r'backorder'] != null, 'Required key "GetWholesaleCatalogLineSheetResponseDataItemsTerms[backorder]" has a null value in JSON.');
        assert(json.containsKey(r'restockEta'), 'Required key "GetWholesaleCatalogLineSheetResponseDataItemsTerms[restockEta]" is missing from JSON.');
        assert(json[r'restockEta'] != null, 'Required key "GetWholesaleCatalogLineSheetResponseDataItemsTerms[restockEta]" has a null value in JSON.');
        return true;
      }());

      return GetWholesaleCatalogLineSheetResponseDataItemsTerms(
        moq: mapCastOfType<String, Object>(json, r'moq')!,
        casePack: mapCastOfType<String, Object>(json, r'casePack')!,
        leadTimeDays: mapCastOfType<String, Object>(json, r'leadTimeDays')!,
        verifiedOnly: mapCastOfType<String, Object>(json, r'verifiedOnly')!,
        priceVisibility: mapCastOfType<String, Object>(json, r'priceVisibility')!,
        returnPresetId: mapCastOfType<String, Object>(json, r'returnPresetId')!,
        paymentPresetId: mapCastOfType<String, Object>(json, r'paymentPresetId')!,
        shippingPresetId: mapCastOfType<String, Object>(json, r'shippingPresetId')!,
        orderMinCents: mapCastOfType<String, Object>(json, r'orderMinCents')!,
        maxPerOrder: mapCastOfType<String, Object>(json, r'maxPerOrder')!,
        backorder: mapCastOfType<String, Object>(json, r'backorder')!,
        restockEta: mapCastOfType<String, Object>(json, r'restockEta')!,
      );
    }
    return null;
  }

  static List<GetWholesaleCatalogLineSheetResponseDataItemsTerms> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWholesaleCatalogLineSheetResponseDataItemsTerms>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWholesaleCatalogLineSheetResponseDataItemsTerms.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWholesaleCatalogLineSheetResponseDataItemsTerms> mapFromJson(dynamic json) {
    final map = <String, GetWholesaleCatalogLineSheetResponseDataItemsTerms>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWholesaleCatalogLineSheetResponseDataItemsTerms.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWholesaleCatalogLineSheetResponseDataItemsTerms-objects as value to a dart map
  static Map<String, List<GetWholesaleCatalogLineSheetResponseDataItemsTerms>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWholesaleCatalogLineSheetResponseDataItemsTerms>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWholesaleCatalogLineSheetResponseDataItemsTerms.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'moq',
    'casePack',
    'leadTimeDays',
    'verifiedOnly',
    'priceVisibility',
    'returnPresetId',
    'paymentPresetId',
    'shippingPresetId',
    'orderMinCents',
    'maxPerOrder',
    'backorder',
    'restockEta',
  };
}

