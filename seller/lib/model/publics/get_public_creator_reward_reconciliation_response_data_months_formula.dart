//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPublicCreatorRewardReconciliationResponseDataMonthsFormula {
  /// Returns a new [GetPublicCreatorRewardReconciliationResponseDataMonthsFormula] instance.
  GetPublicCreatorRewardReconciliationResponseDataMonthsFormula({
    required this.version,
    required this.retentionBonusBps,
    required this.newPlayerBonusBps,
  });

  num version;

  num retentionBonusBps;

  num newPlayerBonusBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPublicCreatorRewardReconciliationResponseDataMonthsFormula &&
    other.version == version &&
    other.retentionBonusBps == retentionBonusBps &&
    other.newPlayerBonusBps == newPlayerBonusBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (version.hashCode) +
    (retentionBonusBps.hashCode) +
    (newPlayerBonusBps.hashCode);

  @override
  String toString() => 'GetPublicCreatorRewardReconciliationResponseDataMonthsFormula[version=$version, retentionBonusBps=$retentionBonusBps, newPlayerBonusBps=$newPlayerBonusBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'version'] = this.version;
      json[r'retentionBonusBps'] = this.retentionBonusBps;
      json[r'newPlayerBonusBps'] = this.newPlayerBonusBps;
    return json;
  }

  /// Returns a new [GetPublicCreatorRewardReconciliationResponseDataMonthsFormula] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPublicCreatorRewardReconciliationResponseDataMonthsFormula? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'version'), 'Required key "GetPublicCreatorRewardReconciliationResponseDataMonthsFormula[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "GetPublicCreatorRewardReconciliationResponseDataMonthsFormula[version]" has a null value in JSON.');
        assert(json.containsKey(r'retentionBonusBps'), 'Required key "GetPublicCreatorRewardReconciliationResponseDataMonthsFormula[retentionBonusBps]" is missing from JSON.');
        assert(json[r'retentionBonusBps'] != null, 'Required key "GetPublicCreatorRewardReconciliationResponseDataMonthsFormula[retentionBonusBps]" has a null value in JSON.');
        assert(json.containsKey(r'newPlayerBonusBps'), 'Required key "GetPublicCreatorRewardReconciliationResponseDataMonthsFormula[newPlayerBonusBps]" is missing from JSON.');
        assert(json[r'newPlayerBonusBps'] != null, 'Required key "GetPublicCreatorRewardReconciliationResponseDataMonthsFormula[newPlayerBonusBps]" has a null value in JSON.');
        return true;
      }());

      return GetPublicCreatorRewardReconciliationResponseDataMonthsFormula(
        version: num.parse('${json[r'version']}'),
        retentionBonusBps: num.parse('${json[r'retentionBonusBps']}'),
        newPlayerBonusBps: num.parse('${json[r'newPlayerBonusBps']}'),
      );
    }
    return null;
  }

  static List<GetPublicCreatorRewardReconciliationResponseDataMonthsFormula> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPublicCreatorRewardReconciliationResponseDataMonthsFormula>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPublicCreatorRewardReconciliationResponseDataMonthsFormula.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPublicCreatorRewardReconciliationResponseDataMonthsFormula> mapFromJson(dynamic json) {
    final map = <String, GetPublicCreatorRewardReconciliationResponseDataMonthsFormula>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPublicCreatorRewardReconciliationResponseDataMonthsFormula.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPublicCreatorRewardReconciliationResponseDataMonthsFormula-objects as value to a dart map
  static Map<String, List<GetPublicCreatorRewardReconciliationResponseDataMonthsFormula>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPublicCreatorRewardReconciliationResponseDataMonthsFormula>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPublicCreatorRewardReconciliationResponseDataMonthsFormula.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'version',
    'retentionBonusBps',
    'newPlayerBonusBps',
  };
}

