//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketRiskReportResponseVarOneDay {
  /// Returns a new [GetVaultMarketRiskReportResponseVarOneDay] instance.
  GetVaultMarketRiskReportResponseVarOneDay({
    required this.p95,
    required this.p99,
  });

  GetVaultMarketRiskReportResponseVarOneDayP95 p95;

  GetVaultMarketRiskReportResponseVarOneDayP95 p99;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketRiskReportResponseVarOneDay &&
    other.p95 == p95 &&
    other.p99 == p99;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (p95.hashCode) +
    (p99.hashCode);

  @override
  String toString() => 'GetVaultMarketRiskReportResponseVarOneDay[p95=$p95, p99=$p99]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'p95'] = this.p95;
      json[r'p99'] = this.p99;
    return json;
  }

  /// Returns a new [GetVaultMarketRiskReportResponseVarOneDay] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketRiskReportResponseVarOneDay? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'p95'), 'Required key "GetVaultMarketRiskReportResponseVarOneDay[p95]" is missing from JSON.');
        assert(json[r'p95'] != null, 'Required key "GetVaultMarketRiskReportResponseVarOneDay[p95]" has a null value in JSON.');
        assert(json.containsKey(r'p99'), 'Required key "GetVaultMarketRiskReportResponseVarOneDay[p99]" is missing from JSON.');
        assert(json[r'p99'] != null, 'Required key "GetVaultMarketRiskReportResponseVarOneDay[p99]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketRiskReportResponseVarOneDay(
        p95: GetVaultMarketRiskReportResponseVarOneDayP95.fromJson(json[r'p95'])!,
        p99: GetVaultMarketRiskReportResponseVarOneDayP95.fromJson(json[r'p99'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketRiskReportResponseVarOneDay> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketRiskReportResponseVarOneDay>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketRiskReportResponseVarOneDay.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketRiskReportResponseVarOneDay> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketRiskReportResponseVarOneDay>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketRiskReportResponseVarOneDay.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketRiskReportResponseVarOneDay-objects as value to a dart map
  static Map<String, List<GetVaultMarketRiskReportResponseVarOneDay>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketRiskReportResponseVarOneDay>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketRiskReportResponseVarOneDay.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'p95',
    'p99',
  };
}

