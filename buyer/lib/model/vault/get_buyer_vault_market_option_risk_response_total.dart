//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketOptionRiskResponseTotal {
  /// Returns a new [GetBuyerVaultMarketOptionRiskResponseTotal] instance.
  GetBuyerVaultMarketOptionRiskResponseTotal({
    required this.delta,
    required this.gamma,
    required this.vegaPerPoint,
    required this.thetaPerDay,
    required this.deltaCents,
    required this.gammaPerPctCents,
  });

  /// Contracts-equivalent of the underlying (units).
  num delta;

  num gamma;

  num vegaPerPoint;

  num thetaPerDay;

  /// Delta x spot: the dollar exposure to a 1x move, cents.
  num deltaCents;

  /// P&L for a 1% move from gamma alone: 0.5 x gamma x (1% spot)^2, cents.
  num gammaPerPctCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketOptionRiskResponseTotal &&
    other.delta == delta &&
    other.gamma == gamma &&
    other.vegaPerPoint == vegaPerPoint &&
    other.thetaPerDay == thetaPerDay &&
    other.deltaCents == deltaCents &&
    other.gammaPerPctCents == gammaPerPctCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (delta.hashCode) +
    (gamma.hashCode) +
    (vegaPerPoint.hashCode) +
    (thetaPerDay.hashCode) +
    (deltaCents.hashCode) +
    (gammaPerPctCents.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketOptionRiskResponseTotal[delta=$delta, gamma=$gamma, vegaPerPoint=$vegaPerPoint, thetaPerDay=$thetaPerDay, deltaCents=$deltaCents, gammaPerPctCents=$gammaPerPctCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'delta'] = this.delta;
      json[r'gamma'] = this.gamma;
      json[r'vegaPerPoint'] = this.vegaPerPoint;
      json[r'thetaPerDay'] = this.thetaPerDay;
      json[r'deltaCents'] = this.deltaCents;
      json[r'gammaPerPctCents'] = this.gammaPerPctCents;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketOptionRiskResponseTotal] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketOptionRiskResponseTotal? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'delta'), 'Required key "GetBuyerVaultMarketOptionRiskResponseTotal[delta]" is missing from JSON.');
        assert(json[r'delta'] != null, 'Required key "GetBuyerVaultMarketOptionRiskResponseTotal[delta]" has a null value in JSON.');
        assert(json.containsKey(r'gamma'), 'Required key "GetBuyerVaultMarketOptionRiskResponseTotal[gamma]" is missing from JSON.');
        assert(json[r'gamma'] != null, 'Required key "GetBuyerVaultMarketOptionRiskResponseTotal[gamma]" has a null value in JSON.');
        assert(json.containsKey(r'vegaPerPoint'), 'Required key "GetBuyerVaultMarketOptionRiskResponseTotal[vegaPerPoint]" is missing from JSON.');
        assert(json[r'vegaPerPoint'] != null, 'Required key "GetBuyerVaultMarketOptionRiskResponseTotal[vegaPerPoint]" has a null value in JSON.');
        assert(json.containsKey(r'thetaPerDay'), 'Required key "GetBuyerVaultMarketOptionRiskResponseTotal[thetaPerDay]" is missing from JSON.');
        assert(json[r'thetaPerDay'] != null, 'Required key "GetBuyerVaultMarketOptionRiskResponseTotal[thetaPerDay]" has a null value in JSON.');
        assert(json.containsKey(r'deltaCents'), 'Required key "GetBuyerVaultMarketOptionRiskResponseTotal[deltaCents]" is missing from JSON.');
        assert(json[r'deltaCents'] != null, 'Required key "GetBuyerVaultMarketOptionRiskResponseTotal[deltaCents]" has a null value in JSON.');
        assert(json.containsKey(r'gammaPerPctCents'), 'Required key "GetBuyerVaultMarketOptionRiskResponseTotal[gammaPerPctCents]" is missing from JSON.');
        assert(json[r'gammaPerPctCents'] != null, 'Required key "GetBuyerVaultMarketOptionRiskResponseTotal[gammaPerPctCents]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketOptionRiskResponseTotal(
        delta: num.parse('${json[r'delta']}'),
        gamma: num.parse('${json[r'gamma']}'),
        vegaPerPoint: num.parse('${json[r'vegaPerPoint']}'),
        thetaPerDay: num.parse('${json[r'thetaPerDay']}'),
        deltaCents: num.parse('${json[r'deltaCents']}'),
        gammaPerPctCents: num.parse('${json[r'gammaPerPctCents']}'),
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketOptionRiskResponseTotal> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketOptionRiskResponseTotal>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketOptionRiskResponseTotal.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketOptionRiskResponseTotal> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketOptionRiskResponseTotal>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketOptionRiskResponseTotal.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketOptionRiskResponseTotal-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketOptionRiskResponseTotal>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketOptionRiskResponseTotal>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketOptionRiskResponseTotal.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'delta',
    'gamma',
    'vegaPerPoint',
    'thetaPerDay',
    'deltaCents',
    'gammaPerPctCents',
  };
}

