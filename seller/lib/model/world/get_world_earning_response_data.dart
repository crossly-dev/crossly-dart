//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldEarningResponseData {
  /// Returns a new [GetWorldEarningResponseData] instance.
  GetWorldEarningResponseData({
    required this.currency,
    required this.balances,
    required this.payoutMinimumCents,
    required this.nextPayoutDate,
    required this.nextPayoutCents,
    required this.carriesForward,
    required this.eligibility,
    required this.termsVersion,
    required this.creatorSharePct,
    required this.maturityDays,
  });

  String currency;

  GetWorldEarningResponseDataBalances balances;

  num payoutMinimumCents;

  String nextPayoutDate;

  num nextPayoutCents;

  bool carriesForward;

  GetWorldEarningResponseDataEligibility eligibility;

  num termsVersion;

  num creatorSharePct;

  num maturityDays;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldEarningResponseData &&
    other.currency == currency &&
    other.balances == balances &&
    other.payoutMinimumCents == payoutMinimumCents &&
    other.nextPayoutDate == nextPayoutDate &&
    other.nextPayoutCents == nextPayoutCents &&
    other.carriesForward == carriesForward &&
    other.eligibility == eligibility &&
    other.termsVersion == termsVersion &&
    other.creatorSharePct == creatorSharePct &&
    other.maturityDays == maturityDays;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (currency.hashCode) +
    (balances.hashCode) +
    (payoutMinimumCents.hashCode) +
    (nextPayoutDate.hashCode) +
    (nextPayoutCents.hashCode) +
    (carriesForward.hashCode) +
    (eligibility.hashCode) +
    (termsVersion.hashCode) +
    (creatorSharePct.hashCode) +
    (maturityDays.hashCode);

  @override
  String toString() => 'GetWorldEarningResponseData[currency=$currency, balances=$balances, payoutMinimumCents=$payoutMinimumCents, nextPayoutDate=$nextPayoutDate, nextPayoutCents=$nextPayoutCents, carriesForward=$carriesForward, eligibility=$eligibility, termsVersion=$termsVersion, creatorSharePct=$creatorSharePct, maturityDays=$maturityDays]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'currency'] = this.currency;
      json[r'balances'] = this.balances;
      json[r'payoutMinimumCents'] = this.payoutMinimumCents;
      json[r'nextPayoutDate'] = this.nextPayoutDate;
      json[r'nextPayoutCents'] = this.nextPayoutCents;
      json[r'carriesForward'] = this.carriesForward;
      json[r'eligibility'] = this.eligibility;
      json[r'termsVersion'] = this.termsVersion;
      json[r'creatorSharePct'] = this.creatorSharePct;
      json[r'maturityDays'] = this.maturityDays;
    return json;
  }

  /// Returns a new [GetWorldEarningResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldEarningResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'currency'), 'Required key "GetWorldEarningResponseData[currency]" is missing from JSON.');
        assert(json[r'currency'] != null, 'Required key "GetWorldEarningResponseData[currency]" has a null value in JSON.');
        assert(json.containsKey(r'balances'), 'Required key "GetWorldEarningResponseData[balances]" is missing from JSON.');
        assert(json[r'balances'] != null, 'Required key "GetWorldEarningResponseData[balances]" has a null value in JSON.');
        assert(json.containsKey(r'payoutMinimumCents'), 'Required key "GetWorldEarningResponseData[payoutMinimumCents]" is missing from JSON.');
        assert(json[r'payoutMinimumCents'] != null, 'Required key "GetWorldEarningResponseData[payoutMinimumCents]" has a null value in JSON.');
        assert(json.containsKey(r'nextPayoutDate'), 'Required key "GetWorldEarningResponseData[nextPayoutDate]" is missing from JSON.');
        assert(json[r'nextPayoutDate'] != null, 'Required key "GetWorldEarningResponseData[nextPayoutDate]" has a null value in JSON.');
        assert(json.containsKey(r'nextPayoutCents'), 'Required key "GetWorldEarningResponseData[nextPayoutCents]" is missing from JSON.');
        assert(json[r'nextPayoutCents'] != null, 'Required key "GetWorldEarningResponseData[nextPayoutCents]" has a null value in JSON.');
        assert(json.containsKey(r'carriesForward'), 'Required key "GetWorldEarningResponseData[carriesForward]" is missing from JSON.');
        assert(json[r'carriesForward'] != null, 'Required key "GetWorldEarningResponseData[carriesForward]" has a null value in JSON.');
        assert(json.containsKey(r'eligibility'), 'Required key "GetWorldEarningResponseData[eligibility]" is missing from JSON.');
        assert(json[r'eligibility'] != null, 'Required key "GetWorldEarningResponseData[eligibility]" has a null value in JSON.');
        assert(json.containsKey(r'termsVersion'), 'Required key "GetWorldEarningResponseData[termsVersion]" is missing from JSON.');
        assert(json[r'termsVersion'] != null, 'Required key "GetWorldEarningResponseData[termsVersion]" has a null value in JSON.');
        assert(json.containsKey(r'creatorSharePct'), 'Required key "GetWorldEarningResponseData[creatorSharePct]" is missing from JSON.');
        assert(json[r'creatorSharePct'] != null, 'Required key "GetWorldEarningResponseData[creatorSharePct]" has a null value in JSON.');
        assert(json.containsKey(r'maturityDays'), 'Required key "GetWorldEarningResponseData[maturityDays]" is missing from JSON.');
        assert(json[r'maturityDays'] != null, 'Required key "GetWorldEarningResponseData[maturityDays]" has a null value in JSON.');
        return true;
      }());

      return GetWorldEarningResponseData(
        currency: mapValueOfType<String>(json, r'currency')!,
        balances: GetWorldEarningResponseDataBalances.fromJson(json[r'balances'])!,
        payoutMinimumCents: num.parse('${json[r'payoutMinimumCents']}'),
        nextPayoutDate: mapValueOfType<String>(json, r'nextPayoutDate')!,
        nextPayoutCents: num.parse('${json[r'nextPayoutCents']}'),
        carriesForward: mapValueOfType<bool>(json, r'carriesForward')!,
        eligibility: GetWorldEarningResponseDataEligibility.fromJson(json[r'eligibility'])!,
        termsVersion: num.parse('${json[r'termsVersion']}'),
        creatorSharePct: num.parse('${json[r'creatorSharePct']}'),
        maturityDays: num.parse('${json[r'maturityDays']}'),
      );
    }
    return null;
  }

  static List<GetWorldEarningResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldEarningResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldEarningResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldEarningResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldEarningResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldEarningResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldEarningResponseData-objects as value to a dart map
  static Map<String, List<GetWorldEarningResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldEarningResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldEarningResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'currency',
    'balances',
    'payoutMinimumCents',
    'nextPayoutDate',
    'nextPayoutCents',
    'carriesForward',
    'eligibility',
    'termsVersion',
    'creatorSharePct',
    'maturityDays',
  };
}

