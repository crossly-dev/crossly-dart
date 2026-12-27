//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCreatorRewardFormulaResponseDataFormula {
  /// Returns a new [GetCreatorRewardFormulaResponseDataFormula] instance.
  GetCreatorRewardFormulaResponseDataFormula({
    required this.retentionBonusBps,
    required this.newPlayerBonusBps,
    required this.weight,
    required this.retained,
    required this.newPlayer,
    required this.eligibility,
  });

  num retentionBonusBps;

  num newPlayerBonusBps;

  String weight;

  String retained;

  String newPlayer;

  String eligibility;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCreatorRewardFormulaResponseDataFormula &&
    other.retentionBonusBps == retentionBonusBps &&
    other.newPlayerBonusBps == newPlayerBonusBps &&
    other.weight == weight &&
    other.retained == retained &&
    other.newPlayer == newPlayer &&
    other.eligibility == eligibility;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (retentionBonusBps.hashCode) +
    (newPlayerBonusBps.hashCode) +
    (weight.hashCode) +
    (retained.hashCode) +
    (newPlayer.hashCode) +
    (eligibility.hashCode);

  @override
  String toString() => 'GetCreatorRewardFormulaResponseDataFormula[retentionBonusBps=$retentionBonusBps, newPlayerBonusBps=$newPlayerBonusBps, weight=$weight, retained=$retained, newPlayer=$newPlayer, eligibility=$eligibility]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'retentionBonusBps'] = this.retentionBonusBps;
      json[r'newPlayerBonusBps'] = this.newPlayerBonusBps;
      json[r'weight'] = this.weight;
      json[r'retained'] = this.retained;
      json[r'newPlayer'] = this.newPlayer;
      json[r'eligibility'] = this.eligibility;
    return json;
  }

  /// Returns a new [GetCreatorRewardFormulaResponseDataFormula] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCreatorRewardFormulaResponseDataFormula? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'retentionBonusBps'), 'Required key "GetCreatorRewardFormulaResponseDataFormula[retentionBonusBps]" is missing from JSON.');
        assert(json[r'retentionBonusBps'] != null, 'Required key "GetCreatorRewardFormulaResponseDataFormula[retentionBonusBps]" has a null value in JSON.');
        assert(json.containsKey(r'newPlayerBonusBps'), 'Required key "GetCreatorRewardFormulaResponseDataFormula[newPlayerBonusBps]" is missing from JSON.');
        assert(json[r'newPlayerBonusBps'] != null, 'Required key "GetCreatorRewardFormulaResponseDataFormula[newPlayerBonusBps]" has a null value in JSON.');
        assert(json.containsKey(r'weight'), 'Required key "GetCreatorRewardFormulaResponseDataFormula[weight]" is missing from JSON.');
        assert(json[r'weight'] != null, 'Required key "GetCreatorRewardFormulaResponseDataFormula[weight]" has a null value in JSON.');
        assert(json.containsKey(r'retained'), 'Required key "GetCreatorRewardFormulaResponseDataFormula[retained]" is missing from JSON.');
        assert(json[r'retained'] != null, 'Required key "GetCreatorRewardFormulaResponseDataFormula[retained]" has a null value in JSON.');
        assert(json.containsKey(r'newPlayer'), 'Required key "GetCreatorRewardFormulaResponseDataFormula[newPlayer]" is missing from JSON.');
        assert(json[r'newPlayer'] != null, 'Required key "GetCreatorRewardFormulaResponseDataFormula[newPlayer]" has a null value in JSON.');
        assert(json.containsKey(r'eligibility'), 'Required key "GetCreatorRewardFormulaResponseDataFormula[eligibility]" is missing from JSON.');
        assert(json[r'eligibility'] != null, 'Required key "GetCreatorRewardFormulaResponseDataFormula[eligibility]" has a null value in JSON.');
        return true;
      }());

      return GetCreatorRewardFormulaResponseDataFormula(
        retentionBonusBps: num.parse('${json[r'retentionBonusBps']}'),
        newPlayerBonusBps: num.parse('${json[r'newPlayerBonusBps']}'),
        weight: mapValueOfType<String>(json, r'weight')!,
        retained: mapValueOfType<String>(json, r'retained')!,
        newPlayer: mapValueOfType<String>(json, r'newPlayer')!,
        eligibility: mapValueOfType<String>(json, r'eligibility')!,
      );
    }
    return null;
  }

  static List<GetCreatorRewardFormulaResponseDataFormula> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorRewardFormulaResponseDataFormula>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorRewardFormulaResponseDataFormula.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCreatorRewardFormulaResponseDataFormula> mapFromJson(dynamic json) {
    final map = <String, GetCreatorRewardFormulaResponseDataFormula>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCreatorRewardFormulaResponseDataFormula.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCreatorRewardFormulaResponseDataFormula-objects as value to a dart map
  static Map<String, List<GetCreatorRewardFormulaResponseDataFormula>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCreatorRewardFormulaResponseDataFormula>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCreatorRewardFormulaResponseDataFormula.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'retentionBonusBps',
    'newPlayerBonusBps',
    'weight',
    'retained',
    'newPlayer',
    'eligibility',
  };
}

