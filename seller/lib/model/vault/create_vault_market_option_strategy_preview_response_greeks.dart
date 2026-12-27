//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketOptionStrategyPreviewResponseGreeks {
  /// Returns a new [CreateVaultMarketOptionStrategyPreviewResponseGreeks] instance.
  CreateVaultMarketOptionStrategyPreviewResponseGreeks({
    required this.delta,
    required this.gamma,
    required this.vegaPerPoint,
    required this.thetaPerDay,
  });

  num delta;

  num gamma;

  num vegaPerPoint;

  num thetaPerDay;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketOptionStrategyPreviewResponseGreeks &&
    other.delta == delta &&
    other.gamma == gamma &&
    other.vegaPerPoint == vegaPerPoint &&
    other.thetaPerDay == thetaPerDay;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (delta.hashCode) +
    (gamma.hashCode) +
    (vegaPerPoint.hashCode) +
    (thetaPerDay.hashCode);

  @override
  String toString() => 'CreateVaultMarketOptionStrategyPreviewResponseGreeks[delta=$delta, gamma=$gamma, vegaPerPoint=$vegaPerPoint, thetaPerDay=$thetaPerDay]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'delta'] = this.delta;
      json[r'gamma'] = this.gamma;
      json[r'vegaPerPoint'] = this.vegaPerPoint;
      json[r'thetaPerDay'] = this.thetaPerDay;
    return json;
  }

  /// Returns a new [CreateVaultMarketOptionStrategyPreviewResponseGreeks] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketOptionStrategyPreviewResponseGreeks? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'delta'), 'Required key "CreateVaultMarketOptionStrategyPreviewResponseGreeks[delta]" is missing from JSON.');
        assert(json[r'delta'] != null, 'Required key "CreateVaultMarketOptionStrategyPreviewResponseGreeks[delta]" has a null value in JSON.');
        assert(json.containsKey(r'gamma'), 'Required key "CreateVaultMarketOptionStrategyPreviewResponseGreeks[gamma]" is missing from JSON.');
        assert(json[r'gamma'] != null, 'Required key "CreateVaultMarketOptionStrategyPreviewResponseGreeks[gamma]" has a null value in JSON.');
        assert(json.containsKey(r'vegaPerPoint'), 'Required key "CreateVaultMarketOptionStrategyPreviewResponseGreeks[vegaPerPoint]" is missing from JSON.');
        assert(json[r'vegaPerPoint'] != null, 'Required key "CreateVaultMarketOptionStrategyPreviewResponseGreeks[vegaPerPoint]" has a null value in JSON.');
        assert(json.containsKey(r'thetaPerDay'), 'Required key "CreateVaultMarketOptionStrategyPreviewResponseGreeks[thetaPerDay]" is missing from JSON.');
        assert(json[r'thetaPerDay'] != null, 'Required key "CreateVaultMarketOptionStrategyPreviewResponseGreeks[thetaPerDay]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketOptionStrategyPreviewResponseGreeks(
        delta: num.parse('${json[r'delta']}'),
        gamma: num.parse('${json[r'gamma']}'),
        vegaPerPoint: num.parse('${json[r'vegaPerPoint']}'),
        thetaPerDay: num.parse('${json[r'thetaPerDay']}'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketOptionStrategyPreviewResponseGreeks> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionStrategyPreviewResponseGreeks>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionStrategyPreviewResponseGreeks.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketOptionStrategyPreviewResponseGreeks> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketOptionStrategyPreviewResponseGreeks>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketOptionStrategyPreviewResponseGreeks.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketOptionStrategyPreviewResponseGreeks-objects as value to a dart map
  static Map<String, List<CreateVaultMarketOptionStrategyPreviewResponseGreeks>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketOptionStrategyPreviewResponseGreeks>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketOptionStrategyPreviewResponseGreeks.listFromJson(entry.value, growable: growable,);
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
  };
}

