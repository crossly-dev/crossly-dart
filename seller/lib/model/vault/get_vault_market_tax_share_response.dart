//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketTaxShareResponse {
  /// Returns a new [GetVaultMarketTaxShareResponse] instance.
  GetVaultMarketTaxShareResponse({
    required this.totals,
    this.sales = const [],
    this.open = const [],
    required this.note,
    required this.year,
    required this.product,
  });

  GetVaultMarketTaxResponseSharesTotals totals;

  List<GetVaultMarketTaxResponseSharesSales> sales;

  List<GetVaultMarketTaxResponseSharesOpen> open;

  String note;

  num year;

  String product;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketTaxShareResponse &&
    other.totals == totals &&
    _deepEquality.equals(other.sales, sales) &&
    _deepEquality.equals(other.open, open) &&
    other.note == note &&
    other.year == year &&
    other.product == product;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (totals.hashCode) +
    (sales.hashCode) +
    (open.hashCode) +
    (note.hashCode) +
    (year.hashCode) +
    (product.hashCode);

  @override
  String toString() => 'GetVaultMarketTaxShareResponse[totals=$totals, sales=$sales, open=$open, note=$note, year=$year, product=$product]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'totals'] = this.totals;
      json[r'sales'] = this.sales;
      json[r'open'] = this.open;
      json[r'note'] = this.note;
      json[r'year'] = this.year;
      json[r'product'] = this.product;
    return json;
  }

  /// Returns a new [GetVaultMarketTaxShareResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketTaxShareResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'totals'), 'Required key "GetVaultMarketTaxShareResponse[totals]" is missing from JSON.');
        assert(json[r'totals'] != null, 'Required key "GetVaultMarketTaxShareResponse[totals]" has a null value in JSON.');
        assert(json.containsKey(r'sales'), 'Required key "GetVaultMarketTaxShareResponse[sales]" is missing from JSON.');
        assert(json[r'sales'] != null, 'Required key "GetVaultMarketTaxShareResponse[sales]" has a null value in JSON.');
        assert(json.containsKey(r'open'), 'Required key "GetVaultMarketTaxShareResponse[open]" is missing from JSON.');
        assert(json[r'open'] != null, 'Required key "GetVaultMarketTaxShareResponse[open]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "GetVaultMarketTaxShareResponse[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "GetVaultMarketTaxShareResponse[note]" has a null value in JSON.');
        assert(json.containsKey(r'year'), 'Required key "GetVaultMarketTaxShareResponse[year]" is missing from JSON.');
        assert(json[r'year'] != null, 'Required key "GetVaultMarketTaxShareResponse[year]" has a null value in JSON.');
        assert(json.containsKey(r'product'), 'Required key "GetVaultMarketTaxShareResponse[product]" is missing from JSON.');
        assert(json[r'product'] != null, 'Required key "GetVaultMarketTaxShareResponse[product]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketTaxShareResponse(
        totals: GetVaultMarketTaxResponseSharesTotals.fromJson(json[r'totals'])!,
        sales: GetVaultMarketTaxResponseSharesSales.listFromJson(json[r'sales']),
        open: GetVaultMarketTaxResponseSharesOpen.listFromJson(json[r'open']),
        note: mapValueOfType<String>(json, r'note')!,
        year: num.parse('${json[r'year']}'),
        product: mapValueOfType<String>(json, r'product')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketTaxShareResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTaxShareResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTaxShareResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketTaxShareResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketTaxShareResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketTaxShareResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketTaxShareResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketTaxShareResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketTaxShareResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketTaxShareResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'totals',
    'sales',
    'open',
    'note',
    'year',
    'product',
  };
}

