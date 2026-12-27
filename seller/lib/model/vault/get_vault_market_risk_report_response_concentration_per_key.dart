//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketRiskReportResponseConcentrationPerKey {
  /// Returns a new [GetVaultMarketRiskReportResponseConcentrationPerKey] instance.
  GetVaultMarketRiskReportResponseConcentrationPerKey({
    required this.bookKey,
    required this.valueCents,
    required this.shareBps,
    required this.units,
    this.shareOfVaultStockBps,
    this.shareOfAdvBps,
    this.daysToLiquidate,
  });

  String bookKey;

  num valueCents;

  num shareBps;

  num units;

  num? shareOfVaultStockBps;

  /// Units held over the key's average daily volume, in bps (10,000 = a full day of volume).
  num? shareOfAdvBps;

  num? daysToLiquidate;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketRiskReportResponseConcentrationPerKey &&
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
    (bookKey.hashCode) +
    (valueCents.hashCode) +
    (shareBps.hashCode) +
    (units.hashCode) +
    (shareOfVaultStockBps == null ? 0 : shareOfVaultStockBps!.hashCode) +
    (shareOfAdvBps == null ? 0 : shareOfAdvBps!.hashCode) +
    (daysToLiquidate == null ? 0 : daysToLiquidate!.hashCode);

  @override
  String toString() => 'GetVaultMarketRiskReportResponseConcentrationPerKey[bookKey=$bookKey, valueCents=$valueCents, shareBps=$shareBps, units=$units, shareOfVaultStockBps=$shareOfVaultStockBps, shareOfAdvBps=$shareOfAdvBps, daysToLiquidate=$daysToLiquidate]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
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

  /// Returns a new [GetVaultMarketRiskReportResponseConcentrationPerKey] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketRiskReportResponseConcentrationPerKey? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketRiskReportResponseConcentrationPerKey[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketRiskReportResponseConcentrationPerKey[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'valueCents'), 'Required key "GetVaultMarketRiskReportResponseConcentrationPerKey[valueCents]" is missing from JSON.');
        assert(json[r'valueCents'] != null, 'Required key "GetVaultMarketRiskReportResponseConcentrationPerKey[valueCents]" has a null value in JSON.');
        assert(json.containsKey(r'shareBps'), 'Required key "GetVaultMarketRiskReportResponseConcentrationPerKey[shareBps]" is missing from JSON.');
        assert(json[r'shareBps'] != null, 'Required key "GetVaultMarketRiskReportResponseConcentrationPerKey[shareBps]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "GetVaultMarketRiskReportResponseConcentrationPerKey[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "GetVaultMarketRiskReportResponseConcentrationPerKey[units]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketRiskReportResponseConcentrationPerKey(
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

  static List<GetVaultMarketRiskReportResponseConcentrationPerKey> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketRiskReportResponseConcentrationPerKey>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketRiskReportResponseConcentrationPerKey.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketRiskReportResponseConcentrationPerKey> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketRiskReportResponseConcentrationPerKey>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketRiskReportResponseConcentrationPerKey.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketRiskReportResponseConcentrationPerKey-objects as value to a dart map
  static Map<String, List<GetVaultMarketRiskReportResponseConcentrationPerKey>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketRiskReportResponseConcentrationPerKey>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketRiskReportResponseConcentrationPerKey.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookKey',
    'valueCents',
    'shareBps',
    'units',
  };
}

