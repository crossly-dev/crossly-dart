//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketTaxResponse {
  /// Returns a new [GetVaultMarketTaxResponse] instance.
  GetVaultMarketTaxResponse({
    required this.files,
    required this.year,
    required this.totals,
    this.sales = const [],
    this.purchases = const [],
    this.giftsOut = const [],
    required this.income,
    this.positions = const [],
    this.options,
    this.notes = const [],
    this.shares,
    this.predictions,
  });

  GetVaultMarketTaxResponseFiles files;

  num year;

  GetVaultMarketTaxResponseTotals totals;

  List<GetVaultMarketTaxResponseSales> sales;

  List<GetVaultMarketTaxResponsePurchases> purchases;

  List<GetVaultMarketTaxResponseGiftsOut> giftsOut;

  GetVaultMarketTaxResponseIncome income;

  List<GetVaultMarketTaxResponsePositions> positions;

  GetVaultMarketTaxResponseOptions? options;

  List<String> notes;

  GetVaultMarketTaxResponseShares? shares;

  GetVaultMarketTaxResponsePredictions? predictions;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketTaxResponse &&
    other.files == files &&
    other.year == year &&
    other.totals == totals &&
    _deepEquality.equals(other.sales, sales) &&
    _deepEquality.equals(other.purchases, purchases) &&
    _deepEquality.equals(other.giftsOut, giftsOut) &&
    other.income == income &&
    _deepEquality.equals(other.positions, positions) &&
    other.options == options &&
    _deepEquality.equals(other.notes, notes) &&
    other.shares == shares &&
    other.predictions == predictions;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (files.hashCode) +
    (year.hashCode) +
    (totals.hashCode) +
    (sales.hashCode) +
    (purchases.hashCode) +
    (giftsOut.hashCode) +
    (income.hashCode) +
    (positions.hashCode) +
    (options == null ? 0 : options!.hashCode) +
    (notes.hashCode) +
    (shares == null ? 0 : shares!.hashCode) +
    (predictions == null ? 0 : predictions!.hashCode);

  @override
  String toString() => 'GetVaultMarketTaxResponse[files=$files, year=$year, totals=$totals, sales=$sales, purchases=$purchases, giftsOut=$giftsOut, income=$income, positions=$positions, options=$options, notes=$notes, shares=$shares, predictions=$predictions]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'files'] = this.files;
      json[r'year'] = this.year;
      json[r'totals'] = this.totals;
      json[r'sales'] = this.sales;
      json[r'purchases'] = this.purchases;
      json[r'giftsOut'] = this.giftsOut;
      json[r'income'] = this.income;
      json[r'positions'] = this.positions;
    if (this.options != null) {
      json[r'options'] = this.options;
    } else {
      json[r'options'] = null;
    }
      json[r'notes'] = this.notes;
    if (this.shares != null) {
      json[r'shares'] = this.shares;
    } else {
      json[r'shares'] = null;
    }
    if (this.predictions != null) {
      json[r'predictions'] = this.predictions;
    } else {
      json[r'predictions'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketTaxResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketTaxResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'files'), 'Required key "GetVaultMarketTaxResponse[files]" is missing from JSON.');
        assert(json[r'files'] != null, 'Required key "GetVaultMarketTaxResponse[files]" has a null value in JSON.');
        assert(json.containsKey(r'year'), 'Required key "GetVaultMarketTaxResponse[year]" is missing from JSON.');
        assert(json[r'year'] != null, 'Required key "GetVaultMarketTaxResponse[year]" has a null value in JSON.');
        assert(json.containsKey(r'totals'), 'Required key "GetVaultMarketTaxResponse[totals]" is missing from JSON.');
        assert(json[r'totals'] != null, 'Required key "GetVaultMarketTaxResponse[totals]" has a null value in JSON.');
        assert(json.containsKey(r'sales'), 'Required key "GetVaultMarketTaxResponse[sales]" is missing from JSON.');
        assert(json[r'sales'] != null, 'Required key "GetVaultMarketTaxResponse[sales]" has a null value in JSON.');
        assert(json.containsKey(r'purchases'), 'Required key "GetVaultMarketTaxResponse[purchases]" is missing from JSON.');
        assert(json[r'purchases'] != null, 'Required key "GetVaultMarketTaxResponse[purchases]" has a null value in JSON.');
        assert(json.containsKey(r'giftsOut'), 'Required key "GetVaultMarketTaxResponse[giftsOut]" is missing from JSON.');
        assert(json[r'giftsOut'] != null, 'Required key "GetVaultMarketTaxResponse[giftsOut]" has a null value in JSON.');
        assert(json.containsKey(r'income'), 'Required key "GetVaultMarketTaxResponse[income]" is missing from JSON.');
        assert(json[r'income'] != null, 'Required key "GetVaultMarketTaxResponse[income]" has a null value in JSON.');
        assert(json.containsKey(r'positions'), 'Required key "GetVaultMarketTaxResponse[positions]" is missing from JSON.');
        assert(json[r'positions'] != null, 'Required key "GetVaultMarketTaxResponse[positions]" has a null value in JSON.');
        assert(json.containsKey(r'notes'), 'Required key "GetVaultMarketTaxResponse[notes]" is missing from JSON.');
        assert(json[r'notes'] != null, 'Required key "GetVaultMarketTaxResponse[notes]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketTaxResponse(
        files: GetVaultMarketTaxResponseFiles.fromJson(json[r'files'])!,
        year: num.parse('${json[r'year']}'),
        totals: GetVaultMarketTaxResponseTotals.fromJson(json[r'totals'])!,
        sales: GetVaultMarketTaxResponseSales.listFromJson(json[r'sales']),
        purchases: GetVaultMarketTaxResponsePurchases.listFromJson(json[r'purchases']),
        giftsOut: GetVaultMarketTaxResponseGiftsOut.listFromJson(json[r'giftsOut']),
        income: GetVaultMarketTaxResponseIncome.fromJson(json[r'income'])!,
        positions: GetVaultMarketTaxResponsePositions.listFromJson(json[r'positions']),
        options: GetVaultMarketTaxResponseOptions.fromJson(json[r'options']),
        notes: json[r'notes'] is Iterable
            ? (json[r'notes'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        shares: GetVaultMarketTaxResponseShares.fromJson(json[r'shares']),
        predictions: GetVaultMarketTaxResponsePredictions.fromJson(json[r'predictions']),
      );
    }
    return null;
  }

  static List<GetVaultMarketTaxResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTaxResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTaxResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketTaxResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketTaxResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketTaxResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketTaxResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketTaxResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketTaxResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketTaxResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'files',
    'year',
    'totals',
    'sales',
    'purchases',
    'giftsOut',
    'income',
    'positions',
    'notes',
  };
}

