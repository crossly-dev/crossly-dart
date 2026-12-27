//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketRiskReportResponse {
  /// Returns a new [GetVaultMarketRiskReportResponse] instance.
  GetVaultMarketRiskReportResponse({
    required this.account,
    required this.asOf,
    required this.nav,
    required this.var_,
    required this.lvar,
    required this.stress,
    required this.concentration,
    required this.counterparty,
    required this.partnerDcm,
  });

  CreateVaultMarketPortfolioMarginEnrollResponseOneOfAccount account;

  String asOf;

  GetVaultMarketNavResponseTotals nav;

  GetVaultMarketRiskReportResponseVar var_;

  GetVaultMarketRiskReportResponseLvar lvar;

  GetVaultMarketRiskReportResponseStress stress;

  GetVaultMarketRiskReportResponseConcentration concentration;

  GetVaultMarketRiskReportResponseCounterparty counterparty;

  GetVaultMarketRiskReportResponsePartnerDcm partnerDcm;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketRiskReportResponse &&
    other.account == account &&
    other.asOf == asOf &&
    other.nav == nav &&
    other.var_ == var_ &&
    other.lvar == lvar &&
    other.stress == stress &&
    other.concentration == concentration &&
    other.counterparty == counterparty &&
    other.partnerDcm == partnerDcm;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (account.hashCode) +
    (asOf.hashCode) +
    (nav.hashCode) +
    (var_.hashCode) +
    (lvar.hashCode) +
    (stress.hashCode) +
    (concentration.hashCode) +
    (counterparty.hashCode) +
    (partnerDcm.hashCode);

  @override
  String toString() => 'GetVaultMarketRiskReportResponse[account=$account, asOf=$asOf, nav=$nav, var_=$var_, lvar=$lvar, stress=$stress, concentration=$concentration, counterparty=$counterparty, partnerDcm=$partnerDcm]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'account'] = this.account;
      json[r'asOf'] = this.asOf;
      json[r'nav'] = this.nav;
      json[r'var'] = this.var_;
      json[r'lvar'] = this.lvar;
      json[r'stress'] = this.stress;
      json[r'concentration'] = this.concentration;
      json[r'counterparty'] = this.counterparty;
      json[r'partnerDcm'] = this.partnerDcm;
    return json;
  }

  /// Returns a new [GetVaultMarketRiskReportResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketRiskReportResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'account'), 'Required key "GetVaultMarketRiskReportResponse[account]" is missing from JSON.');
        assert(json[r'account'] != null, 'Required key "GetVaultMarketRiskReportResponse[account]" has a null value in JSON.');
        assert(json.containsKey(r'asOf'), 'Required key "GetVaultMarketRiskReportResponse[asOf]" is missing from JSON.');
        assert(json[r'asOf'] != null, 'Required key "GetVaultMarketRiskReportResponse[asOf]" has a null value in JSON.');
        assert(json.containsKey(r'nav'), 'Required key "GetVaultMarketRiskReportResponse[nav]" is missing from JSON.');
        assert(json[r'nav'] != null, 'Required key "GetVaultMarketRiskReportResponse[nav]" has a null value in JSON.');
        assert(json.containsKey(r'var'), 'Required key "GetVaultMarketRiskReportResponse[var]" is missing from JSON.');
        assert(json[r'var'] != null, 'Required key "GetVaultMarketRiskReportResponse[var]" has a null value in JSON.');
        assert(json.containsKey(r'lvar'), 'Required key "GetVaultMarketRiskReportResponse[lvar]" is missing from JSON.');
        assert(json[r'lvar'] != null, 'Required key "GetVaultMarketRiskReportResponse[lvar]" has a null value in JSON.');
        assert(json.containsKey(r'stress'), 'Required key "GetVaultMarketRiskReportResponse[stress]" is missing from JSON.');
        assert(json[r'stress'] != null, 'Required key "GetVaultMarketRiskReportResponse[stress]" has a null value in JSON.');
        assert(json.containsKey(r'concentration'), 'Required key "GetVaultMarketRiskReportResponse[concentration]" is missing from JSON.');
        assert(json[r'concentration'] != null, 'Required key "GetVaultMarketRiskReportResponse[concentration]" has a null value in JSON.');
        assert(json.containsKey(r'counterparty'), 'Required key "GetVaultMarketRiskReportResponse[counterparty]" is missing from JSON.');
        assert(json[r'counterparty'] != null, 'Required key "GetVaultMarketRiskReportResponse[counterparty]" has a null value in JSON.');
        assert(json.containsKey(r'partnerDcm'), 'Required key "GetVaultMarketRiskReportResponse[partnerDcm]" is missing from JSON.');
        assert(json[r'partnerDcm'] != null, 'Required key "GetVaultMarketRiskReportResponse[partnerDcm]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketRiskReportResponse(
        account: CreateVaultMarketPortfolioMarginEnrollResponseOneOfAccount.fromJson(json[r'account'])!,
        asOf: mapValueOfType<String>(json, r'asOf')!,
        nav: GetVaultMarketNavResponseTotals.fromJson(json[r'nav'])!,
        var_: GetVaultMarketRiskReportResponseVar.fromJson(json[r'var'])!,
        lvar: GetVaultMarketRiskReportResponseLvar.fromJson(json[r'lvar'])!,
        stress: GetVaultMarketRiskReportResponseStress.fromJson(json[r'stress'])!,
        concentration: GetVaultMarketRiskReportResponseConcentration.fromJson(json[r'concentration'])!,
        counterparty: GetVaultMarketRiskReportResponseCounterparty.fromJson(json[r'counterparty'])!,
        partnerDcm: GetVaultMarketRiskReportResponsePartnerDcm.fromJson(json[r'partnerDcm'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketRiskReportResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketRiskReportResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketRiskReportResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketRiskReportResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketRiskReportResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketRiskReportResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketRiskReportResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketRiskReportResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketRiskReportResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketRiskReportResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'account',
    'asOf',
    'nav',
    'var',
    'lvar',
    'stress',
    'concentration',
    'counterparty',
    'partnerDcm',
  };
}

