//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPublicCreatorRewardReconciliationResponseDataInForce {
  /// Returns a new [GetPublicCreatorRewardReconciliationResponseDataInForce] instance.
  GetPublicCreatorRewardReconciliationResponseDataInForce({
    required this.termsVersion,
    required this.poolShareBps,
    required this.formula,
  });

  num termsVersion;

  num poolShareBps;

  GetCreatorRewardFormulaResponseDataFormula formula;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPublicCreatorRewardReconciliationResponseDataInForce &&
    other.termsVersion == termsVersion &&
    other.poolShareBps == poolShareBps &&
    other.formula == formula;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (termsVersion.hashCode) +
    (poolShareBps.hashCode) +
    (formula.hashCode);

  @override
  String toString() => 'GetPublicCreatorRewardReconciliationResponseDataInForce[termsVersion=$termsVersion, poolShareBps=$poolShareBps, formula=$formula]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'termsVersion'] = this.termsVersion;
      json[r'poolShareBps'] = this.poolShareBps;
      json[r'formula'] = this.formula;
    return json;
  }

  /// Returns a new [GetPublicCreatorRewardReconciliationResponseDataInForce] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPublicCreatorRewardReconciliationResponseDataInForce? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'termsVersion'), 'Required key "GetPublicCreatorRewardReconciliationResponseDataInForce[termsVersion]" is missing from JSON.');
        assert(json[r'termsVersion'] != null, 'Required key "GetPublicCreatorRewardReconciliationResponseDataInForce[termsVersion]" has a null value in JSON.');
        assert(json.containsKey(r'poolShareBps'), 'Required key "GetPublicCreatorRewardReconciliationResponseDataInForce[poolShareBps]" is missing from JSON.');
        assert(json[r'poolShareBps'] != null, 'Required key "GetPublicCreatorRewardReconciliationResponseDataInForce[poolShareBps]" has a null value in JSON.');
        assert(json.containsKey(r'formula'), 'Required key "GetPublicCreatorRewardReconciliationResponseDataInForce[formula]" is missing from JSON.');
        assert(json[r'formula'] != null, 'Required key "GetPublicCreatorRewardReconciliationResponseDataInForce[formula]" has a null value in JSON.');
        return true;
      }());

      return GetPublicCreatorRewardReconciliationResponseDataInForce(
        termsVersion: num.parse('${json[r'termsVersion']}'),
        poolShareBps: num.parse('${json[r'poolShareBps']}'),
        formula: GetCreatorRewardFormulaResponseDataFormula.fromJson(json[r'formula'])!,
      );
    }
    return null;
  }

  static List<GetPublicCreatorRewardReconciliationResponseDataInForce> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPublicCreatorRewardReconciliationResponseDataInForce>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPublicCreatorRewardReconciliationResponseDataInForce.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPublicCreatorRewardReconciliationResponseDataInForce> mapFromJson(dynamic json) {
    final map = <String, GetPublicCreatorRewardReconciliationResponseDataInForce>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPublicCreatorRewardReconciliationResponseDataInForce.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPublicCreatorRewardReconciliationResponseDataInForce-objects as value to a dart map
  static Map<String, List<GetPublicCreatorRewardReconciliationResponseDataInForce>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPublicCreatorRewardReconciliationResponseDataInForce>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPublicCreatorRewardReconciliationResponseDataInForce.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'termsVersion',
    'poolShareBps',
    'formula',
  };
}

