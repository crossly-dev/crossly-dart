//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPortfolioResponse {
  /// Returns a new [GetVaultMarketPortfolioResponse] instance.
  GetVaultMarketPortfolioResponse({
    this.holdings = const [],
    required this.shares,
    this.onLoan = const [],
    required this.totals,
  });

  List<GetVaultMarketPortfolioResponseHoldings> holdings;

  GetVaultMarketPortfolioResponseShares shares;

  List<GetVaultMarketPortfolioResponseOnLoan> onLoan;

  GetVaultMarketPortfolioResponseTotals totals;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPortfolioResponse &&
    _deepEquality.equals(other.holdings, holdings) &&
    other.shares == shares &&
    _deepEquality.equals(other.onLoan, onLoan) &&
    other.totals == totals;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (holdings.hashCode) +
    (shares.hashCode) +
    (onLoan.hashCode) +
    (totals.hashCode);

  @override
  String toString() => 'GetVaultMarketPortfolioResponse[holdings=$holdings, shares=$shares, onLoan=$onLoan, totals=$totals]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'holdings'] = this.holdings;
      json[r'shares'] = this.shares;
      json[r'onLoan'] = this.onLoan;
      json[r'totals'] = this.totals;
    return json;
  }

  /// Returns a new [GetVaultMarketPortfolioResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPortfolioResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'holdings'), 'Required key "GetVaultMarketPortfolioResponse[holdings]" is missing from JSON.');
        assert(json[r'holdings'] != null, 'Required key "GetVaultMarketPortfolioResponse[holdings]" has a null value in JSON.');
        assert(json.containsKey(r'shares'), 'Required key "GetVaultMarketPortfolioResponse[shares]" is missing from JSON.');
        assert(json[r'shares'] != null, 'Required key "GetVaultMarketPortfolioResponse[shares]" has a null value in JSON.');
        assert(json.containsKey(r'onLoan'), 'Required key "GetVaultMarketPortfolioResponse[onLoan]" is missing from JSON.');
        assert(json[r'onLoan'] != null, 'Required key "GetVaultMarketPortfolioResponse[onLoan]" has a null value in JSON.');
        assert(json.containsKey(r'totals'), 'Required key "GetVaultMarketPortfolioResponse[totals]" is missing from JSON.');
        assert(json[r'totals'] != null, 'Required key "GetVaultMarketPortfolioResponse[totals]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPortfolioResponse(
        holdings: GetVaultMarketPortfolioResponseHoldings.listFromJson(json[r'holdings']),
        shares: GetVaultMarketPortfolioResponseShares.fromJson(json[r'shares'])!,
        onLoan: GetVaultMarketPortfolioResponseOnLoan.listFromJson(json[r'onLoan']),
        totals: GetVaultMarketPortfolioResponseTotals.fromJson(json[r'totals'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketPortfolioResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPortfolioResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPortfolioResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPortfolioResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPortfolioResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPortfolioResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPortfolioResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketPortfolioResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPortfolioResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPortfolioResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'holdings',
    'shares',
    'onLoan',
    'totals',
  };
}

