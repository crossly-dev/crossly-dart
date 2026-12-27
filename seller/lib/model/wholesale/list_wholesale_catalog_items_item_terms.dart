//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWholesaleCatalogItemsItemTerms {
  /// Returns a new [ListWholesaleCatalogItemsItemTerms] instance.
  ListWholesaleCatalogItemsItemTerms({
    required this.moq,
    required this.casePack,
    required this.leadTimeDays,
    required this.verifiedOnly,
    required this.priceVisibility,
    required this.returnPresetId,
    required this.paymentPresetId,
    required this.shippingPresetId,
    required this.orderMinCents,
    required this.maxPerOrder,
    required this.backorder,
    required this.restockEta,
  });

  ListWholesaleCatalogItemsItemTermsMoq moq;

  ListWholesaleCatalogItemsItemTermsMoq casePack;

  ValueSource leadTimeDays;

  ListWholesaleCatalogItemsItemTermsVerifiedOnly verifiedOnly;

  ListWholesaleCatalogItemsItemTermsPriceVisibility priceVisibility;

  ValueSource2 returnPresetId;

  ValueSource2 paymentPresetId;

  ValueSource2 shippingPresetId;

  ValueSource orderMinCents;

  ValueSource maxPerOrder;

  ListWholesaleCatalogItemsItemTermsBackorder backorder;

  ValueSource2 restockEta;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWholesaleCatalogItemsItemTerms &&
    other.moq == moq &&
    other.casePack == casePack &&
    other.leadTimeDays == leadTimeDays &&
    other.verifiedOnly == verifiedOnly &&
    other.priceVisibility == priceVisibility &&
    other.returnPresetId == returnPresetId &&
    other.paymentPresetId == paymentPresetId &&
    other.shippingPresetId == shippingPresetId &&
    other.orderMinCents == orderMinCents &&
    other.maxPerOrder == maxPerOrder &&
    other.backorder == backorder &&
    other.restockEta == restockEta;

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
  String toString() => 'ListWholesaleCatalogItemsItemTerms[moq=$moq, casePack=$casePack, leadTimeDays=$leadTimeDays, verifiedOnly=$verifiedOnly, priceVisibility=$priceVisibility, returnPresetId=$returnPresetId, paymentPresetId=$paymentPresetId, shippingPresetId=$shippingPresetId, orderMinCents=$orderMinCents, maxPerOrder=$maxPerOrder, backorder=$backorder, restockEta=$restockEta]';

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

  /// Returns a new [ListWholesaleCatalogItemsItemTerms] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWholesaleCatalogItemsItemTerms? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'moq'), 'Required key "ListWholesaleCatalogItemsItemTerms[moq]" is missing from JSON.');
        assert(json[r'moq'] != null, 'Required key "ListWholesaleCatalogItemsItemTerms[moq]" has a null value in JSON.');
        assert(json.containsKey(r'casePack'), 'Required key "ListWholesaleCatalogItemsItemTerms[casePack]" is missing from JSON.');
        assert(json[r'casePack'] != null, 'Required key "ListWholesaleCatalogItemsItemTerms[casePack]" has a null value in JSON.');
        assert(json.containsKey(r'leadTimeDays'), 'Required key "ListWholesaleCatalogItemsItemTerms[leadTimeDays]" is missing from JSON.');
        assert(json[r'leadTimeDays'] != null, 'Required key "ListWholesaleCatalogItemsItemTerms[leadTimeDays]" has a null value in JSON.');
        assert(json.containsKey(r'verifiedOnly'), 'Required key "ListWholesaleCatalogItemsItemTerms[verifiedOnly]" is missing from JSON.');
        assert(json[r'verifiedOnly'] != null, 'Required key "ListWholesaleCatalogItemsItemTerms[verifiedOnly]" has a null value in JSON.');
        assert(json.containsKey(r'priceVisibility'), 'Required key "ListWholesaleCatalogItemsItemTerms[priceVisibility]" is missing from JSON.');
        assert(json[r'priceVisibility'] != null, 'Required key "ListWholesaleCatalogItemsItemTerms[priceVisibility]" has a null value in JSON.');
        assert(json.containsKey(r'returnPresetId'), 'Required key "ListWholesaleCatalogItemsItemTerms[returnPresetId]" is missing from JSON.');
        assert(json[r'returnPresetId'] != null, 'Required key "ListWholesaleCatalogItemsItemTerms[returnPresetId]" has a null value in JSON.');
        assert(json.containsKey(r'paymentPresetId'), 'Required key "ListWholesaleCatalogItemsItemTerms[paymentPresetId]" is missing from JSON.');
        assert(json[r'paymentPresetId'] != null, 'Required key "ListWholesaleCatalogItemsItemTerms[paymentPresetId]" has a null value in JSON.');
        assert(json.containsKey(r'shippingPresetId'), 'Required key "ListWholesaleCatalogItemsItemTerms[shippingPresetId]" is missing from JSON.');
        assert(json[r'shippingPresetId'] != null, 'Required key "ListWholesaleCatalogItemsItemTerms[shippingPresetId]" has a null value in JSON.');
        assert(json.containsKey(r'orderMinCents'), 'Required key "ListWholesaleCatalogItemsItemTerms[orderMinCents]" is missing from JSON.');
        assert(json[r'orderMinCents'] != null, 'Required key "ListWholesaleCatalogItemsItemTerms[orderMinCents]" has a null value in JSON.');
        assert(json.containsKey(r'maxPerOrder'), 'Required key "ListWholesaleCatalogItemsItemTerms[maxPerOrder]" is missing from JSON.');
        assert(json[r'maxPerOrder'] != null, 'Required key "ListWholesaleCatalogItemsItemTerms[maxPerOrder]" has a null value in JSON.');
        assert(json.containsKey(r'backorder'), 'Required key "ListWholesaleCatalogItemsItemTerms[backorder]" is missing from JSON.');
        assert(json[r'backorder'] != null, 'Required key "ListWholesaleCatalogItemsItemTerms[backorder]" has a null value in JSON.');
        assert(json.containsKey(r'restockEta'), 'Required key "ListWholesaleCatalogItemsItemTerms[restockEta]" is missing from JSON.');
        assert(json[r'restockEta'] != null, 'Required key "ListWholesaleCatalogItemsItemTerms[restockEta]" has a null value in JSON.');
        return true;
      }());

      return ListWholesaleCatalogItemsItemTerms(
        moq: ListWholesaleCatalogItemsItemTermsMoq.fromJson(json[r'moq'])!,
        casePack: ListWholesaleCatalogItemsItemTermsMoq.fromJson(json[r'casePack'])!,
        leadTimeDays: ValueSource.fromJson(json[r'leadTimeDays'])!,
        verifiedOnly: ListWholesaleCatalogItemsItemTermsVerifiedOnly.fromJson(json[r'verifiedOnly'])!,
        priceVisibility: ListWholesaleCatalogItemsItemTermsPriceVisibility.fromJson(json[r'priceVisibility'])!,
        returnPresetId: ValueSource2.fromJson(json[r'returnPresetId'])!,
        paymentPresetId: ValueSource2.fromJson(json[r'paymentPresetId'])!,
        shippingPresetId: ValueSource2.fromJson(json[r'shippingPresetId'])!,
        orderMinCents: ValueSource.fromJson(json[r'orderMinCents'])!,
        maxPerOrder: ValueSource.fromJson(json[r'maxPerOrder'])!,
        backorder: ListWholesaleCatalogItemsItemTermsBackorder.fromJson(json[r'backorder'])!,
        restockEta: ValueSource2.fromJson(json[r'restockEta'])!,
      );
    }
    return null;
  }

  static List<ListWholesaleCatalogItemsItemTerms> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWholesaleCatalogItemsItemTerms>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWholesaleCatalogItemsItemTerms.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWholesaleCatalogItemsItemTerms> mapFromJson(dynamic json) {
    final map = <String, ListWholesaleCatalogItemsItemTerms>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWholesaleCatalogItemsItemTerms.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWholesaleCatalogItemsItemTerms-objects as value to a dart map
  static Map<String, List<ListWholesaleCatalogItemsItemTerms>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWholesaleCatalogItemsItemTerms>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWholesaleCatalogItemsItemTerms.listFromJson(entry.value, growable: growable,);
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

