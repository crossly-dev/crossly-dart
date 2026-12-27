//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCreatorRewardFormulaResponseDataScheduledFormula {
  /// Returns a new [GetCreatorRewardFormulaResponseDataScheduledFormula] instance.
  GetCreatorRewardFormulaResponseDataScheduledFormula({
    required this.retentionBonusBps,
    required this.newPlayerBonusBps,
  });

  num retentionBonusBps;

  num newPlayerBonusBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCreatorRewardFormulaResponseDataScheduledFormula &&
    other.retentionBonusBps == retentionBonusBps &&
    other.newPlayerBonusBps == newPlayerBonusBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (retentionBonusBps.hashCode) +
    (newPlayerBonusBps.hashCode);

  @override
  String toString() => 'GetCreatorRewardFormulaResponseDataScheduledFormula[retentionBonusBps=$retentionBonusBps, newPlayerBonusBps=$newPlayerBonusBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'retentionBonusBps'] = this.retentionBonusBps;
      json[r'newPlayerBonusBps'] = this.newPlayerBonusBps;
    return json;
  }

  /// Returns a new [GetCreatorRewardFormulaResponseDataScheduledFormula] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCreatorRewardFormulaResponseDataScheduledFormula? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'retentionBonusBps'), 'Required key "GetCreatorRewardFormulaResponseDataScheduledFormula[retentionBonusBps]" is missing from JSON.');
        assert(json[r'retentionBonusBps'] != null, 'Required key "GetCreatorRewardFormulaResponseDataScheduledFormula[retentionBonusBps]" has a null value in JSON.');
        assert(json.containsKey(r'newPlayerBonusBps'), 'Required key "GetCreatorRewardFormulaResponseDataScheduledFormula[newPlayerBonusBps]" is missing from JSON.');
        assert(json[r'newPlayerBonusBps'] != null, 'Required key "GetCreatorRewardFormulaResponseDataScheduledFormula[newPlayerBonusBps]" has a null value in JSON.');
        return true;
      }());

      return GetCreatorRewardFormulaResponseDataScheduledFormula(
        retentionBonusBps: num.parse('${json[r'retentionBonusBps']}'),
        newPlayerBonusBps: num.parse('${json[r'newPlayerBonusBps']}'),
      );
    }
    return null;
  }

  static List<GetCreatorRewardFormulaResponseDataScheduledFormula> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorRewardFormulaResponseDataScheduledFormula>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorRewardFormulaResponseDataScheduledFormula.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCreatorRewardFormulaResponseDataScheduledFormula> mapFromJson(dynamic json) {
    final map = <String, GetCreatorRewardFormulaResponseDataScheduledFormula>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCreatorRewardFormulaResponseDataScheduledFormula.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCreatorRewardFormulaResponseDataScheduledFormula-objects as value to a dart map
  static Map<String, List<GetCreatorRewardFormulaResponseDataScheduledFormula>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCreatorRewardFormulaResponseDataScheduledFormula>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCreatorRewardFormulaResponseDataScheduledFormula.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'retentionBonusBps',
    'newPlayerBonusBps',
  };
}

