//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerCheckoutResponse {
  /// Returns a new [CreateBuyerCheckoutResponse] instance.
  CreateBuyerCheckoutResponse({
    required this.listingSlug,
    required this.quantity,
    required this.totalCents,
    required this.currency,
    required this.chargeCurrency,
    required this.chargeAmountMinor,
    required this.paymentStatus,
    this.paymentIntentId,
    this.orderId,
  });

  String listingSlug;

  num quantity;

  num totalCents;

  String currency;

  String chargeCurrency;

  num chargeAmountMinor;

  String paymentStatus;

  String? paymentIntentId;

  String? orderId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerCheckoutResponse &&
    other.listingSlug == listingSlug &&
    other.quantity == quantity &&
    other.totalCents == totalCents &&
    other.currency == currency &&
    other.chargeCurrency == chargeCurrency &&
    other.chargeAmountMinor == chargeAmountMinor &&
    other.paymentStatus == paymentStatus &&
    other.paymentIntentId == paymentIntentId &&
    other.orderId == orderId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listingSlug.hashCode) +
    (quantity.hashCode) +
    (totalCents.hashCode) +
    (currency.hashCode) +
    (chargeCurrency.hashCode) +
    (chargeAmountMinor.hashCode) +
    (paymentStatus.hashCode) +
    (paymentIntentId == null ? 0 : paymentIntentId!.hashCode) +
    (orderId == null ? 0 : orderId!.hashCode);

  @override
  String toString() => 'CreateBuyerCheckoutResponse[listingSlug=$listingSlug, quantity=$quantity, totalCents=$totalCents, currency=$currency, chargeCurrency=$chargeCurrency, chargeAmountMinor=$chargeAmountMinor, paymentStatus=$paymentStatus, paymentIntentId=$paymentIntentId, orderId=$orderId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingSlug'] = this.listingSlug;
      json[r'quantity'] = this.quantity;
      json[r'totalCents'] = this.totalCents;
      json[r'currency'] = this.currency;
      json[r'chargeCurrency'] = this.chargeCurrency;
      json[r'chargeAmountMinor'] = this.chargeAmountMinor;
      json[r'paymentStatus'] = this.paymentStatus;
    if (this.paymentIntentId != null) {
      json[r'paymentIntentId'] = this.paymentIntentId;
    } else {
      json[r'paymentIntentId'] = null;
    }
    if (this.orderId != null) {
      json[r'orderId'] = this.orderId;
    } else {
      json[r'orderId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBuyerCheckoutResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerCheckoutResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listingSlug'), 'Required key "CreateBuyerCheckoutResponse[listingSlug]" is missing from JSON.');
        assert(json[r'listingSlug'] != null, 'Required key "CreateBuyerCheckoutResponse[listingSlug]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "CreateBuyerCheckoutResponse[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "CreateBuyerCheckoutResponse[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'totalCents'), 'Required key "CreateBuyerCheckoutResponse[totalCents]" is missing from JSON.');
        assert(json[r'totalCents'] != null, 'Required key "CreateBuyerCheckoutResponse[totalCents]" has a null value in JSON.');
        assert(json.containsKey(r'currency'), 'Required key "CreateBuyerCheckoutResponse[currency]" is missing from JSON.');
        assert(json[r'currency'] != null, 'Required key "CreateBuyerCheckoutResponse[currency]" has a null value in JSON.');
        assert(json.containsKey(r'chargeCurrency'), 'Required key "CreateBuyerCheckoutResponse[chargeCurrency]" is missing from JSON.');
        assert(json[r'chargeCurrency'] != null, 'Required key "CreateBuyerCheckoutResponse[chargeCurrency]" has a null value in JSON.');
        assert(json.containsKey(r'chargeAmountMinor'), 'Required key "CreateBuyerCheckoutResponse[chargeAmountMinor]" is missing from JSON.');
        assert(json[r'chargeAmountMinor'] != null, 'Required key "CreateBuyerCheckoutResponse[chargeAmountMinor]" has a null value in JSON.');
        assert(json.containsKey(r'paymentStatus'), 'Required key "CreateBuyerCheckoutResponse[paymentStatus]" is missing from JSON.');
        assert(json[r'paymentStatus'] != null, 'Required key "CreateBuyerCheckoutResponse[paymentStatus]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerCheckoutResponse(
        listingSlug: mapValueOfType<String>(json, r'listingSlug')!,
        quantity: num.parse('${json[r'quantity']}'),
        totalCents: num.parse('${json[r'totalCents']}'),
        currency: mapValueOfType<String>(json, r'currency')!,
        chargeCurrency: mapValueOfType<String>(json, r'chargeCurrency')!,
        chargeAmountMinor: num.parse('${json[r'chargeAmountMinor']}'),
        paymentStatus: mapValueOfType<String>(json, r'paymentStatus')!,
        paymentIntentId: mapValueOfType<String>(json, r'paymentIntentId'),
        orderId: mapValueOfType<String>(json, r'orderId'),
      );
    }
    return null;
  }

  static List<CreateBuyerCheckoutResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerCheckoutResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerCheckoutResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerCheckoutResponse> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerCheckoutResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerCheckoutResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerCheckoutResponse-objects as value to a dart map
  static Map<String, List<CreateBuyerCheckoutResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerCheckoutResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerCheckoutResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listingSlug',
    'quantity',
    'totalCents',
    'currency',
    'chargeCurrency',
    'chargeAmountMinor',
    'paymentStatus',
  };
}

