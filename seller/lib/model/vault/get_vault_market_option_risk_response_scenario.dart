//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketOptionRiskResponseScenario {
  /// Returns a new [GetVaultMarketOptionRiskResponseScenario] instance.
  GetVaultMarketOptionRiskResponseScenario({
    required this.pnlCents,
    this.betaWeightedPnlCents,
    this.grid = const [],
    required this.ranges,
    required this.priceShift,
    required this.volShift,
    required this.daysForward,
  });

  num pnlCents;

  num? betaWeightedPnlCents;

  List<GetVaultMarketOptionRiskResponseScenarioGrid> grid;

  GetVaultMarketOptionRiskResponseScenarioRanges ranges;

  num priceShift;

  num volShift;

  num daysForward;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketOptionRiskResponseScenario &&
    other.pnlCents == pnlCents &&
    other.betaWeightedPnlCents == betaWeightedPnlCents &&
    _deepEquality.equals(other.grid, grid) &&
    other.ranges == ranges &&
    other.priceShift == priceShift &&
    other.volShift == volShift &&
    other.daysForward == daysForward;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (pnlCents.hashCode) +
    (betaWeightedPnlCents == null ? 0 : betaWeightedPnlCents!.hashCode) +
    (grid.hashCode) +
    (ranges.hashCode) +
    (priceShift.hashCode) +
    (volShift.hashCode) +
    (daysForward.hashCode);

  @override
  String toString() => 'GetVaultMarketOptionRiskResponseScenario[pnlCents=$pnlCents, betaWeightedPnlCents=$betaWeightedPnlCents, grid=$grid, ranges=$ranges, priceShift=$priceShift, volShift=$volShift, daysForward=$daysForward]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'pnlCents'] = this.pnlCents;
    if (this.betaWeightedPnlCents != null) {
      json[r'betaWeightedPnlCents'] = this.betaWeightedPnlCents;
    } else {
      json[r'betaWeightedPnlCents'] = null;
    }
      json[r'grid'] = this.grid;
      json[r'ranges'] = this.ranges;
      json[r'priceShift'] = this.priceShift;
      json[r'volShift'] = this.volShift;
      json[r'daysForward'] = this.daysForward;
    return json;
  }

  /// Returns a new [GetVaultMarketOptionRiskResponseScenario] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketOptionRiskResponseScenario? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'pnlCents'), 'Required key "GetVaultMarketOptionRiskResponseScenario[pnlCents]" is missing from JSON.');
        assert(json[r'pnlCents'] != null, 'Required key "GetVaultMarketOptionRiskResponseScenario[pnlCents]" has a null value in JSON.');
        assert(json.containsKey(r'grid'), 'Required key "GetVaultMarketOptionRiskResponseScenario[grid]" is missing from JSON.');
        assert(json[r'grid'] != null, 'Required key "GetVaultMarketOptionRiskResponseScenario[grid]" has a null value in JSON.');
        assert(json.containsKey(r'ranges'), 'Required key "GetVaultMarketOptionRiskResponseScenario[ranges]" is missing from JSON.');
        assert(json[r'ranges'] != null, 'Required key "GetVaultMarketOptionRiskResponseScenario[ranges]" has a null value in JSON.');
        assert(json.containsKey(r'priceShift'), 'Required key "GetVaultMarketOptionRiskResponseScenario[priceShift]" is missing from JSON.');
        assert(json[r'priceShift'] != null, 'Required key "GetVaultMarketOptionRiskResponseScenario[priceShift]" has a null value in JSON.');
        assert(json.containsKey(r'volShift'), 'Required key "GetVaultMarketOptionRiskResponseScenario[volShift]" is missing from JSON.');
        assert(json[r'volShift'] != null, 'Required key "GetVaultMarketOptionRiskResponseScenario[volShift]" has a null value in JSON.');
        assert(json.containsKey(r'daysForward'), 'Required key "GetVaultMarketOptionRiskResponseScenario[daysForward]" is missing from JSON.');
        assert(json[r'daysForward'] != null, 'Required key "GetVaultMarketOptionRiskResponseScenario[daysForward]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketOptionRiskResponseScenario(
        pnlCents: num.parse('${json[r'pnlCents']}'),
        betaWeightedPnlCents: json[r'betaWeightedPnlCents'] == null
            ? null
            : num.parse('${json[r'betaWeightedPnlCents']}'),
        grid: GetVaultMarketOptionRiskResponseScenarioGrid.listFromJson(json[r'grid']),
        ranges: GetVaultMarketOptionRiskResponseScenarioRanges.fromJson(json[r'ranges'])!,
        priceShift: num.parse('${json[r'priceShift']}'),
        volShift: num.parse('${json[r'volShift']}'),
        daysForward: num.parse('${json[r'daysForward']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketOptionRiskResponseScenario> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionRiskResponseScenario>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionRiskResponseScenario.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketOptionRiskResponseScenario> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketOptionRiskResponseScenario>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketOptionRiskResponseScenario.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketOptionRiskResponseScenario-objects as value to a dart map
  static Map<String, List<GetVaultMarketOptionRiskResponseScenario>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketOptionRiskResponseScenario>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketOptionRiskResponseScenario.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'pnlCents',
    'grid',
    'ranges',
    'priceShift',
    'volShift',
    'daysForward',
  };
}

