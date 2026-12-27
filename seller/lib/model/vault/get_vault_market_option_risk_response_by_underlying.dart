//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketOptionRiskResponseByUnderlying {
  /// Returns a new [GetVaultMarketOptionRiskResponseByUnderlying] instance.
  GetVaultMarketOptionRiskResponseByUnderlying({
    required this.name,
    this.beta,
    this.betaWeightedDelta,
    required this.scenarioPnlCents,
    required this.underlying,
    required this.spotCents,
    required this.delta,
    required this.gamma,
    required this.vegaPerPoint,
    required this.thetaPerDay,
    required this.deltaCents,
    required this.gammaPerPctCents,
  });

  String name;

  num? beta;

  num? betaWeightedDelta;

  num scenarioPnlCents;

  String underlying;

  num spotCents;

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
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketOptionRiskResponseByUnderlying &&
    other.name == name &&
    other.beta == beta &&
    other.betaWeightedDelta == betaWeightedDelta &&
    other.scenarioPnlCents == scenarioPnlCents &&
    other.underlying == underlying &&
    other.spotCents == spotCents &&
    other.delta == delta &&
    other.gamma == gamma &&
    other.vegaPerPoint == vegaPerPoint &&
    other.thetaPerDay == thetaPerDay &&
    other.deltaCents == deltaCents &&
    other.gammaPerPctCents == gammaPerPctCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (beta == null ? 0 : beta!.hashCode) +
    (betaWeightedDelta == null ? 0 : betaWeightedDelta!.hashCode) +
    (scenarioPnlCents.hashCode) +
    (underlying.hashCode) +
    (spotCents.hashCode) +
    (delta.hashCode) +
    (gamma.hashCode) +
    (vegaPerPoint.hashCode) +
    (thetaPerDay.hashCode) +
    (deltaCents.hashCode) +
    (gammaPerPctCents.hashCode);

  @override
  String toString() => 'GetVaultMarketOptionRiskResponseByUnderlying[name=$name, beta=$beta, betaWeightedDelta=$betaWeightedDelta, scenarioPnlCents=$scenarioPnlCents, underlying=$underlying, spotCents=$spotCents, delta=$delta, gamma=$gamma, vegaPerPoint=$vegaPerPoint, thetaPerDay=$thetaPerDay, deltaCents=$deltaCents, gammaPerPctCents=$gammaPerPctCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
    if (this.beta != null) {
      json[r'beta'] = this.beta;
    } else {
      json[r'beta'] = null;
    }
    if (this.betaWeightedDelta != null) {
      json[r'betaWeightedDelta'] = this.betaWeightedDelta;
    } else {
      json[r'betaWeightedDelta'] = null;
    }
      json[r'scenarioPnlCents'] = this.scenarioPnlCents;
      json[r'underlying'] = this.underlying;
      json[r'spotCents'] = this.spotCents;
      json[r'delta'] = this.delta;
      json[r'gamma'] = this.gamma;
      json[r'vegaPerPoint'] = this.vegaPerPoint;
      json[r'thetaPerDay'] = this.thetaPerDay;
      json[r'deltaCents'] = this.deltaCents;
      json[r'gammaPerPctCents'] = this.gammaPerPctCents;
    return json;
  }

  /// Returns a new [GetVaultMarketOptionRiskResponseByUnderlying] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketOptionRiskResponseByUnderlying? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "GetVaultMarketOptionRiskResponseByUnderlying[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetVaultMarketOptionRiskResponseByUnderlying[name]" has a null value in JSON.');
        assert(json.containsKey(r'scenarioPnlCents'), 'Required key "GetVaultMarketOptionRiskResponseByUnderlying[scenarioPnlCents]" is missing from JSON.');
        assert(json[r'scenarioPnlCents'] != null, 'Required key "GetVaultMarketOptionRiskResponseByUnderlying[scenarioPnlCents]" has a null value in JSON.');
        assert(json.containsKey(r'underlying'), 'Required key "GetVaultMarketOptionRiskResponseByUnderlying[underlying]" is missing from JSON.');
        assert(json[r'underlying'] != null, 'Required key "GetVaultMarketOptionRiskResponseByUnderlying[underlying]" has a null value in JSON.');
        assert(json.containsKey(r'spotCents'), 'Required key "GetVaultMarketOptionRiskResponseByUnderlying[spotCents]" is missing from JSON.');
        assert(json[r'spotCents'] != null, 'Required key "GetVaultMarketOptionRiskResponseByUnderlying[spotCents]" has a null value in JSON.');
        assert(json.containsKey(r'delta'), 'Required key "GetVaultMarketOptionRiskResponseByUnderlying[delta]" is missing from JSON.');
        assert(json[r'delta'] != null, 'Required key "GetVaultMarketOptionRiskResponseByUnderlying[delta]" has a null value in JSON.');
        assert(json.containsKey(r'gamma'), 'Required key "GetVaultMarketOptionRiskResponseByUnderlying[gamma]" is missing from JSON.');
        assert(json[r'gamma'] != null, 'Required key "GetVaultMarketOptionRiskResponseByUnderlying[gamma]" has a null value in JSON.');
        assert(json.containsKey(r'vegaPerPoint'), 'Required key "GetVaultMarketOptionRiskResponseByUnderlying[vegaPerPoint]" is missing from JSON.');
        assert(json[r'vegaPerPoint'] != null, 'Required key "GetVaultMarketOptionRiskResponseByUnderlying[vegaPerPoint]" has a null value in JSON.');
        assert(json.containsKey(r'thetaPerDay'), 'Required key "GetVaultMarketOptionRiskResponseByUnderlying[thetaPerDay]" is missing from JSON.');
        assert(json[r'thetaPerDay'] != null, 'Required key "GetVaultMarketOptionRiskResponseByUnderlying[thetaPerDay]" has a null value in JSON.');
        assert(json.containsKey(r'deltaCents'), 'Required key "GetVaultMarketOptionRiskResponseByUnderlying[deltaCents]" is missing from JSON.');
        assert(json[r'deltaCents'] != null, 'Required key "GetVaultMarketOptionRiskResponseByUnderlying[deltaCents]" has a null value in JSON.');
        assert(json.containsKey(r'gammaPerPctCents'), 'Required key "GetVaultMarketOptionRiskResponseByUnderlying[gammaPerPctCents]" is missing from JSON.');
        assert(json[r'gammaPerPctCents'] != null, 'Required key "GetVaultMarketOptionRiskResponseByUnderlying[gammaPerPctCents]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketOptionRiskResponseByUnderlying(
        name: mapValueOfType<String>(json, r'name')!,
        beta: json[r'beta'] == null
            ? null
            : num.parse('${json[r'beta']}'),
        betaWeightedDelta: json[r'betaWeightedDelta'] == null
            ? null
            : num.parse('${json[r'betaWeightedDelta']}'),
        scenarioPnlCents: num.parse('${json[r'scenarioPnlCents']}'),
        underlying: mapValueOfType<String>(json, r'underlying')!,
        spotCents: num.parse('${json[r'spotCents']}'),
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

  static List<GetVaultMarketOptionRiskResponseByUnderlying> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionRiskResponseByUnderlying>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionRiskResponseByUnderlying.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketOptionRiskResponseByUnderlying> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketOptionRiskResponseByUnderlying>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketOptionRiskResponseByUnderlying.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketOptionRiskResponseByUnderlying-objects as value to a dart map
  static Map<String, List<GetVaultMarketOptionRiskResponseByUnderlying>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketOptionRiskResponseByUnderlying>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketOptionRiskResponseByUnderlying.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'scenarioPnlCents',
    'underlying',
    'spotCents',
    'delta',
    'gamma',
    'vegaPerPoint',
    'thetaPerDay',
    'deltaCents',
    'gammaPerPctCents',
  };
}

