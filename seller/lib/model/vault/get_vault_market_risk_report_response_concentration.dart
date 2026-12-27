//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketRiskReportResponseConcentration {
  /// Returns a new [GetVaultMarketRiskReportResponseConcentration] instance.
  GetVaultMarketRiskReportResponseConcentration({
    this.top10 = const [],
    this.byShelf = const [],
    required this.totalCents,
    required this.top10ShareBps,
    this.byGrader = const [],
    this.byCategory = const [],
    required this.hhi,
    this.perKey = const [],
  });

  List<GetVaultMarketRiskReportResponseConcentrationTop10> top10;

  List<GetVaultMarketRiskReportResponseConcentrationByShelf> byShelf;

  num totalCents;

  num top10ShareBps;

  List<GetVaultMarketRiskReportResponseConcentrationByGrader> byGrader;

  List<GetVaultMarketRiskReportResponseConcentrationByGrader> byCategory;

  num hhi;

  List<GetVaultMarketRiskReportResponseConcentrationPerKey> perKey;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketRiskReportResponseConcentration &&
    _deepEquality.equals(other.top10, top10) &&
    _deepEquality.equals(other.byShelf, byShelf) &&
    other.totalCents == totalCents &&
    other.top10ShareBps == top10ShareBps &&
    _deepEquality.equals(other.byGrader, byGrader) &&
    _deepEquality.equals(other.byCategory, byCategory) &&
    other.hhi == hhi &&
    _deepEquality.equals(other.perKey, perKey);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (top10.hashCode) +
    (byShelf.hashCode) +
    (totalCents.hashCode) +
    (top10ShareBps.hashCode) +
    (byGrader.hashCode) +
    (byCategory.hashCode) +
    (hhi.hashCode) +
    (perKey.hashCode);

  @override
  String toString() => 'GetVaultMarketRiskReportResponseConcentration[top10=$top10, byShelf=$byShelf, totalCents=$totalCents, top10ShareBps=$top10ShareBps, byGrader=$byGrader, byCategory=$byCategory, hhi=$hhi, perKey=$perKey]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'top10'] = this.top10;
      json[r'byShelf'] = this.byShelf;
      json[r'totalCents'] = this.totalCents;
      json[r'top10ShareBps'] = this.top10ShareBps;
      json[r'byGrader'] = this.byGrader;
      json[r'byCategory'] = this.byCategory;
      json[r'hhi'] = this.hhi;
      json[r'perKey'] = this.perKey;
    return json;
  }

  /// Returns a new [GetVaultMarketRiskReportResponseConcentration] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketRiskReportResponseConcentration? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'top10'), 'Required key "GetVaultMarketRiskReportResponseConcentration[top10]" is missing from JSON.');
        assert(json[r'top10'] != null, 'Required key "GetVaultMarketRiskReportResponseConcentration[top10]" has a null value in JSON.');
        assert(json.containsKey(r'byShelf'), 'Required key "GetVaultMarketRiskReportResponseConcentration[byShelf]" is missing from JSON.');
        assert(json[r'byShelf'] != null, 'Required key "GetVaultMarketRiskReportResponseConcentration[byShelf]" has a null value in JSON.');
        assert(json.containsKey(r'totalCents'), 'Required key "GetVaultMarketRiskReportResponseConcentration[totalCents]" is missing from JSON.');
        assert(json[r'totalCents'] != null, 'Required key "GetVaultMarketRiskReportResponseConcentration[totalCents]" has a null value in JSON.');
        assert(json.containsKey(r'top10ShareBps'), 'Required key "GetVaultMarketRiskReportResponseConcentration[top10ShareBps]" is missing from JSON.');
        assert(json[r'top10ShareBps'] != null, 'Required key "GetVaultMarketRiskReportResponseConcentration[top10ShareBps]" has a null value in JSON.');
        assert(json.containsKey(r'byGrader'), 'Required key "GetVaultMarketRiskReportResponseConcentration[byGrader]" is missing from JSON.');
        assert(json[r'byGrader'] != null, 'Required key "GetVaultMarketRiskReportResponseConcentration[byGrader]" has a null value in JSON.');
        assert(json.containsKey(r'byCategory'), 'Required key "GetVaultMarketRiskReportResponseConcentration[byCategory]" is missing from JSON.');
        assert(json[r'byCategory'] != null, 'Required key "GetVaultMarketRiskReportResponseConcentration[byCategory]" has a null value in JSON.');
        assert(json.containsKey(r'hhi'), 'Required key "GetVaultMarketRiskReportResponseConcentration[hhi]" is missing from JSON.');
        assert(json[r'hhi'] != null, 'Required key "GetVaultMarketRiskReportResponseConcentration[hhi]" has a null value in JSON.');
        assert(json.containsKey(r'perKey'), 'Required key "GetVaultMarketRiskReportResponseConcentration[perKey]" is missing from JSON.');
        assert(json[r'perKey'] != null, 'Required key "GetVaultMarketRiskReportResponseConcentration[perKey]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketRiskReportResponseConcentration(
        top10: GetVaultMarketRiskReportResponseConcentrationTop10.listFromJson(json[r'top10']),
        byShelf: GetVaultMarketRiskReportResponseConcentrationByShelf.listFromJson(json[r'byShelf']),
        totalCents: num.parse('${json[r'totalCents']}'),
        top10ShareBps: num.parse('${json[r'top10ShareBps']}'),
        byGrader: GetVaultMarketRiskReportResponseConcentrationByGrader.listFromJson(json[r'byGrader']),
        byCategory: GetVaultMarketRiskReportResponseConcentrationByGrader.listFromJson(json[r'byCategory']),
        hhi: num.parse('${json[r'hhi']}'),
        perKey: GetVaultMarketRiskReportResponseConcentrationPerKey.listFromJson(json[r'perKey']),
      );
    }
    return null;
  }

  static List<GetVaultMarketRiskReportResponseConcentration> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketRiskReportResponseConcentration>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketRiskReportResponseConcentration.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketRiskReportResponseConcentration> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketRiskReportResponseConcentration>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketRiskReportResponseConcentration.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketRiskReportResponseConcentration-objects as value to a dart map
  static Map<String, List<GetVaultMarketRiskReportResponseConcentration>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketRiskReportResponseConcentration>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketRiskReportResponseConcentration.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'top10',
    'byShelf',
    'totalCents',
    'top10ShareBps',
    'byGrader',
    'byCategory',
    'hhi',
    'perKey',
  };
}

