//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketNavResponseHoldingsLiquidation {
  /// Returns a new [GetVaultMarketNavResponseHoldingsLiquidation] instance.
  GetVaultMarketNavResponseHoldingsLiquidation({
    required this.advUnits,
    required this.proceedsCents,
    required this.unitsSold,
    required this.unitsUnsold,
    required this.paceCapUnits,
  });

  num advUnits;

  num proceedsCents;

  num unitsSold;

  num unitsUnsold;

  num paceCapUnits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketNavResponseHoldingsLiquidation &&
    other.advUnits == advUnits &&
    other.proceedsCents == proceedsCents &&
    other.unitsSold == unitsSold &&
    other.unitsUnsold == unitsUnsold &&
    other.paceCapUnits == paceCapUnits;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (advUnits.hashCode) +
    (proceedsCents.hashCode) +
    (unitsSold.hashCode) +
    (unitsUnsold.hashCode) +
    (paceCapUnits.hashCode);

  @override
  String toString() => 'GetVaultMarketNavResponseHoldingsLiquidation[advUnits=$advUnits, proceedsCents=$proceedsCents, unitsSold=$unitsSold, unitsUnsold=$unitsUnsold, paceCapUnits=$paceCapUnits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'advUnits'] = this.advUnits;
      json[r'proceedsCents'] = this.proceedsCents;
      json[r'unitsSold'] = this.unitsSold;
      json[r'unitsUnsold'] = this.unitsUnsold;
      json[r'paceCapUnits'] = this.paceCapUnits;
    return json;
  }

  /// Returns a new [GetVaultMarketNavResponseHoldingsLiquidation] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketNavResponseHoldingsLiquidation? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'advUnits'), 'Required key "GetVaultMarketNavResponseHoldingsLiquidation[advUnits]" is missing from JSON.');
        assert(json[r'advUnits'] != null, 'Required key "GetVaultMarketNavResponseHoldingsLiquidation[advUnits]" has a null value in JSON.');
        assert(json.containsKey(r'proceedsCents'), 'Required key "GetVaultMarketNavResponseHoldingsLiquidation[proceedsCents]" is missing from JSON.');
        assert(json[r'proceedsCents'] != null, 'Required key "GetVaultMarketNavResponseHoldingsLiquidation[proceedsCents]" has a null value in JSON.');
        assert(json.containsKey(r'unitsSold'), 'Required key "GetVaultMarketNavResponseHoldingsLiquidation[unitsSold]" is missing from JSON.');
        assert(json[r'unitsSold'] != null, 'Required key "GetVaultMarketNavResponseHoldingsLiquidation[unitsSold]" has a null value in JSON.');
        assert(json.containsKey(r'unitsUnsold'), 'Required key "GetVaultMarketNavResponseHoldingsLiquidation[unitsUnsold]" is missing from JSON.');
        assert(json[r'unitsUnsold'] != null, 'Required key "GetVaultMarketNavResponseHoldingsLiquidation[unitsUnsold]" has a null value in JSON.');
        assert(json.containsKey(r'paceCapUnits'), 'Required key "GetVaultMarketNavResponseHoldingsLiquidation[paceCapUnits]" is missing from JSON.');
        assert(json[r'paceCapUnits'] != null, 'Required key "GetVaultMarketNavResponseHoldingsLiquidation[paceCapUnits]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketNavResponseHoldingsLiquidation(
        advUnits: num.parse('${json[r'advUnits']}'),
        proceedsCents: num.parse('${json[r'proceedsCents']}'),
        unitsSold: num.parse('${json[r'unitsSold']}'),
        unitsUnsold: num.parse('${json[r'unitsUnsold']}'),
        paceCapUnits: num.parse('${json[r'paceCapUnits']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketNavResponseHoldingsLiquidation> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketNavResponseHoldingsLiquidation>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketNavResponseHoldingsLiquidation.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketNavResponseHoldingsLiquidation> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketNavResponseHoldingsLiquidation>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketNavResponseHoldingsLiquidation.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketNavResponseHoldingsLiquidation-objects as value to a dart map
  static Map<String, List<GetVaultMarketNavResponseHoldingsLiquidation>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketNavResponseHoldingsLiquidation>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketNavResponseHoldingsLiquidation.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'advUnits',
    'proceedsCents',
    'unitsSold',
    'unitsUnsold',
    'paceCapUnits',
  };
}

