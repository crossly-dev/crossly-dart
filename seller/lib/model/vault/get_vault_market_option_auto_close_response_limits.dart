//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketOptionAutoCloseResponseLimits {
  /// Returns a new [GetVaultMarketOptionAutoCloseResponseLimits] instance.
  GetVaultMarketOptionAutoCloseResponseLimits({
    required this.minMinutes,
    required this.maxMinutes,
    required this.defaultMinutes,
    required this.maxSlippageBps,
  });

  /// The window a user may choose: close this many minutes before expiry (before the 15-minute freeze).
  num minMinutes;

  num maxMinutes;

  num defaultMinutes;

  /// The closing order may give up at most this share of the reference price (a marketable limit, never a market order).
  num maxSlippageBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketOptionAutoCloseResponseLimits &&
    other.minMinutes == minMinutes &&
    other.maxMinutes == maxMinutes &&
    other.defaultMinutes == defaultMinutes &&
    other.maxSlippageBps == maxSlippageBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (minMinutes.hashCode) +
    (maxMinutes.hashCode) +
    (defaultMinutes.hashCode) +
    (maxSlippageBps.hashCode);

  @override
  String toString() => 'GetVaultMarketOptionAutoCloseResponseLimits[minMinutes=$minMinutes, maxMinutes=$maxMinutes, defaultMinutes=$defaultMinutes, maxSlippageBps=$maxSlippageBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'minMinutes'] = this.minMinutes;
      json[r'maxMinutes'] = this.maxMinutes;
      json[r'defaultMinutes'] = this.defaultMinutes;
      json[r'maxSlippageBps'] = this.maxSlippageBps;
    return json;
  }

  /// Returns a new [GetVaultMarketOptionAutoCloseResponseLimits] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketOptionAutoCloseResponseLimits? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'minMinutes'), 'Required key "GetVaultMarketOptionAutoCloseResponseLimits[minMinutes]" is missing from JSON.');
        assert(json[r'minMinutes'] != null, 'Required key "GetVaultMarketOptionAutoCloseResponseLimits[minMinutes]" has a null value in JSON.');
        assert(json.containsKey(r'maxMinutes'), 'Required key "GetVaultMarketOptionAutoCloseResponseLimits[maxMinutes]" is missing from JSON.');
        assert(json[r'maxMinutes'] != null, 'Required key "GetVaultMarketOptionAutoCloseResponseLimits[maxMinutes]" has a null value in JSON.');
        assert(json.containsKey(r'defaultMinutes'), 'Required key "GetVaultMarketOptionAutoCloseResponseLimits[defaultMinutes]" is missing from JSON.');
        assert(json[r'defaultMinutes'] != null, 'Required key "GetVaultMarketOptionAutoCloseResponseLimits[defaultMinutes]" has a null value in JSON.');
        assert(json.containsKey(r'maxSlippageBps'), 'Required key "GetVaultMarketOptionAutoCloseResponseLimits[maxSlippageBps]" is missing from JSON.');
        assert(json[r'maxSlippageBps'] != null, 'Required key "GetVaultMarketOptionAutoCloseResponseLimits[maxSlippageBps]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketOptionAutoCloseResponseLimits(
        minMinutes: num.parse('${json[r'minMinutes']}'),
        maxMinutes: num.parse('${json[r'maxMinutes']}'),
        defaultMinutes: num.parse('${json[r'defaultMinutes']}'),
        maxSlippageBps: num.parse('${json[r'maxSlippageBps']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketOptionAutoCloseResponseLimits> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionAutoCloseResponseLimits>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionAutoCloseResponseLimits.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketOptionAutoCloseResponseLimits> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketOptionAutoCloseResponseLimits>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketOptionAutoCloseResponseLimits.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketOptionAutoCloseResponseLimits-objects as value to a dart map
  static Map<String, List<GetVaultMarketOptionAutoCloseResponseLimits>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketOptionAutoCloseResponseLimits>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketOptionAutoCloseResponseLimits.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'minMinutes',
    'maxMinutes',
    'defaultMinutes',
    'maxSlippageBps',
  };
}

