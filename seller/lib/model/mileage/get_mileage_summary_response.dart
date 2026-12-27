//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetMileageSummaryResponse {
  /// Returns a new [GetMileageSummaryResponse] instance.
  GetMileageSummaryResponse({
    required this.year,
    required this.ratePerMile,
    this.rates = const [],
    required this.totalMiles,
    required this.deduction,
    required this.deductionCents,
    required this.entryCount,
  });

  num year;

  num ratePerMile;

  List<GetMileageSummaryResponseRates> rates;

  num totalMiles;

  num deduction;

  num deductionCents;

  num entryCount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetMileageSummaryResponse &&
    other.year == year &&
    other.ratePerMile == ratePerMile &&
    _deepEquality.equals(other.rates, rates) &&
    other.totalMiles == totalMiles &&
    other.deduction == deduction &&
    other.deductionCents == deductionCents &&
    other.entryCount == entryCount;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (year.hashCode) +
    (ratePerMile.hashCode) +
    (rates.hashCode) +
    (totalMiles.hashCode) +
    (deduction.hashCode) +
    (deductionCents.hashCode) +
    (entryCount.hashCode);

  @override
  String toString() => 'GetMileageSummaryResponse[year=$year, ratePerMile=$ratePerMile, rates=$rates, totalMiles=$totalMiles, deduction=$deduction, deductionCents=$deductionCents, entryCount=$entryCount]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'year'] = this.year;
      json[r'ratePerMile'] = this.ratePerMile;
      json[r'rates'] = this.rates;
      json[r'totalMiles'] = this.totalMiles;
      json[r'deduction'] = this.deduction;
      json[r'deductionCents'] = this.deductionCents;
      json[r'entryCount'] = this.entryCount;
    return json;
  }

  /// Returns a new [GetMileageSummaryResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetMileageSummaryResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'year'), 'Required key "GetMileageSummaryResponse[year]" is missing from JSON.');
        assert(json[r'year'] != null, 'Required key "GetMileageSummaryResponse[year]" has a null value in JSON.');
        assert(json.containsKey(r'ratePerMile'), 'Required key "GetMileageSummaryResponse[ratePerMile]" is missing from JSON.');
        assert(json[r'ratePerMile'] != null, 'Required key "GetMileageSummaryResponse[ratePerMile]" has a null value in JSON.');
        assert(json.containsKey(r'rates'), 'Required key "GetMileageSummaryResponse[rates]" is missing from JSON.');
        assert(json[r'rates'] != null, 'Required key "GetMileageSummaryResponse[rates]" has a null value in JSON.');
        assert(json.containsKey(r'totalMiles'), 'Required key "GetMileageSummaryResponse[totalMiles]" is missing from JSON.');
        assert(json[r'totalMiles'] != null, 'Required key "GetMileageSummaryResponse[totalMiles]" has a null value in JSON.');
        assert(json.containsKey(r'deduction'), 'Required key "GetMileageSummaryResponse[deduction]" is missing from JSON.');
        assert(json[r'deduction'] != null, 'Required key "GetMileageSummaryResponse[deduction]" has a null value in JSON.');
        assert(json.containsKey(r'deductionCents'), 'Required key "GetMileageSummaryResponse[deductionCents]" is missing from JSON.');
        assert(json[r'deductionCents'] != null, 'Required key "GetMileageSummaryResponse[deductionCents]" has a null value in JSON.');
        assert(json.containsKey(r'entryCount'), 'Required key "GetMileageSummaryResponse[entryCount]" is missing from JSON.');
        assert(json[r'entryCount'] != null, 'Required key "GetMileageSummaryResponse[entryCount]" has a null value in JSON.');
        return true;
      }());

      return GetMileageSummaryResponse(
        year: num.parse('${json[r'year']}'),
        ratePerMile: num.parse('${json[r'ratePerMile']}'),
        rates: GetMileageSummaryResponseRates.listFromJson(json[r'rates']),
        totalMiles: num.parse('${json[r'totalMiles']}'),
        deduction: num.parse('${json[r'deduction']}'),
        deductionCents: num.parse('${json[r'deductionCents']}'),
        entryCount: num.parse('${json[r'entryCount']}'),
      );
    }
    return null;
  }

  static List<GetMileageSummaryResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetMileageSummaryResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetMileageSummaryResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetMileageSummaryResponse> mapFromJson(dynamic json) {
    final map = <String, GetMileageSummaryResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetMileageSummaryResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetMileageSummaryResponse-objects as value to a dart map
  static Map<String, List<GetMileageSummaryResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetMileageSummaryResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetMileageSummaryResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'year',
    'ratePerMile',
    'rates',
    'totalMiles',
    'deduction',
    'deductionCents',
    'entryCount',
  };
}

