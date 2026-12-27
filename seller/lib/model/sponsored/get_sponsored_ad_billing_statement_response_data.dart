//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSponsoredAdBillingStatementResponseData {
  /// Returns a new [GetSponsoredAdBillingStatementResponseData] instance.
  GetSponsoredAdBillingStatementResponseData({
    required this.number,
    required this.month,
    required this.openingCents,
    required this.closingCents,
    this.topups = const [],
    this.spendByCampaign = const [],
    required this.charges,
    required this.creditsCents,
    required this.refundsCents,
    required this.boostFeesCents,
  });

  String number;

  String month;

  num openingCents;

  num closingCents;

  List<GetSponsoredAdBillingStatementResponseDataTopups> topups;

  List<GetSponsoredAdBillingStatementResponseDataSpendByCampaign> spendByCampaign;

  GetSponsoredAdBillingStatementResponseDataCharges charges;

  num creditsCents;

  num refundsCents;

  num boostFeesCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSponsoredAdBillingStatementResponseData &&
    other.number == number &&
    other.month == month &&
    other.openingCents == openingCents &&
    other.closingCents == closingCents &&
    _deepEquality.equals(other.topups, topups) &&
    _deepEquality.equals(other.spendByCampaign, spendByCampaign) &&
    other.charges == charges &&
    other.creditsCents == creditsCents &&
    other.refundsCents == refundsCents &&
    other.boostFeesCents == boostFeesCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (number.hashCode) +
    (month.hashCode) +
    (openingCents.hashCode) +
    (closingCents.hashCode) +
    (topups.hashCode) +
    (spendByCampaign.hashCode) +
    (charges.hashCode) +
    (creditsCents.hashCode) +
    (refundsCents.hashCode) +
    (boostFeesCents.hashCode);

  @override
  String toString() => 'GetSponsoredAdBillingStatementResponseData[number=$number, month=$month, openingCents=$openingCents, closingCents=$closingCents, topups=$topups, spendByCampaign=$spendByCampaign, charges=$charges, creditsCents=$creditsCents, refundsCents=$refundsCents, boostFeesCents=$boostFeesCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'number'] = this.number;
      json[r'month'] = this.month;
      json[r'openingCents'] = this.openingCents;
      json[r'closingCents'] = this.closingCents;
      json[r'topups'] = this.topups;
      json[r'spendByCampaign'] = this.spendByCampaign;
      json[r'charges'] = this.charges;
      json[r'creditsCents'] = this.creditsCents;
      json[r'refundsCents'] = this.refundsCents;
      json[r'boostFeesCents'] = this.boostFeesCents;
    return json;
  }

  /// Returns a new [GetSponsoredAdBillingStatementResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSponsoredAdBillingStatementResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'number'), 'Required key "GetSponsoredAdBillingStatementResponseData[number]" is missing from JSON.');
        assert(json[r'number'] != null, 'Required key "GetSponsoredAdBillingStatementResponseData[number]" has a null value in JSON.');
        assert(json.containsKey(r'month'), 'Required key "GetSponsoredAdBillingStatementResponseData[month]" is missing from JSON.');
        assert(json[r'month'] != null, 'Required key "GetSponsoredAdBillingStatementResponseData[month]" has a null value in JSON.');
        assert(json.containsKey(r'openingCents'), 'Required key "GetSponsoredAdBillingStatementResponseData[openingCents]" is missing from JSON.');
        assert(json[r'openingCents'] != null, 'Required key "GetSponsoredAdBillingStatementResponseData[openingCents]" has a null value in JSON.');
        assert(json.containsKey(r'closingCents'), 'Required key "GetSponsoredAdBillingStatementResponseData[closingCents]" is missing from JSON.');
        assert(json[r'closingCents'] != null, 'Required key "GetSponsoredAdBillingStatementResponseData[closingCents]" has a null value in JSON.');
        assert(json.containsKey(r'topups'), 'Required key "GetSponsoredAdBillingStatementResponseData[topups]" is missing from JSON.');
        assert(json[r'topups'] != null, 'Required key "GetSponsoredAdBillingStatementResponseData[topups]" has a null value in JSON.');
        assert(json.containsKey(r'spendByCampaign'), 'Required key "GetSponsoredAdBillingStatementResponseData[spendByCampaign]" is missing from JSON.');
        assert(json[r'spendByCampaign'] != null, 'Required key "GetSponsoredAdBillingStatementResponseData[spendByCampaign]" has a null value in JSON.');
        assert(json.containsKey(r'charges'), 'Required key "GetSponsoredAdBillingStatementResponseData[charges]" is missing from JSON.');
        assert(json[r'charges'] != null, 'Required key "GetSponsoredAdBillingStatementResponseData[charges]" has a null value in JSON.');
        assert(json.containsKey(r'creditsCents'), 'Required key "GetSponsoredAdBillingStatementResponseData[creditsCents]" is missing from JSON.');
        assert(json[r'creditsCents'] != null, 'Required key "GetSponsoredAdBillingStatementResponseData[creditsCents]" has a null value in JSON.');
        assert(json.containsKey(r'refundsCents'), 'Required key "GetSponsoredAdBillingStatementResponseData[refundsCents]" is missing from JSON.');
        assert(json[r'refundsCents'] != null, 'Required key "GetSponsoredAdBillingStatementResponseData[refundsCents]" has a null value in JSON.');
        assert(json.containsKey(r'boostFeesCents'), 'Required key "GetSponsoredAdBillingStatementResponseData[boostFeesCents]" is missing from JSON.');
        assert(json[r'boostFeesCents'] != null, 'Required key "GetSponsoredAdBillingStatementResponseData[boostFeesCents]" has a null value in JSON.');
        return true;
      }());

      return GetSponsoredAdBillingStatementResponseData(
        number: mapValueOfType<String>(json, r'number')!,
        month: mapValueOfType<String>(json, r'month')!,
        openingCents: num.parse('${json[r'openingCents']}'),
        closingCents: num.parse('${json[r'closingCents']}'),
        topups: GetSponsoredAdBillingStatementResponseDataTopups.listFromJson(json[r'topups']),
        spendByCampaign: GetSponsoredAdBillingStatementResponseDataSpendByCampaign.listFromJson(json[r'spendByCampaign']),
        charges: GetSponsoredAdBillingStatementResponseDataCharges.fromJson(json[r'charges'])!,
        creditsCents: num.parse('${json[r'creditsCents']}'),
        refundsCents: num.parse('${json[r'refundsCents']}'),
        boostFeesCents: num.parse('${json[r'boostFeesCents']}'),
      );
    }
    return null;
  }

  static List<GetSponsoredAdBillingStatementResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSponsoredAdBillingStatementResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSponsoredAdBillingStatementResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSponsoredAdBillingStatementResponseData> mapFromJson(dynamic json) {
    final map = <String, GetSponsoredAdBillingStatementResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSponsoredAdBillingStatementResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSponsoredAdBillingStatementResponseData-objects as value to a dart map
  static Map<String, List<GetSponsoredAdBillingStatementResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSponsoredAdBillingStatementResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSponsoredAdBillingStatementResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'number',
    'month',
    'openingCents',
    'closingCents',
    'topups',
    'spendByCampaign',
    'charges',
    'creditsCents',
    'refundsCents',
    'boostFeesCents',
  };
}

