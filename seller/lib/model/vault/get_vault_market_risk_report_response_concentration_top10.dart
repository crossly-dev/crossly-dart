//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketRiskReportResponseConcentrationTop10 {
  /// Returns a new [GetVaultMarketRiskReportResponseConcentrationTop10] instance.
  GetVaultMarketRiskReportResponseConcentrationTop10({
    required this.title,
    required this.bookKey,
    required this.valueCents,
    required this.shareBps,
    required this.units,
    this.shareOfVaultStockBps,
    this.shareOfAdvBps,
    this.daysToLiquidate,
  });

  String title;

  String bookKey;

  num valueCents;

  num shareBps;

  num units;

  num? shareOfVaultStockBps;

  /// Units held over the key's average daily volume, in bps (10,000 = a full day of volume).
  num? shareOfAdvBps;

  num? daysToLiquidate;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketRiskReportResponseConcentrationTop10 &&
    other.title == title &&
    other.bookKey == bookKey &&
    other.valueCents == valueCents &&
    other.shareBps == shareBps &&
    other.units == units &&
    other.shareOfVaultStockBps == shareOfVaultStockBps &&
    other.shareOfAdvBps == shareOfAdvBps &&
    other.daysToLiquidate == daysToLiquidate;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (title.hashCode) +
    (bookKey.hashCode) +
    (valueCents.hashCode) +
    (shareBps.hashCode) +
    (units.hashCode) +
    (shareOfVaultStockBps == null ? 0 : shareOfVaultStockBps!.hashCode) +
    (shareOfAdvBps == null ? 0 : shareOfAdvBps!.hashCode) +
    (daysToLiquidate == null ? 0 : daysToLiquidate!.hashCode);

  @override
  String toString() => 'GetVaultMarketRiskReportResponseConcentrationTop10[title=$title, bookKey=$bookKey, valueCents=$valueCents, shareBps=$shareBps, units=$units, shareOfVaultStockBps=$shareOfVaultStockBps, shareOfAdvBps=$shareOfAdvBps, daysToLiquidate=$daysToLiquidate]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'title'] = this.title;
      json[r'bookKey'] = this.bookKey;
      json[r'valueCents'] = this.valueCents;
      json[r'shareBps'] = this.shareBps;
      json[r'units'] = this.units;
    if (this.shareOfVaultStockBps != null) {
      json[r'shareOfVaultStockBps'] = this.shareOfVaultStockBps;
    } else {
      json[r'shareOfVaultStockBps'] = null;
    }
    if (this.shareOfAdvBps != null) {
      json[r'shareOfAdvBps'] = this.shareOfAdvBps;
    } else {
      json[r'shareOfAdvBps'] = null;
    }
    if (this.daysToLiquidate != null) {
      json[r'daysToLiquidate'] = this.daysToLiquidate;
    } else {
      json[r'daysToLiquidate'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketRiskReportResponseConcentrationTop10] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketRiskReportResponseConcentrationTop10? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'title'), 'Required key "GetVaultMarketRiskReportResponseConcentrationTop10[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetVaultMarketRiskReportResponseConcentrationTop10[title]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketRiskReportResponseConcentrationTop10[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketRiskReportResponseConcentrationTop10[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'valueCents'), 'Required key "GetVaultMarketRiskReportResponseConcentrationTop10[valueCents]" is missing from JSON.');
        assert(json[r'valueCents'] != null, 'Required key "GetVaultMarketRiskReportResponseConcentrationTop10[valueCents]" has a null value in JSON.');
        assert(json.containsKey(r'shareBps'), 'Required key "GetVaultMarketRiskReportResponseConcentrationTop10[shareBps]" is missing from JSON.');
        assert(json[r'shareBps'] != null, 'Required key "GetVaultMarketRiskReportResponseConcentrationTop10[shareBps]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "GetVaultMarketRiskReportResponseConcentrationTop10[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "GetVaultMarketRiskReportResponseConcentrationTop10[units]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketRiskReportResponseConcentrationTop10(
        title: mapValueOfType<String>(json, r'title')!,
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        valueCents: num.parse('${json[r'valueCents']}'),
        shareBps: num.parse('${json[r'shareBps']}'),
        units: num.parse('${json[r'units']}'),
        shareOfVaultStockBps: json[r'shareOfVaultStockBps'] == null
            ? null
            : num.parse('${json[r'shareOfVaultStockBps']}'),
        shareOfAdvBps: json[r'shareOfAdvBps'] == null
            ? null
            : num.parse('${json[r'shareOfAdvBps']}'),
        daysToLiquidate: json[r'daysToLiquidate'] == null
            ? null
            : num.parse('${json[r'daysToLiquidate']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketRiskReportResponseConcentrationTop10> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketRiskReportResponseConcentrationTop10>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketRiskReportResponseConcentrationTop10.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketRiskReportResponseConcentrationTop10> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketRiskReportResponseConcentrationTop10>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketRiskReportResponseConcentrationTop10.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketRiskReportResponseConcentrationTop10-objects as value to a dart map
  static Map<String, List<GetVaultMarketRiskReportResponseConcentrationTop10>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketRiskReportResponseConcentrationTop10>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketRiskReportResponseConcentrationTop10.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'title',
    'bookKey',
    'valueCents',
    'shareBps',
    'units',
  };
}

