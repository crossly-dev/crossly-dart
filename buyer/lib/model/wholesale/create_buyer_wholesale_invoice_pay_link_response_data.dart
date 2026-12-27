//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerWholesaleInvoicePayLinkResponseData {
  /// Returns a new [CreateBuyerWholesaleInvoicePayLinkResponseData] instance.
  CreateBuyerWholesaleInvoicePayLinkResponseData({
    required this.url,
    required this.sessionId,
    required this.amountCents,
    required this.earlyPayDiscountCents,
  });

  String url;

  String sessionId;

  num amountCents;

  num earlyPayDiscountCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerWholesaleInvoicePayLinkResponseData &&
    other.url == url &&
    other.sessionId == sessionId &&
    other.amountCents == amountCents &&
    other.earlyPayDiscountCents == earlyPayDiscountCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (url.hashCode) +
    (sessionId.hashCode) +
    (amountCents.hashCode) +
    (earlyPayDiscountCents.hashCode);

  @override
  String toString() => 'CreateBuyerWholesaleInvoicePayLinkResponseData[url=$url, sessionId=$sessionId, amountCents=$amountCents, earlyPayDiscountCents=$earlyPayDiscountCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'url'] = this.url;
      json[r'sessionId'] = this.sessionId;
      json[r'amountCents'] = this.amountCents;
      json[r'earlyPayDiscountCents'] = this.earlyPayDiscountCents;
    return json;
  }

  /// Returns a new [CreateBuyerWholesaleInvoicePayLinkResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerWholesaleInvoicePayLinkResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'url'), 'Required key "CreateBuyerWholesaleInvoicePayLinkResponseData[url]" is missing from JSON.');
        assert(json[r'url'] != null, 'Required key "CreateBuyerWholesaleInvoicePayLinkResponseData[url]" has a null value in JSON.');
        assert(json.containsKey(r'sessionId'), 'Required key "CreateBuyerWholesaleInvoicePayLinkResponseData[sessionId]" is missing from JSON.');
        assert(json[r'sessionId'] != null, 'Required key "CreateBuyerWholesaleInvoicePayLinkResponseData[sessionId]" has a null value in JSON.');
        assert(json.containsKey(r'amountCents'), 'Required key "CreateBuyerWholesaleInvoicePayLinkResponseData[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "CreateBuyerWholesaleInvoicePayLinkResponseData[amountCents]" has a null value in JSON.');
        assert(json.containsKey(r'earlyPayDiscountCents'), 'Required key "CreateBuyerWholesaleInvoicePayLinkResponseData[earlyPayDiscountCents]" is missing from JSON.');
        assert(json[r'earlyPayDiscountCents'] != null, 'Required key "CreateBuyerWholesaleInvoicePayLinkResponseData[earlyPayDiscountCents]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerWholesaleInvoicePayLinkResponseData(
        url: mapValueOfType<String>(json, r'url')!,
        sessionId: mapValueOfType<String>(json, r'sessionId')!,
        amountCents: num.parse('${json[r'amountCents']}'),
        earlyPayDiscountCents: num.parse('${json[r'earlyPayDiscountCents']}'),
      );
    }
    return null;
  }

  static List<CreateBuyerWholesaleInvoicePayLinkResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerWholesaleInvoicePayLinkResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerWholesaleInvoicePayLinkResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerWholesaleInvoicePayLinkResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerWholesaleInvoicePayLinkResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerWholesaleInvoicePayLinkResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerWholesaleInvoicePayLinkResponseData-objects as value to a dart map
  static Map<String, List<CreateBuyerWholesaleInvoicePayLinkResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerWholesaleInvoicePayLinkResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerWholesaleInvoicePayLinkResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'url',
    'sessionId',
    'amountCents',
    'earlyPayDiscountCents',
  };
}

