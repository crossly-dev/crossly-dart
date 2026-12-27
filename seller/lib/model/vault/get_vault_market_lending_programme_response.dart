//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketLendingProgrammeResponse {
  /// Returns a new [GetVaultMarketLendingProgrammeResponse] instance.
  GetVaultMarketLendingProgrammeResponse({
    required this.lendableUnits,
    required this.unitsOut,
    required this.utilisationBps,
    required this.loansAllTime,
    required this.revenue,
    required this.latePenalty,
    required this.terms,
    this.rateVsCurve = const [],
    required this.curveFloorBps,
  });

  num lendableUnits;

  num unitsOut;

  num utilisationBps;

  num loansAllTime;

  GetVaultMarketLendingProgrammeResponseRevenue revenue;

  GetVaultMarketLendingProgrammeResponseRevenue latePenalty;

  GetVaultMarketLendingProgrammeResponseTerms terms;

  List<GetVaultMarketLendingProgrammeResponseRateVsCurve> rateVsCurve;

  num curveFloorBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketLendingProgrammeResponse &&
    other.lendableUnits == lendableUnits &&
    other.unitsOut == unitsOut &&
    other.utilisationBps == utilisationBps &&
    other.loansAllTime == loansAllTime &&
    other.revenue == revenue &&
    other.latePenalty == latePenalty &&
    other.terms == terms &&
    _deepEquality.equals(other.rateVsCurve, rateVsCurve) &&
    other.curveFloorBps == curveFloorBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (lendableUnits.hashCode) +
    (unitsOut.hashCode) +
    (utilisationBps.hashCode) +
    (loansAllTime.hashCode) +
    (revenue.hashCode) +
    (latePenalty.hashCode) +
    (terms.hashCode) +
    (rateVsCurve.hashCode) +
    (curveFloorBps.hashCode);

  @override
  String toString() => 'GetVaultMarketLendingProgrammeResponse[lendableUnits=$lendableUnits, unitsOut=$unitsOut, utilisationBps=$utilisationBps, loansAllTime=$loansAllTime, revenue=$revenue, latePenalty=$latePenalty, terms=$terms, rateVsCurve=$rateVsCurve, curveFloorBps=$curveFloorBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'lendableUnits'] = this.lendableUnits;
      json[r'unitsOut'] = this.unitsOut;
      json[r'utilisationBps'] = this.utilisationBps;
      json[r'loansAllTime'] = this.loansAllTime;
      json[r'revenue'] = this.revenue;
      json[r'latePenalty'] = this.latePenalty;
      json[r'terms'] = this.terms;
      json[r'rateVsCurve'] = this.rateVsCurve;
      json[r'curveFloorBps'] = this.curveFloorBps;
    return json;
  }

  /// Returns a new [GetVaultMarketLendingProgrammeResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketLendingProgrammeResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'lendableUnits'), 'Required key "GetVaultMarketLendingProgrammeResponse[lendableUnits]" is missing from JSON.');
        assert(json[r'lendableUnits'] != null, 'Required key "GetVaultMarketLendingProgrammeResponse[lendableUnits]" has a null value in JSON.');
        assert(json.containsKey(r'unitsOut'), 'Required key "GetVaultMarketLendingProgrammeResponse[unitsOut]" is missing from JSON.');
        assert(json[r'unitsOut'] != null, 'Required key "GetVaultMarketLendingProgrammeResponse[unitsOut]" has a null value in JSON.');
        assert(json.containsKey(r'utilisationBps'), 'Required key "GetVaultMarketLendingProgrammeResponse[utilisationBps]" is missing from JSON.');
        assert(json[r'utilisationBps'] != null, 'Required key "GetVaultMarketLendingProgrammeResponse[utilisationBps]" has a null value in JSON.');
        assert(json.containsKey(r'loansAllTime'), 'Required key "GetVaultMarketLendingProgrammeResponse[loansAllTime]" is missing from JSON.');
        assert(json[r'loansAllTime'] != null, 'Required key "GetVaultMarketLendingProgrammeResponse[loansAllTime]" has a null value in JSON.');
        assert(json.containsKey(r'revenue'), 'Required key "GetVaultMarketLendingProgrammeResponse[revenue]" is missing from JSON.');
        assert(json[r'revenue'] != null, 'Required key "GetVaultMarketLendingProgrammeResponse[revenue]" has a null value in JSON.');
        assert(json.containsKey(r'latePenalty'), 'Required key "GetVaultMarketLendingProgrammeResponse[latePenalty]" is missing from JSON.');
        assert(json[r'latePenalty'] != null, 'Required key "GetVaultMarketLendingProgrammeResponse[latePenalty]" has a null value in JSON.');
        assert(json.containsKey(r'terms'), 'Required key "GetVaultMarketLendingProgrammeResponse[terms]" is missing from JSON.');
        assert(json[r'terms'] != null, 'Required key "GetVaultMarketLendingProgrammeResponse[terms]" has a null value in JSON.');
        assert(json.containsKey(r'rateVsCurve'), 'Required key "GetVaultMarketLendingProgrammeResponse[rateVsCurve]" is missing from JSON.');
        assert(json[r'rateVsCurve'] != null, 'Required key "GetVaultMarketLendingProgrammeResponse[rateVsCurve]" has a null value in JSON.');
        assert(json.containsKey(r'curveFloorBps'), 'Required key "GetVaultMarketLendingProgrammeResponse[curveFloorBps]" is missing from JSON.');
        assert(json[r'curveFloorBps'] != null, 'Required key "GetVaultMarketLendingProgrammeResponse[curveFloorBps]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketLendingProgrammeResponse(
        lendableUnits: num.parse('${json[r'lendableUnits']}'),
        unitsOut: num.parse('${json[r'unitsOut']}'),
        utilisationBps: num.parse('${json[r'utilisationBps']}'),
        loansAllTime: num.parse('${json[r'loansAllTime']}'),
        revenue: GetVaultMarketLendingProgrammeResponseRevenue.fromJson(json[r'revenue'])!,
        latePenalty: GetVaultMarketLendingProgrammeResponseRevenue.fromJson(json[r'latePenalty'])!,
        terms: GetVaultMarketLendingProgrammeResponseTerms.fromJson(json[r'terms'])!,
        rateVsCurve: GetVaultMarketLendingProgrammeResponseRateVsCurve.listFromJson(json[r'rateVsCurve']),
        curveFloorBps: num.parse('${json[r'curveFloorBps']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketLendingProgrammeResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketLendingProgrammeResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketLendingProgrammeResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketLendingProgrammeResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketLendingProgrammeResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketLendingProgrammeResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketLendingProgrammeResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketLendingProgrammeResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketLendingProgrammeResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketLendingProgrammeResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'lendableUnits',
    'unitsOut',
    'utilisationBps',
    'loansAllTime',
    'revenue',
    'latePenalty',
    'terms',
    'rateVsCurve',
    'curveFloorBps',
  };
}

