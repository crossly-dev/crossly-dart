//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketTaxLossSuggestionResponse {
  /// Returns a new [GetVaultMarketTaxLossSuggestionResponse] instance.
  GetVaultMarketTaxLossSuggestionResponse({
    required this.asOf,
    required this.year,
    required this.daysLeftInYear,
    this.suggestions = const [],
    required this.totals,
    required this.realisedThisYear,
    required this.disclosure,
    this.notes = const [],
  });

  String asOf;

  num year;

  num daysLeftInYear;

  List<GetVaultMarketTaxLossSuggestionResponseSuggestions> suggestions;

  GetVaultMarketTaxLossSuggestionResponseTotals totals;

  GetVaultMarketTaxLossSuggestionResponseRealisedThisYear realisedThisYear;

  String disclosure;

  List<String> notes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketTaxLossSuggestionResponse &&
    other.asOf == asOf &&
    other.year == year &&
    other.daysLeftInYear == daysLeftInYear &&
    _deepEquality.equals(other.suggestions, suggestions) &&
    other.totals == totals &&
    other.realisedThisYear == realisedThisYear &&
    other.disclosure == disclosure &&
    _deepEquality.equals(other.notes, notes);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (asOf.hashCode) +
    (year.hashCode) +
    (daysLeftInYear.hashCode) +
    (suggestions.hashCode) +
    (totals.hashCode) +
    (realisedThisYear.hashCode) +
    (disclosure.hashCode) +
    (notes.hashCode);

  @override
  String toString() => 'GetVaultMarketTaxLossSuggestionResponse[asOf=$asOf, year=$year, daysLeftInYear=$daysLeftInYear, suggestions=$suggestions, totals=$totals, realisedThisYear=$realisedThisYear, disclosure=$disclosure, notes=$notes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'asOf'] = this.asOf;
      json[r'year'] = this.year;
      json[r'daysLeftInYear'] = this.daysLeftInYear;
      json[r'suggestions'] = this.suggestions;
      json[r'totals'] = this.totals;
      json[r'realisedThisYear'] = this.realisedThisYear;
      json[r'disclosure'] = this.disclosure;
      json[r'notes'] = this.notes;
    return json;
  }

  /// Returns a new [GetVaultMarketTaxLossSuggestionResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketTaxLossSuggestionResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'asOf'), 'Required key "GetVaultMarketTaxLossSuggestionResponse[asOf]" is missing from JSON.');
        assert(json[r'asOf'] != null, 'Required key "GetVaultMarketTaxLossSuggestionResponse[asOf]" has a null value in JSON.');
        assert(json.containsKey(r'year'), 'Required key "GetVaultMarketTaxLossSuggestionResponse[year]" is missing from JSON.');
        assert(json[r'year'] != null, 'Required key "GetVaultMarketTaxLossSuggestionResponse[year]" has a null value in JSON.');
        assert(json.containsKey(r'daysLeftInYear'), 'Required key "GetVaultMarketTaxLossSuggestionResponse[daysLeftInYear]" is missing from JSON.');
        assert(json[r'daysLeftInYear'] != null, 'Required key "GetVaultMarketTaxLossSuggestionResponse[daysLeftInYear]" has a null value in JSON.');
        assert(json.containsKey(r'suggestions'), 'Required key "GetVaultMarketTaxLossSuggestionResponse[suggestions]" is missing from JSON.');
        assert(json[r'suggestions'] != null, 'Required key "GetVaultMarketTaxLossSuggestionResponse[suggestions]" has a null value in JSON.');
        assert(json.containsKey(r'totals'), 'Required key "GetVaultMarketTaxLossSuggestionResponse[totals]" is missing from JSON.');
        assert(json[r'totals'] != null, 'Required key "GetVaultMarketTaxLossSuggestionResponse[totals]" has a null value in JSON.');
        assert(json.containsKey(r'realisedThisYear'), 'Required key "GetVaultMarketTaxLossSuggestionResponse[realisedThisYear]" is missing from JSON.');
        assert(json[r'realisedThisYear'] != null, 'Required key "GetVaultMarketTaxLossSuggestionResponse[realisedThisYear]" has a null value in JSON.');
        assert(json.containsKey(r'disclosure'), 'Required key "GetVaultMarketTaxLossSuggestionResponse[disclosure]" is missing from JSON.');
        assert(json[r'disclosure'] != null, 'Required key "GetVaultMarketTaxLossSuggestionResponse[disclosure]" has a null value in JSON.');
        assert(json.containsKey(r'notes'), 'Required key "GetVaultMarketTaxLossSuggestionResponse[notes]" is missing from JSON.');
        assert(json[r'notes'] != null, 'Required key "GetVaultMarketTaxLossSuggestionResponse[notes]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketTaxLossSuggestionResponse(
        asOf: mapValueOfType<String>(json, r'asOf')!,
        year: num.parse('${json[r'year']}'),
        daysLeftInYear: num.parse('${json[r'daysLeftInYear']}'),
        suggestions: GetVaultMarketTaxLossSuggestionResponseSuggestions.listFromJson(json[r'suggestions']),
        totals: GetVaultMarketTaxLossSuggestionResponseTotals.fromJson(json[r'totals'])!,
        realisedThisYear: GetVaultMarketTaxLossSuggestionResponseRealisedThisYear.fromJson(json[r'realisedThisYear'])!,
        disclosure: mapValueOfType<String>(json, r'disclosure')!,
        notes: json[r'notes'] is Iterable
            ? (json[r'notes'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetVaultMarketTaxLossSuggestionResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTaxLossSuggestionResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTaxLossSuggestionResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketTaxLossSuggestionResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketTaxLossSuggestionResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketTaxLossSuggestionResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketTaxLossSuggestionResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketTaxLossSuggestionResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketTaxLossSuggestionResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketTaxLossSuggestionResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'asOf',
    'year',
    'daysLeftInYear',
    'suggestions',
    'totals',
    'realisedThisYear',
    'disclosure',
    'notes',
  };
}

