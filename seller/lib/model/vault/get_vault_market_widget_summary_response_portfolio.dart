//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketWidgetSummaryResponsePortfolio {
  /// Returns a new [GetVaultMarketWidgetSummaryResponsePortfolio] instance.
  GetVaultMarketWidgetSummaryResponsePortfolio({
    required this.valueCents,
    required this.costCents,
    required this.pnlCents,
    required this.units,
    required this.unitsOnLoan,
    this.change24hCents,
    this.change24hBps,
    this.reliableShareBps,
  });

  num valueCents;

  num costCents;

  num pnlCents;

  num units;

  num unitsOnLoan;

  /// The move in value since the previous day's marks, over units marked on both days; null when none were.
  num? change24hCents;

  num? change24hBps;

  /// Share of the value resting on reliable (A/B) marks, in bps; null when nothing is marked.
  num? reliableShareBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketWidgetSummaryResponsePortfolio &&
    other.valueCents == valueCents &&
    other.costCents == costCents &&
    other.pnlCents == pnlCents &&
    other.units == units &&
    other.unitsOnLoan == unitsOnLoan &&
    other.change24hCents == change24hCents &&
    other.change24hBps == change24hBps &&
    other.reliableShareBps == reliableShareBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (valueCents.hashCode) +
    (costCents.hashCode) +
    (pnlCents.hashCode) +
    (units.hashCode) +
    (unitsOnLoan.hashCode) +
    (change24hCents == null ? 0 : change24hCents!.hashCode) +
    (change24hBps == null ? 0 : change24hBps!.hashCode) +
    (reliableShareBps == null ? 0 : reliableShareBps!.hashCode);

  @override
  String toString() => 'GetVaultMarketWidgetSummaryResponsePortfolio[valueCents=$valueCents, costCents=$costCents, pnlCents=$pnlCents, units=$units, unitsOnLoan=$unitsOnLoan, change24hCents=$change24hCents, change24hBps=$change24hBps, reliableShareBps=$reliableShareBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'valueCents'] = this.valueCents;
      json[r'costCents'] = this.costCents;
      json[r'pnlCents'] = this.pnlCents;
      json[r'units'] = this.units;
      json[r'unitsOnLoan'] = this.unitsOnLoan;
    if (this.change24hCents != null) {
      json[r'change24hCents'] = this.change24hCents;
    } else {
      json[r'change24hCents'] = null;
    }
    if (this.change24hBps != null) {
      json[r'change24hBps'] = this.change24hBps;
    } else {
      json[r'change24hBps'] = null;
    }
    if (this.reliableShareBps != null) {
      json[r'reliableShareBps'] = this.reliableShareBps;
    } else {
      json[r'reliableShareBps'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketWidgetSummaryResponsePortfolio] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketWidgetSummaryResponsePortfolio? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'valueCents'), 'Required key "GetVaultMarketWidgetSummaryResponsePortfolio[valueCents]" is missing from JSON.');
        assert(json[r'valueCents'] != null, 'Required key "GetVaultMarketWidgetSummaryResponsePortfolio[valueCents]" has a null value in JSON.');
        assert(json.containsKey(r'costCents'), 'Required key "GetVaultMarketWidgetSummaryResponsePortfolio[costCents]" is missing from JSON.');
        assert(json[r'costCents'] != null, 'Required key "GetVaultMarketWidgetSummaryResponsePortfolio[costCents]" has a null value in JSON.');
        assert(json.containsKey(r'pnlCents'), 'Required key "GetVaultMarketWidgetSummaryResponsePortfolio[pnlCents]" is missing from JSON.');
        assert(json[r'pnlCents'] != null, 'Required key "GetVaultMarketWidgetSummaryResponsePortfolio[pnlCents]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "GetVaultMarketWidgetSummaryResponsePortfolio[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "GetVaultMarketWidgetSummaryResponsePortfolio[units]" has a null value in JSON.');
        assert(json.containsKey(r'unitsOnLoan'), 'Required key "GetVaultMarketWidgetSummaryResponsePortfolio[unitsOnLoan]" is missing from JSON.');
        assert(json[r'unitsOnLoan'] != null, 'Required key "GetVaultMarketWidgetSummaryResponsePortfolio[unitsOnLoan]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketWidgetSummaryResponsePortfolio(
        valueCents: num.parse('${json[r'valueCents']}'),
        costCents: num.parse('${json[r'costCents']}'),
        pnlCents: num.parse('${json[r'pnlCents']}'),
        units: num.parse('${json[r'units']}'),
        unitsOnLoan: num.parse('${json[r'unitsOnLoan']}'),
        change24hCents: json[r'change24hCents'] == null
            ? null
            : num.parse('${json[r'change24hCents']}'),
        change24hBps: json[r'change24hBps'] == null
            ? null
            : num.parse('${json[r'change24hBps']}'),
        reliableShareBps: json[r'reliableShareBps'] == null
            ? null
            : num.parse('${json[r'reliableShareBps']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketWidgetSummaryResponsePortfolio> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketWidgetSummaryResponsePortfolio>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketWidgetSummaryResponsePortfolio.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketWidgetSummaryResponsePortfolio> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketWidgetSummaryResponsePortfolio>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketWidgetSummaryResponsePortfolio.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketWidgetSummaryResponsePortfolio-objects as value to a dart map
  static Map<String, List<GetVaultMarketWidgetSummaryResponsePortfolio>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketWidgetSummaryResponsePortfolio>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketWidgetSummaryResponsePortfolio.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'valueCents',
    'costCents',
    'pnlCents',
    'units',
    'unitsOnLoan',
  };
}

