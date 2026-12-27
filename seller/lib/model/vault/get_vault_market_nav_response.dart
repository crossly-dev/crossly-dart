//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketNavResponse {
  /// Returns a new [GetVaultMarketNavResponse] instance.
  GetVaultMarketNavResponse({
    required this.account,
    required this.asOf,
    required this.currency,
    required this.totals,
    this.holdings = const [],
    this.options,
    this.policy = const [],
  });

  CreateVaultMarketPortfolioMarginEnrollResponseOneOfAccount account;

  String asOf;

  String currency;

  GetVaultMarketNavResponseTotals totals;

  List<GetVaultMarketNavResponseHoldings> holdings;

  GetVaultMarketNavResponseOptions? options;

  List<String> policy;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketNavResponse &&
    other.account == account &&
    other.asOf == asOf &&
    other.currency == currency &&
    other.totals == totals &&
    _deepEquality.equals(other.holdings, holdings) &&
    other.options == options &&
    _deepEquality.equals(other.policy, policy);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (account.hashCode) +
    (asOf.hashCode) +
    (currency.hashCode) +
    (totals.hashCode) +
    (holdings.hashCode) +
    (options == null ? 0 : options!.hashCode) +
    (policy.hashCode);

  @override
  String toString() => 'GetVaultMarketNavResponse[account=$account, asOf=$asOf, currency=$currency, totals=$totals, holdings=$holdings, options=$options, policy=$policy]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'account'] = this.account;
      json[r'asOf'] = this.asOf;
      json[r'currency'] = this.currency;
      json[r'totals'] = this.totals;
      json[r'holdings'] = this.holdings;
    if (this.options != null) {
      json[r'options'] = this.options;
    } else {
      json[r'options'] = null;
    }
      json[r'policy'] = this.policy;
    return json;
  }

  /// Returns a new [GetVaultMarketNavResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketNavResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'account'), 'Required key "GetVaultMarketNavResponse[account]" is missing from JSON.');
        assert(json[r'account'] != null, 'Required key "GetVaultMarketNavResponse[account]" has a null value in JSON.');
        assert(json.containsKey(r'asOf'), 'Required key "GetVaultMarketNavResponse[asOf]" is missing from JSON.');
        assert(json[r'asOf'] != null, 'Required key "GetVaultMarketNavResponse[asOf]" has a null value in JSON.');
        assert(json.containsKey(r'currency'), 'Required key "GetVaultMarketNavResponse[currency]" is missing from JSON.');
        assert(json[r'currency'] != null, 'Required key "GetVaultMarketNavResponse[currency]" has a null value in JSON.');
        assert(json.containsKey(r'totals'), 'Required key "GetVaultMarketNavResponse[totals]" is missing from JSON.');
        assert(json[r'totals'] != null, 'Required key "GetVaultMarketNavResponse[totals]" has a null value in JSON.');
        assert(json.containsKey(r'holdings'), 'Required key "GetVaultMarketNavResponse[holdings]" is missing from JSON.');
        assert(json[r'holdings'] != null, 'Required key "GetVaultMarketNavResponse[holdings]" has a null value in JSON.');
        assert(json.containsKey(r'policy'), 'Required key "GetVaultMarketNavResponse[policy]" is missing from JSON.');
        assert(json[r'policy'] != null, 'Required key "GetVaultMarketNavResponse[policy]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketNavResponse(
        account: CreateVaultMarketPortfolioMarginEnrollResponseOneOfAccount.fromJson(json[r'account'])!,
        asOf: mapValueOfType<String>(json, r'asOf')!,
        currency: mapValueOfType<String>(json, r'currency')!,
        totals: GetVaultMarketNavResponseTotals.fromJson(json[r'totals'])!,
        holdings: GetVaultMarketNavResponseHoldings.listFromJson(json[r'holdings']),
        options: GetVaultMarketNavResponseOptions.fromJson(json[r'options']),
        policy: json[r'policy'] is Iterable
            ? (json[r'policy'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetVaultMarketNavResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketNavResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketNavResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketNavResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketNavResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketNavResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketNavResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketNavResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketNavResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketNavResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'account',
    'asOf',
    'currency',
    'totals',
    'holdings',
    'policy',
  };
}

