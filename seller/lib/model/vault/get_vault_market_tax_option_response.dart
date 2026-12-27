//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketTaxOptionResponse {
  /// Returns a new [GetVaultMarketTaxOptionResponse] instance.
  GetVaultMarketTaxOptionResponse({
    this.disposals = const [],
    required this.totals,
    this.openAtYearEnd = const [],
    required this.note,
    required this.year,
    required this.product,
  });

  List<GetVaultMarketTaxOptionResponseDisposals> disposals;

  GetVaultMarketTaxOptionResponseTotals totals;

  List<GetVaultMarketTaxOptionResponseOpenAtYearEnd> openAtYearEnd;

  String note;

  num year;

  String product;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketTaxOptionResponse &&
    _deepEquality.equals(other.disposals, disposals) &&
    other.totals == totals &&
    _deepEquality.equals(other.openAtYearEnd, openAtYearEnd) &&
    other.note == note &&
    other.year == year &&
    other.product == product;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (disposals.hashCode) +
    (totals.hashCode) +
    (openAtYearEnd.hashCode) +
    (note.hashCode) +
    (year.hashCode) +
    (product.hashCode);

  @override
  String toString() => 'GetVaultMarketTaxOptionResponse[disposals=$disposals, totals=$totals, openAtYearEnd=$openAtYearEnd, note=$note, year=$year, product=$product]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'disposals'] = this.disposals;
      json[r'totals'] = this.totals;
      json[r'openAtYearEnd'] = this.openAtYearEnd;
      json[r'note'] = this.note;
      json[r'year'] = this.year;
      json[r'product'] = this.product;
    return json;
  }

  /// Returns a new [GetVaultMarketTaxOptionResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketTaxOptionResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'disposals'), 'Required key "GetVaultMarketTaxOptionResponse[disposals]" is missing from JSON.');
        assert(json[r'disposals'] != null, 'Required key "GetVaultMarketTaxOptionResponse[disposals]" has a null value in JSON.');
        assert(json.containsKey(r'totals'), 'Required key "GetVaultMarketTaxOptionResponse[totals]" is missing from JSON.');
        assert(json[r'totals'] != null, 'Required key "GetVaultMarketTaxOptionResponse[totals]" has a null value in JSON.');
        assert(json.containsKey(r'openAtYearEnd'), 'Required key "GetVaultMarketTaxOptionResponse[openAtYearEnd]" is missing from JSON.');
        assert(json[r'openAtYearEnd'] != null, 'Required key "GetVaultMarketTaxOptionResponse[openAtYearEnd]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "GetVaultMarketTaxOptionResponse[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "GetVaultMarketTaxOptionResponse[note]" has a null value in JSON.');
        assert(json.containsKey(r'year'), 'Required key "GetVaultMarketTaxOptionResponse[year]" is missing from JSON.');
        assert(json[r'year'] != null, 'Required key "GetVaultMarketTaxOptionResponse[year]" has a null value in JSON.');
        assert(json.containsKey(r'product'), 'Required key "GetVaultMarketTaxOptionResponse[product]" is missing from JSON.');
        assert(json[r'product'] != null, 'Required key "GetVaultMarketTaxOptionResponse[product]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketTaxOptionResponse(
        disposals: GetVaultMarketTaxOptionResponseDisposals.listFromJson(json[r'disposals']),
        totals: GetVaultMarketTaxOptionResponseTotals.fromJson(json[r'totals'])!,
        openAtYearEnd: GetVaultMarketTaxOptionResponseOpenAtYearEnd.listFromJson(json[r'openAtYearEnd']),
        note: mapValueOfType<String>(json, r'note')!,
        year: num.parse('${json[r'year']}'),
        product: mapValueOfType<String>(json, r'product')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketTaxOptionResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTaxOptionResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTaxOptionResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketTaxOptionResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketTaxOptionResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketTaxOptionResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketTaxOptionResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketTaxOptionResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketTaxOptionResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketTaxOptionResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'disposals',
    'totals',
    'openAtYearEnd',
    'note',
    'year',
    'product',
  };
}

