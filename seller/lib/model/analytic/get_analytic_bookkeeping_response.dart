//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticBookkeepingResponse {
  /// Returns a new [GetAnalyticBookkeepingResponse] instance.
  GetAnalyticBookkeepingResponse({
    required this.year,
    this.monthlyPL = const [],
    required this.annualTotals,
    this.platformBreakdown = const [],
    required this.pendingDetailsCount,
    required this.tz,
  });

  num year;

  List<GetAnalyticBookkeepingResponseMonthlyPL> monthlyPL;

  GetAnalyticBookkeepingResponseAnnualTotals annualTotals;

  List<GetAnalyticBookkeepingResponsePlatformBreakdown> platformBreakdown;

  /// Sales of the year whose price and buyer are not known yet: in no line above. \"N sales pending details\".
  num pendingDetailsCount;

  /// The books timezone the year was cut in.
  String tz;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticBookkeepingResponse &&
    other.year == year &&
    _deepEquality.equals(other.monthlyPL, monthlyPL) &&
    other.annualTotals == annualTotals &&
    _deepEquality.equals(other.platformBreakdown, platformBreakdown) &&
    other.pendingDetailsCount == pendingDetailsCount &&
    other.tz == tz;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (year.hashCode) +
    (monthlyPL.hashCode) +
    (annualTotals.hashCode) +
    (platformBreakdown.hashCode) +
    (pendingDetailsCount.hashCode) +
    (tz.hashCode);

  @override
  String toString() => 'GetAnalyticBookkeepingResponse[year=$year, monthlyPL=$monthlyPL, annualTotals=$annualTotals, platformBreakdown=$platformBreakdown, pendingDetailsCount=$pendingDetailsCount, tz=$tz]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'year'] = this.year;
      json[r'monthlyPL'] = this.monthlyPL;
      json[r'annualTotals'] = this.annualTotals;
      json[r'platformBreakdown'] = this.platformBreakdown;
      json[r'pendingDetailsCount'] = this.pendingDetailsCount;
      json[r'tz'] = this.tz;
    return json;
  }

  /// Returns a new [GetAnalyticBookkeepingResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticBookkeepingResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'year'), 'Required key "GetAnalyticBookkeepingResponse[year]" is missing from JSON.');
        assert(json[r'year'] != null, 'Required key "GetAnalyticBookkeepingResponse[year]" has a null value in JSON.');
        assert(json.containsKey(r'monthlyPL'), 'Required key "GetAnalyticBookkeepingResponse[monthlyPL]" is missing from JSON.');
        assert(json[r'monthlyPL'] != null, 'Required key "GetAnalyticBookkeepingResponse[monthlyPL]" has a null value in JSON.');
        assert(json.containsKey(r'annualTotals'), 'Required key "GetAnalyticBookkeepingResponse[annualTotals]" is missing from JSON.');
        assert(json[r'annualTotals'] != null, 'Required key "GetAnalyticBookkeepingResponse[annualTotals]" has a null value in JSON.');
        assert(json.containsKey(r'platformBreakdown'), 'Required key "GetAnalyticBookkeepingResponse[platformBreakdown]" is missing from JSON.');
        assert(json[r'platformBreakdown'] != null, 'Required key "GetAnalyticBookkeepingResponse[platformBreakdown]" has a null value in JSON.');
        assert(json.containsKey(r'pendingDetailsCount'), 'Required key "GetAnalyticBookkeepingResponse[pendingDetailsCount]" is missing from JSON.');
        assert(json[r'pendingDetailsCount'] != null, 'Required key "GetAnalyticBookkeepingResponse[pendingDetailsCount]" has a null value in JSON.');
        assert(json.containsKey(r'tz'), 'Required key "GetAnalyticBookkeepingResponse[tz]" is missing from JSON.');
        assert(json[r'tz'] != null, 'Required key "GetAnalyticBookkeepingResponse[tz]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticBookkeepingResponse(
        year: num.parse('${json[r'year']}'),
        monthlyPL: GetAnalyticBookkeepingResponseMonthlyPL.listFromJson(json[r'monthlyPL']),
        annualTotals: GetAnalyticBookkeepingResponseAnnualTotals.fromJson(json[r'annualTotals'])!,
        platformBreakdown: GetAnalyticBookkeepingResponsePlatformBreakdown.listFromJson(json[r'platformBreakdown']),
        pendingDetailsCount: num.parse('${json[r'pendingDetailsCount']}'),
        tz: mapValueOfType<String>(json, r'tz')!,
      );
    }
    return null;
  }

  static List<GetAnalyticBookkeepingResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticBookkeepingResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticBookkeepingResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticBookkeepingResponse> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticBookkeepingResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticBookkeepingResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticBookkeepingResponse-objects as value to a dart map
  static Map<String, List<GetAnalyticBookkeepingResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticBookkeepingResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticBookkeepingResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'year',
    'monthlyPL',
    'annualTotals',
    'platformBreakdown',
    'pendingDetailsCount',
    'tz',
  };
}

