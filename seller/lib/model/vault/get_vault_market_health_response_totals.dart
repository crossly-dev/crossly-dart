//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketHealthResponseTotals {
  /// Returns a new [GetVaultMarketHealthResponseTotals] instance.
  GetVaultMarketHealthResponseTotals({
    required this.valueCents,
    required this.items,
    required this.units,
    required this.unitsOnLoan,
    required this.unmarkedUnits,
    required this.unlistedUnits,
  });

  num valueCents;

  num items;

  num units;

  num unitsOnLoan;

  num unmarkedUnits;

  /// Units in the vault that are not on any market (no catalogue variant): not valued here.
  num unlistedUnits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketHealthResponseTotals &&
    other.valueCents == valueCents &&
    other.items == items &&
    other.units == units &&
    other.unitsOnLoan == unitsOnLoan &&
    other.unmarkedUnits == unmarkedUnits &&
    other.unlistedUnits == unlistedUnits;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (valueCents.hashCode) +
    (items.hashCode) +
    (units.hashCode) +
    (unitsOnLoan.hashCode) +
    (unmarkedUnits.hashCode) +
    (unlistedUnits.hashCode);

  @override
  String toString() => 'GetVaultMarketHealthResponseTotals[valueCents=$valueCents, items=$items, units=$units, unitsOnLoan=$unitsOnLoan, unmarkedUnits=$unmarkedUnits, unlistedUnits=$unlistedUnits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'valueCents'] = this.valueCents;
      json[r'items'] = this.items;
      json[r'units'] = this.units;
      json[r'unitsOnLoan'] = this.unitsOnLoan;
      json[r'unmarkedUnits'] = this.unmarkedUnits;
      json[r'unlistedUnits'] = this.unlistedUnits;
    return json;
  }

  /// Returns a new [GetVaultMarketHealthResponseTotals] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketHealthResponseTotals? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'valueCents'), 'Required key "GetVaultMarketHealthResponseTotals[valueCents]" is missing from JSON.');
        assert(json[r'valueCents'] != null, 'Required key "GetVaultMarketHealthResponseTotals[valueCents]" has a null value in JSON.');
        assert(json.containsKey(r'items'), 'Required key "GetVaultMarketHealthResponseTotals[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "GetVaultMarketHealthResponseTotals[items]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "GetVaultMarketHealthResponseTotals[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "GetVaultMarketHealthResponseTotals[units]" has a null value in JSON.');
        assert(json.containsKey(r'unitsOnLoan'), 'Required key "GetVaultMarketHealthResponseTotals[unitsOnLoan]" is missing from JSON.');
        assert(json[r'unitsOnLoan'] != null, 'Required key "GetVaultMarketHealthResponseTotals[unitsOnLoan]" has a null value in JSON.');
        assert(json.containsKey(r'unmarkedUnits'), 'Required key "GetVaultMarketHealthResponseTotals[unmarkedUnits]" is missing from JSON.');
        assert(json[r'unmarkedUnits'] != null, 'Required key "GetVaultMarketHealthResponseTotals[unmarkedUnits]" has a null value in JSON.');
        assert(json.containsKey(r'unlistedUnits'), 'Required key "GetVaultMarketHealthResponseTotals[unlistedUnits]" is missing from JSON.');
        assert(json[r'unlistedUnits'] != null, 'Required key "GetVaultMarketHealthResponseTotals[unlistedUnits]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketHealthResponseTotals(
        valueCents: num.parse('${json[r'valueCents']}'),
        items: num.parse('${json[r'items']}'),
        units: num.parse('${json[r'units']}'),
        unitsOnLoan: num.parse('${json[r'unitsOnLoan']}'),
        unmarkedUnits: num.parse('${json[r'unmarkedUnits']}'),
        unlistedUnits: num.parse('${json[r'unlistedUnits']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketHealthResponseTotals> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketHealthResponseTotals>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketHealthResponseTotals.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketHealthResponseTotals> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketHealthResponseTotals>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketHealthResponseTotals.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketHealthResponseTotals-objects as value to a dart map
  static Map<String, List<GetVaultMarketHealthResponseTotals>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketHealthResponseTotals>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketHealthResponseTotals.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'valueCents',
    'items',
    'units',
    'unitsOnLoan',
    'unmarkedUnits',
    'unlistedUnits',
  };
}

