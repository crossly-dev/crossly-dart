//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketOracleResponseRules {
  /// Returns a new [GetVaultMarketOracleResponseRules] instance.
  GetVaultMarketOracleResponseRules({
    required this.minCoverageBps,
    required this.minKeys,
    required this.maxStaleSec,
    required this.maxConfBps,
  });

  num minCoverageBps;

  num minKeys;

  num maxStaleSec;

  num maxConfBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketOracleResponseRules &&
    other.minCoverageBps == minCoverageBps &&
    other.minKeys == minKeys &&
    other.maxStaleSec == maxStaleSec &&
    other.maxConfBps == maxConfBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (minCoverageBps.hashCode) +
    (minKeys.hashCode) +
    (maxStaleSec.hashCode) +
    (maxConfBps.hashCode);

  @override
  String toString() => 'GetVaultMarketOracleResponseRules[minCoverageBps=$minCoverageBps, minKeys=$minKeys, maxStaleSec=$maxStaleSec, maxConfBps=$maxConfBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'minCoverageBps'] = this.minCoverageBps;
      json[r'minKeys'] = this.minKeys;
      json[r'maxStaleSec'] = this.maxStaleSec;
      json[r'maxConfBps'] = this.maxConfBps;
    return json;
  }

  /// Returns a new [GetVaultMarketOracleResponseRules] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketOracleResponseRules? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'minCoverageBps'), 'Required key "GetVaultMarketOracleResponseRules[minCoverageBps]" is missing from JSON.');
        assert(json[r'minCoverageBps'] != null, 'Required key "GetVaultMarketOracleResponseRules[minCoverageBps]" has a null value in JSON.');
        assert(json.containsKey(r'minKeys'), 'Required key "GetVaultMarketOracleResponseRules[minKeys]" is missing from JSON.');
        assert(json[r'minKeys'] != null, 'Required key "GetVaultMarketOracleResponseRules[minKeys]" has a null value in JSON.');
        assert(json.containsKey(r'maxStaleSec'), 'Required key "GetVaultMarketOracleResponseRules[maxStaleSec]" is missing from JSON.');
        assert(json[r'maxStaleSec'] != null, 'Required key "GetVaultMarketOracleResponseRules[maxStaleSec]" has a null value in JSON.');
        assert(json.containsKey(r'maxConfBps'), 'Required key "GetVaultMarketOracleResponseRules[maxConfBps]" is missing from JSON.');
        assert(json[r'maxConfBps'] != null, 'Required key "GetVaultMarketOracleResponseRules[maxConfBps]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketOracleResponseRules(
        minCoverageBps: num.parse('${json[r'minCoverageBps']}'),
        minKeys: num.parse('${json[r'minKeys']}'),
        maxStaleSec: num.parse('${json[r'maxStaleSec']}'),
        maxConfBps: num.parse('${json[r'maxConfBps']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketOracleResponseRules> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOracleResponseRules>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOracleResponseRules.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketOracleResponseRules> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketOracleResponseRules>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketOracleResponseRules.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketOracleResponseRules-objects as value to a dart map
  static Map<String, List<GetVaultMarketOracleResponseRules>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketOracleResponseRules>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketOracleResponseRules.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'minCoverageBps',
    'minKeys',
    'maxStaleSec',
    'maxConfBps',
  };
}

