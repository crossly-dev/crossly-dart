//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketOptionRiskResponseScenarioGrid {
  /// Returns a new [GetVaultMarketOptionRiskResponseScenarioGrid] instance.
  GetVaultMarketOptionRiskResponseScenarioGrid({
    required this.priceShift,
    required this.volShift,
    required this.pnlCents,
  });

  num priceShift;

  num volShift;

  num pnlCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketOptionRiskResponseScenarioGrid &&
    other.priceShift == priceShift &&
    other.volShift == volShift &&
    other.pnlCents == pnlCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (priceShift.hashCode) +
    (volShift.hashCode) +
    (pnlCents.hashCode);

  @override
  String toString() => 'GetVaultMarketOptionRiskResponseScenarioGrid[priceShift=$priceShift, volShift=$volShift, pnlCents=$pnlCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'priceShift'] = this.priceShift;
      json[r'volShift'] = this.volShift;
      json[r'pnlCents'] = this.pnlCents;
    return json;
  }

  /// Returns a new [GetVaultMarketOptionRiskResponseScenarioGrid] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketOptionRiskResponseScenarioGrid? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'priceShift'), 'Required key "GetVaultMarketOptionRiskResponseScenarioGrid[priceShift]" is missing from JSON.');
        assert(json[r'priceShift'] != null, 'Required key "GetVaultMarketOptionRiskResponseScenarioGrid[priceShift]" has a null value in JSON.');
        assert(json.containsKey(r'volShift'), 'Required key "GetVaultMarketOptionRiskResponseScenarioGrid[volShift]" is missing from JSON.');
        assert(json[r'volShift'] != null, 'Required key "GetVaultMarketOptionRiskResponseScenarioGrid[volShift]" has a null value in JSON.');
        assert(json.containsKey(r'pnlCents'), 'Required key "GetVaultMarketOptionRiskResponseScenarioGrid[pnlCents]" is missing from JSON.');
        assert(json[r'pnlCents'] != null, 'Required key "GetVaultMarketOptionRiskResponseScenarioGrid[pnlCents]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketOptionRiskResponseScenarioGrid(
        priceShift: num.parse('${json[r'priceShift']}'),
        volShift: num.parse('${json[r'volShift']}'),
        pnlCents: num.parse('${json[r'pnlCents']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketOptionRiskResponseScenarioGrid> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionRiskResponseScenarioGrid>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionRiskResponseScenarioGrid.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketOptionRiskResponseScenarioGrid> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketOptionRiskResponseScenarioGrid>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketOptionRiskResponseScenarioGrid.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketOptionRiskResponseScenarioGrid-objects as value to a dart map
  static Map<String, List<GetVaultMarketOptionRiskResponseScenarioGrid>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketOptionRiskResponseScenarioGrid>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketOptionRiskResponseScenarioGrid.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'priceShift',
    'volShift',
    'pnlCents',
  };
}

