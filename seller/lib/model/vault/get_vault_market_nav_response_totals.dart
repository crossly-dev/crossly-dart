//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketNavResponseTotals {
  /// Returns a new [GetVaultMarketNavResponseTotals] instance.
  GetVaultMarketNavResponseTotals({
    this.administratorNav,
    required this.level2Cents,
    required this.level3Cents,
    required this.markNavCents,
    required this.bidNavCents,
    required this.liquidationNavCents,
    required this.onLoanAtMarkCents,
    required this.unmarkedUnits,
    required this.units,
  });

  GetVaultMarketNavResponseTotalsAdministratorNav? administratorNav;

  num level2Cents;

  num level3Cents;

  num markNavCents;

  num bidNavCents;

  num liquidationNavCents;

  num onLoanAtMarkCents;

  num unmarkedUnits;

  num units;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketNavResponseTotals &&
    other.administratorNav == administratorNav &&
    other.level2Cents == level2Cents &&
    other.level3Cents == level3Cents &&
    other.markNavCents == markNavCents &&
    other.bidNavCents == bidNavCents &&
    other.liquidationNavCents == liquidationNavCents &&
    other.onLoanAtMarkCents == onLoanAtMarkCents &&
    other.unmarkedUnits == unmarkedUnits &&
    other.units == units;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (administratorNav == null ? 0 : administratorNav!.hashCode) +
    (level2Cents.hashCode) +
    (level3Cents.hashCode) +
    (markNavCents.hashCode) +
    (bidNavCents.hashCode) +
    (liquidationNavCents.hashCode) +
    (onLoanAtMarkCents.hashCode) +
    (unmarkedUnits.hashCode) +
    (units.hashCode);

  @override
  String toString() => 'GetVaultMarketNavResponseTotals[administratorNav=$administratorNav, level2Cents=$level2Cents, level3Cents=$level3Cents, markNavCents=$markNavCents, bidNavCents=$bidNavCents, liquidationNavCents=$liquidationNavCents, onLoanAtMarkCents=$onLoanAtMarkCents, unmarkedUnits=$unmarkedUnits, units=$units]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.administratorNav != null) {
      json[r'administratorNav'] = this.administratorNav;
    } else {
      json[r'administratorNav'] = null;
    }
      json[r'level2Cents'] = this.level2Cents;
      json[r'level3Cents'] = this.level3Cents;
      json[r'markNavCents'] = this.markNavCents;
      json[r'bidNavCents'] = this.bidNavCents;
      json[r'liquidationNavCents'] = this.liquidationNavCents;
      json[r'onLoanAtMarkCents'] = this.onLoanAtMarkCents;
      json[r'unmarkedUnits'] = this.unmarkedUnits;
      json[r'units'] = this.units;
    return json;
  }

  /// Returns a new [GetVaultMarketNavResponseTotals] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketNavResponseTotals? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'level2Cents'), 'Required key "GetVaultMarketNavResponseTotals[level2Cents]" is missing from JSON.');
        assert(json[r'level2Cents'] != null, 'Required key "GetVaultMarketNavResponseTotals[level2Cents]" has a null value in JSON.');
        assert(json.containsKey(r'level3Cents'), 'Required key "GetVaultMarketNavResponseTotals[level3Cents]" is missing from JSON.');
        assert(json[r'level3Cents'] != null, 'Required key "GetVaultMarketNavResponseTotals[level3Cents]" has a null value in JSON.');
        assert(json.containsKey(r'markNavCents'), 'Required key "GetVaultMarketNavResponseTotals[markNavCents]" is missing from JSON.');
        assert(json[r'markNavCents'] != null, 'Required key "GetVaultMarketNavResponseTotals[markNavCents]" has a null value in JSON.');
        assert(json.containsKey(r'bidNavCents'), 'Required key "GetVaultMarketNavResponseTotals[bidNavCents]" is missing from JSON.');
        assert(json[r'bidNavCents'] != null, 'Required key "GetVaultMarketNavResponseTotals[bidNavCents]" has a null value in JSON.');
        assert(json.containsKey(r'liquidationNavCents'), 'Required key "GetVaultMarketNavResponseTotals[liquidationNavCents]" is missing from JSON.');
        assert(json[r'liquidationNavCents'] != null, 'Required key "GetVaultMarketNavResponseTotals[liquidationNavCents]" has a null value in JSON.');
        assert(json.containsKey(r'onLoanAtMarkCents'), 'Required key "GetVaultMarketNavResponseTotals[onLoanAtMarkCents]" is missing from JSON.');
        assert(json[r'onLoanAtMarkCents'] != null, 'Required key "GetVaultMarketNavResponseTotals[onLoanAtMarkCents]" has a null value in JSON.');
        assert(json.containsKey(r'unmarkedUnits'), 'Required key "GetVaultMarketNavResponseTotals[unmarkedUnits]" is missing from JSON.');
        assert(json[r'unmarkedUnits'] != null, 'Required key "GetVaultMarketNavResponseTotals[unmarkedUnits]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "GetVaultMarketNavResponseTotals[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "GetVaultMarketNavResponseTotals[units]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketNavResponseTotals(
        administratorNav: GetVaultMarketNavResponseTotalsAdministratorNav.fromJson(json[r'administratorNav']),
        level2Cents: num.parse('${json[r'level2Cents']}'),
        level3Cents: num.parse('${json[r'level3Cents']}'),
        markNavCents: num.parse('${json[r'markNavCents']}'),
        bidNavCents: num.parse('${json[r'bidNavCents']}'),
        liquidationNavCents: num.parse('${json[r'liquidationNavCents']}'),
        onLoanAtMarkCents: num.parse('${json[r'onLoanAtMarkCents']}'),
        unmarkedUnits: num.parse('${json[r'unmarkedUnits']}'),
        units: num.parse('${json[r'units']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketNavResponseTotals> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketNavResponseTotals>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketNavResponseTotals.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketNavResponseTotals> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketNavResponseTotals>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketNavResponseTotals.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketNavResponseTotals-objects as value to a dart map
  static Map<String, List<GetVaultMarketNavResponseTotals>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketNavResponseTotals>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketNavResponseTotals.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'level2Cents',
    'level3Cents',
    'markNavCents',
    'bidNavCents',
    'liquidationNavCents',
    'onLoanAtMarkCents',
    'unmarkedUnits',
    'units',
  };
}

