//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPortfolioResponseTotals {
  /// Returns a new [GetVaultMarketPortfolioResponseTotals] instance.
  GetVaultMarketPortfolioResponseTotals({
    required this.valueCents,
    required this.costCents,
    required this.pnlCents,
    required this.units,
    required this.unitsOnLoan,
    required this.marks,
  });

  num valueCents;

  num costCents;

  num pnlCents;

  num units;

  num unitsOnLoan;

  GetVaultMarketPortfolioHistoryResponseNowMarks marks;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPortfolioResponseTotals &&
    other.valueCents == valueCents &&
    other.costCents == costCents &&
    other.pnlCents == pnlCents &&
    other.units == units &&
    other.unitsOnLoan == unitsOnLoan &&
    other.marks == marks;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (valueCents.hashCode) +
    (costCents.hashCode) +
    (pnlCents.hashCode) +
    (units.hashCode) +
    (unitsOnLoan.hashCode) +
    (marks.hashCode);

  @override
  String toString() => 'GetVaultMarketPortfolioResponseTotals[valueCents=$valueCents, costCents=$costCents, pnlCents=$pnlCents, units=$units, unitsOnLoan=$unitsOnLoan, marks=$marks]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'valueCents'] = this.valueCents;
      json[r'costCents'] = this.costCents;
      json[r'pnlCents'] = this.pnlCents;
      json[r'units'] = this.units;
      json[r'unitsOnLoan'] = this.unitsOnLoan;
      json[r'marks'] = this.marks;
    return json;
  }

  /// Returns a new [GetVaultMarketPortfolioResponseTotals] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPortfolioResponseTotals? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'valueCents'), 'Required key "GetVaultMarketPortfolioResponseTotals[valueCents]" is missing from JSON.');
        assert(json[r'valueCents'] != null, 'Required key "GetVaultMarketPortfolioResponseTotals[valueCents]" has a null value in JSON.');
        assert(json.containsKey(r'costCents'), 'Required key "GetVaultMarketPortfolioResponseTotals[costCents]" is missing from JSON.');
        assert(json[r'costCents'] != null, 'Required key "GetVaultMarketPortfolioResponseTotals[costCents]" has a null value in JSON.');
        assert(json.containsKey(r'pnlCents'), 'Required key "GetVaultMarketPortfolioResponseTotals[pnlCents]" is missing from JSON.');
        assert(json[r'pnlCents'] != null, 'Required key "GetVaultMarketPortfolioResponseTotals[pnlCents]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "GetVaultMarketPortfolioResponseTotals[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "GetVaultMarketPortfolioResponseTotals[units]" has a null value in JSON.');
        assert(json.containsKey(r'unitsOnLoan'), 'Required key "GetVaultMarketPortfolioResponseTotals[unitsOnLoan]" is missing from JSON.');
        assert(json[r'unitsOnLoan'] != null, 'Required key "GetVaultMarketPortfolioResponseTotals[unitsOnLoan]" has a null value in JSON.');
        assert(json.containsKey(r'marks'), 'Required key "GetVaultMarketPortfolioResponseTotals[marks]" is missing from JSON.');
        assert(json[r'marks'] != null, 'Required key "GetVaultMarketPortfolioResponseTotals[marks]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPortfolioResponseTotals(
        valueCents: num.parse('${json[r'valueCents']}'),
        costCents: num.parse('${json[r'costCents']}'),
        pnlCents: num.parse('${json[r'pnlCents']}'),
        units: num.parse('${json[r'units']}'),
        unitsOnLoan: num.parse('${json[r'unitsOnLoan']}'),
        marks: GetVaultMarketPortfolioHistoryResponseNowMarks.fromJson(json[r'marks'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketPortfolioResponseTotals> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPortfolioResponseTotals>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPortfolioResponseTotals.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPortfolioResponseTotals> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPortfolioResponseTotals>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPortfolioResponseTotals.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPortfolioResponseTotals-objects as value to a dart map
  static Map<String, List<GetVaultMarketPortfolioResponseTotals>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPortfolioResponseTotals>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPortfolioResponseTotals.listFromJson(entry.value, growable: growable,);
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
    'marks',
  };
}

