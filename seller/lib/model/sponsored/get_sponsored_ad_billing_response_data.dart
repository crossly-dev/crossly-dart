//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSponsoredAdBillingResponseData {
  /// Returns a new [GetSponsoredAdBillingResponseData] instance.
  GetSponsoredAdBillingResponseData({
    this.grants = const [],
    required this.funds,
    required this.account,
    this.charges = const [],
    this.invoices = const [],
    required this.boostFeesCents,
    required this.topUpPath,
  });

  List<GetSponsoredAdBillingResponseDataGrants> grants;

  GetSponsoredAdBillingResponseDataFunds funds;

  GetSponsoredAdBillingResponseDataAccount account;

  List<GetSponsoredAdBillingResponseDataCharges> charges;

  List<GetSponsoredAdBillingResponseDataInvoices> invoices;

  num boostFeesCents;

  String topUpPath;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSponsoredAdBillingResponseData &&
    _deepEquality.equals(other.grants, grants) &&
    other.funds == funds &&
    other.account == account &&
    _deepEquality.equals(other.charges, charges) &&
    _deepEquality.equals(other.invoices, invoices) &&
    other.boostFeesCents == boostFeesCents &&
    other.topUpPath == topUpPath;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (grants.hashCode) +
    (funds.hashCode) +
    (account.hashCode) +
    (charges.hashCode) +
    (invoices.hashCode) +
    (boostFeesCents.hashCode) +
    (topUpPath.hashCode);

  @override
  String toString() => 'GetSponsoredAdBillingResponseData[grants=$grants, funds=$funds, account=$account, charges=$charges, invoices=$invoices, boostFeesCents=$boostFeesCents, topUpPath=$topUpPath]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'grants'] = this.grants;
      json[r'funds'] = this.funds;
      json[r'account'] = this.account;
      json[r'charges'] = this.charges;
      json[r'invoices'] = this.invoices;
      json[r'boostFeesCents'] = this.boostFeesCents;
      json[r'topUpPath'] = this.topUpPath;
    return json;
  }

  /// Returns a new [GetSponsoredAdBillingResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSponsoredAdBillingResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'grants'), 'Required key "GetSponsoredAdBillingResponseData[grants]" is missing from JSON.');
        assert(json[r'grants'] != null, 'Required key "GetSponsoredAdBillingResponseData[grants]" has a null value in JSON.');
        assert(json.containsKey(r'funds'), 'Required key "GetSponsoredAdBillingResponseData[funds]" is missing from JSON.');
        assert(json[r'funds'] != null, 'Required key "GetSponsoredAdBillingResponseData[funds]" has a null value in JSON.');
        assert(json.containsKey(r'account'), 'Required key "GetSponsoredAdBillingResponseData[account]" is missing from JSON.');
        assert(json[r'account'] != null, 'Required key "GetSponsoredAdBillingResponseData[account]" has a null value in JSON.');
        assert(json.containsKey(r'charges'), 'Required key "GetSponsoredAdBillingResponseData[charges]" is missing from JSON.');
        assert(json[r'charges'] != null, 'Required key "GetSponsoredAdBillingResponseData[charges]" has a null value in JSON.');
        assert(json.containsKey(r'invoices'), 'Required key "GetSponsoredAdBillingResponseData[invoices]" is missing from JSON.');
        assert(json[r'invoices'] != null, 'Required key "GetSponsoredAdBillingResponseData[invoices]" has a null value in JSON.');
        assert(json.containsKey(r'boostFeesCents'), 'Required key "GetSponsoredAdBillingResponseData[boostFeesCents]" is missing from JSON.');
        assert(json[r'boostFeesCents'] != null, 'Required key "GetSponsoredAdBillingResponseData[boostFeesCents]" has a null value in JSON.');
        assert(json.containsKey(r'topUpPath'), 'Required key "GetSponsoredAdBillingResponseData[topUpPath]" is missing from JSON.');
        assert(json[r'topUpPath'] != null, 'Required key "GetSponsoredAdBillingResponseData[topUpPath]" has a null value in JSON.');
        return true;
      }());

      return GetSponsoredAdBillingResponseData(
        grants: GetSponsoredAdBillingResponseDataGrants.listFromJson(json[r'grants']),
        funds: GetSponsoredAdBillingResponseDataFunds.fromJson(json[r'funds'])!,
        account: GetSponsoredAdBillingResponseDataAccount.fromJson(json[r'account'])!,
        charges: GetSponsoredAdBillingResponseDataCharges.listFromJson(json[r'charges']),
        invoices: GetSponsoredAdBillingResponseDataInvoices.listFromJson(json[r'invoices']),
        boostFeesCents: num.parse('${json[r'boostFeesCents']}'),
        topUpPath: mapValueOfType<String>(json, r'topUpPath')!,
      );
    }
    return null;
  }

  static List<GetSponsoredAdBillingResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSponsoredAdBillingResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSponsoredAdBillingResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSponsoredAdBillingResponseData> mapFromJson(dynamic json) {
    final map = <String, GetSponsoredAdBillingResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSponsoredAdBillingResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSponsoredAdBillingResponseData-objects as value to a dart map
  static Map<String, List<GetSponsoredAdBillingResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSponsoredAdBillingResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSponsoredAdBillingResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'grants',
    'funds',
    'account',
    'charges',
    'invoices',
    'boostFeesCents',
    'topUpPath',
  };
}

