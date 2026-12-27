//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerWholesaleInvoicePayQuoteResponseData {
  /// Returns a new [GetBuyerWholesaleInvoicePayQuoteResponseData] instance.
  GetBuyerWholesaleInvoicePayQuoteResponseData({
    required this.invoiceId,
    required this.balanceDueCents,
    required this.earlyPayDiscountCents,
    required this.payInFullCents,
    this.earlyPayUntil,
    required this.minPartialCents,
    this.methods = const [],
  });

  String invoiceId;

  num balanceDueCents;

  num earlyPayDiscountCents;

  num payInFullCents;

  DateTime? earlyPayUntil;

  num minPartialCents;

  List<GetBuyerWholesaleInvoicePayQuoteResponseDataMethodsItem> methods;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerWholesaleInvoicePayQuoteResponseData &&
    other.invoiceId == invoiceId &&
    other.balanceDueCents == balanceDueCents &&
    other.earlyPayDiscountCents == earlyPayDiscountCents &&
    other.payInFullCents == payInFullCents &&
    other.earlyPayUntil == earlyPayUntil &&
    other.minPartialCents == minPartialCents &&
    _deepEquality.equals(other.methods, methods);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (invoiceId.hashCode) +
    (balanceDueCents.hashCode) +
    (earlyPayDiscountCents.hashCode) +
    (payInFullCents.hashCode) +
    (earlyPayUntil == null ? 0 : earlyPayUntil!.hashCode) +
    (minPartialCents.hashCode) +
    (methods.hashCode);

  @override
  String toString() => 'GetBuyerWholesaleInvoicePayQuoteResponseData[invoiceId=$invoiceId, balanceDueCents=$balanceDueCents, earlyPayDiscountCents=$earlyPayDiscountCents, payInFullCents=$payInFullCents, earlyPayUntil=$earlyPayUntil, minPartialCents=$minPartialCents, methods=$methods]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'invoiceId'] = this.invoiceId;
      json[r'balanceDueCents'] = this.balanceDueCents;
      json[r'earlyPayDiscountCents'] = this.earlyPayDiscountCents;
      json[r'payInFullCents'] = this.payInFullCents;
    if (this.earlyPayUntil != null) {
      json[r'earlyPayUntil'] = this.earlyPayUntil!.toUtc().toIso8601String();
    } else {
      json[r'earlyPayUntil'] = null;
    }
      json[r'minPartialCents'] = this.minPartialCents;
      json[r'methods'] = this.methods;
    return json;
  }

  /// Returns a new [GetBuyerWholesaleInvoicePayQuoteResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerWholesaleInvoicePayQuoteResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'invoiceId'), 'Required key "GetBuyerWholesaleInvoicePayQuoteResponseData[invoiceId]" is missing from JSON.');
        assert(json[r'invoiceId'] != null, 'Required key "GetBuyerWholesaleInvoicePayQuoteResponseData[invoiceId]" has a null value in JSON.');
        assert(json.containsKey(r'balanceDueCents'), 'Required key "GetBuyerWholesaleInvoicePayQuoteResponseData[balanceDueCents]" is missing from JSON.');
        assert(json[r'balanceDueCents'] != null, 'Required key "GetBuyerWholesaleInvoicePayQuoteResponseData[balanceDueCents]" has a null value in JSON.');
        assert(json.containsKey(r'earlyPayDiscountCents'), 'Required key "GetBuyerWholesaleInvoicePayQuoteResponseData[earlyPayDiscountCents]" is missing from JSON.');
        assert(json[r'earlyPayDiscountCents'] != null, 'Required key "GetBuyerWholesaleInvoicePayQuoteResponseData[earlyPayDiscountCents]" has a null value in JSON.');
        assert(json.containsKey(r'payInFullCents'), 'Required key "GetBuyerWholesaleInvoicePayQuoteResponseData[payInFullCents]" is missing from JSON.');
        assert(json[r'payInFullCents'] != null, 'Required key "GetBuyerWholesaleInvoicePayQuoteResponseData[payInFullCents]" has a null value in JSON.');
        assert(json.containsKey(r'minPartialCents'), 'Required key "GetBuyerWholesaleInvoicePayQuoteResponseData[minPartialCents]" is missing from JSON.');
        assert(json[r'minPartialCents'] != null, 'Required key "GetBuyerWholesaleInvoicePayQuoteResponseData[minPartialCents]" has a null value in JSON.');
        assert(json.containsKey(r'methods'), 'Required key "GetBuyerWholesaleInvoicePayQuoteResponseData[methods]" is missing from JSON.');
        assert(json[r'methods'] != null, 'Required key "GetBuyerWholesaleInvoicePayQuoteResponseData[methods]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerWholesaleInvoicePayQuoteResponseData(
        invoiceId: mapValueOfType<String>(json, r'invoiceId')!,
        balanceDueCents: num.parse('${json[r'balanceDueCents']}'),
        earlyPayDiscountCents: num.parse('${json[r'earlyPayDiscountCents']}'),
        payInFullCents: num.parse('${json[r'payInFullCents']}'),
        earlyPayUntil: mapDateTime(json, r'earlyPayUntil', r''),
        minPartialCents: num.parse('${json[r'minPartialCents']}'),
        methods: GetBuyerWholesaleInvoicePayQuoteResponseDataMethodsItem.listFromJson(json[r'methods']),
      );
    }
    return null;
  }

  static List<GetBuyerWholesaleInvoicePayQuoteResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerWholesaleInvoicePayQuoteResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerWholesaleInvoicePayQuoteResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerWholesaleInvoicePayQuoteResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBuyerWholesaleInvoicePayQuoteResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerWholesaleInvoicePayQuoteResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerWholesaleInvoicePayQuoteResponseData-objects as value to a dart map
  static Map<String, List<GetBuyerWholesaleInvoicePayQuoteResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerWholesaleInvoicePayQuoteResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerWholesaleInvoicePayQuoteResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'invoiceId',
    'balanceDueCents',
    'earlyPayDiscountCents',
    'payInFullCents',
    'minPartialCents',
    'methods',
  };
}

