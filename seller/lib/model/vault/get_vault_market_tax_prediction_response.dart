//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketTaxPredictionResponse {
  /// Returns a new [GetVaultMarketTaxPredictionResponse] instance.
  GetVaultMarketTaxPredictionResponse({
    this.rows = const [],
    required this.totals,
    required this.note,
    required this.year,
    required this.product,
  });

  List<GetVaultMarketTaxPredictionResponseRows> rows;

  GetVaultMarketTaxPredictionResponseTotals totals;

  String note;

  num year;

  String product;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketTaxPredictionResponse &&
    _deepEquality.equals(other.rows, rows) &&
    other.totals == totals &&
    other.note == note &&
    other.year == year &&
    other.product == product;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rows.hashCode) +
    (totals.hashCode) +
    (note.hashCode) +
    (year.hashCode) +
    (product.hashCode);

  @override
  String toString() => 'GetVaultMarketTaxPredictionResponse[rows=$rows, totals=$totals, note=$note, year=$year, product=$product]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rows'] = this.rows;
      json[r'totals'] = this.totals;
      json[r'note'] = this.note;
      json[r'year'] = this.year;
      json[r'product'] = this.product;
    return json;
  }

  /// Returns a new [GetVaultMarketTaxPredictionResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketTaxPredictionResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rows'), 'Required key "GetVaultMarketTaxPredictionResponse[rows]" is missing from JSON.');
        assert(json[r'rows'] != null, 'Required key "GetVaultMarketTaxPredictionResponse[rows]" has a null value in JSON.');
        assert(json.containsKey(r'totals'), 'Required key "GetVaultMarketTaxPredictionResponse[totals]" is missing from JSON.');
        assert(json[r'totals'] != null, 'Required key "GetVaultMarketTaxPredictionResponse[totals]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "GetVaultMarketTaxPredictionResponse[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "GetVaultMarketTaxPredictionResponse[note]" has a null value in JSON.');
        assert(json.containsKey(r'year'), 'Required key "GetVaultMarketTaxPredictionResponse[year]" is missing from JSON.');
        assert(json[r'year'] != null, 'Required key "GetVaultMarketTaxPredictionResponse[year]" has a null value in JSON.');
        assert(json.containsKey(r'product'), 'Required key "GetVaultMarketTaxPredictionResponse[product]" is missing from JSON.');
        assert(json[r'product'] != null, 'Required key "GetVaultMarketTaxPredictionResponse[product]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketTaxPredictionResponse(
        rows: GetVaultMarketTaxPredictionResponseRows.listFromJson(json[r'rows']),
        totals: GetVaultMarketTaxPredictionResponseTotals.fromJson(json[r'totals'])!,
        note: mapValueOfType<String>(json, r'note')!,
        year: num.parse('${json[r'year']}'),
        product: mapValueOfType<String>(json, r'product')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketTaxPredictionResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTaxPredictionResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTaxPredictionResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketTaxPredictionResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketTaxPredictionResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketTaxPredictionResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketTaxPredictionResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketTaxPredictionResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketTaxPredictionResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketTaxPredictionResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'rows',
    'totals',
    'note',
    'year',
    'product',
  };
}

