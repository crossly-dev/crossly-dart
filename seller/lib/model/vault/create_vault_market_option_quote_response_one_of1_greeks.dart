//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketOptionQuoteResponseOneOf1Greeks {
  /// Returns a new [CreateVaultMarketOptionQuoteResponseOneOf1Greeks] instance.
  CreateVaultMarketOptionQuoteResponseOneOf1Greeks({
    required this.delta,
    required this.gamma,
    required this.vegaPerPoint,
    required this.thetaPerDay,
    required this.rhoPerPoint,
  });

  num delta;

  num gamma;

  num vegaPerPoint;

  num thetaPerDay;

  num rhoPerPoint;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketOptionQuoteResponseOneOf1Greeks &&
    other.delta == delta &&
    other.gamma == gamma &&
    other.vegaPerPoint == vegaPerPoint &&
    other.thetaPerDay == thetaPerDay &&
    other.rhoPerPoint == rhoPerPoint;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (delta.hashCode) +
    (gamma.hashCode) +
    (vegaPerPoint.hashCode) +
    (thetaPerDay.hashCode) +
    (rhoPerPoint.hashCode);

  @override
  String toString() => 'CreateVaultMarketOptionQuoteResponseOneOf1Greeks[delta=$delta, gamma=$gamma, vegaPerPoint=$vegaPerPoint, thetaPerDay=$thetaPerDay, rhoPerPoint=$rhoPerPoint]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'delta'] = this.delta;
      json[r'gamma'] = this.gamma;
      json[r'vegaPerPoint'] = this.vegaPerPoint;
      json[r'thetaPerDay'] = this.thetaPerDay;
      json[r'rhoPerPoint'] = this.rhoPerPoint;
    return json;
  }

  /// Returns a new [CreateVaultMarketOptionQuoteResponseOneOf1Greeks] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketOptionQuoteResponseOneOf1Greeks? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'delta'), 'Required key "CreateVaultMarketOptionQuoteResponseOneOf1Greeks[delta]" is missing from JSON.');
        assert(json[r'delta'] != null, 'Required key "CreateVaultMarketOptionQuoteResponseOneOf1Greeks[delta]" has a null value in JSON.');
        assert(json.containsKey(r'gamma'), 'Required key "CreateVaultMarketOptionQuoteResponseOneOf1Greeks[gamma]" is missing from JSON.');
        assert(json[r'gamma'] != null, 'Required key "CreateVaultMarketOptionQuoteResponseOneOf1Greeks[gamma]" has a null value in JSON.');
        assert(json.containsKey(r'vegaPerPoint'), 'Required key "CreateVaultMarketOptionQuoteResponseOneOf1Greeks[vegaPerPoint]" is missing from JSON.');
        assert(json[r'vegaPerPoint'] != null, 'Required key "CreateVaultMarketOptionQuoteResponseOneOf1Greeks[vegaPerPoint]" has a null value in JSON.');
        assert(json.containsKey(r'thetaPerDay'), 'Required key "CreateVaultMarketOptionQuoteResponseOneOf1Greeks[thetaPerDay]" is missing from JSON.');
        assert(json[r'thetaPerDay'] != null, 'Required key "CreateVaultMarketOptionQuoteResponseOneOf1Greeks[thetaPerDay]" has a null value in JSON.');
        assert(json.containsKey(r'rhoPerPoint'), 'Required key "CreateVaultMarketOptionQuoteResponseOneOf1Greeks[rhoPerPoint]" is missing from JSON.');
        assert(json[r'rhoPerPoint'] != null, 'Required key "CreateVaultMarketOptionQuoteResponseOneOf1Greeks[rhoPerPoint]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketOptionQuoteResponseOneOf1Greeks(
        delta: num.parse('${json[r'delta']}'),
        gamma: num.parse('${json[r'gamma']}'),
        vegaPerPoint: num.parse('${json[r'vegaPerPoint']}'),
        thetaPerDay: num.parse('${json[r'thetaPerDay']}'),
        rhoPerPoint: num.parse('${json[r'rhoPerPoint']}'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketOptionQuoteResponseOneOf1Greeks> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionQuoteResponseOneOf1Greeks>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionQuoteResponseOneOf1Greeks.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketOptionQuoteResponseOneOf1Greeks> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketOptionQuoteResponseOneOf1Greeks>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketOptionQuoteResponseOneOf1Greeks.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketOptionQuoteResponseOneOf1Greeks-objects as value to a dart map
  static Map<String, List<CreateVaultMarketOptionQuoteResponseOneOf1Greeks>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketOptionQuoteResponseOneOf1Greeks>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketOptionQuoteResponseOneOf1Greeks.listFromJson(entry.value, growable: growable,);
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
    'rhoPerPoint',
  };
}

