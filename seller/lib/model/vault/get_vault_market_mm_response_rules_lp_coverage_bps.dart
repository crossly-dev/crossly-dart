//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketMmResponseRulesLpCoverageBps {
  /// Returns a new [GetVaultMarketMmResponseRulesLpCoverageBps] instance.
  GetVaultMarketMmResponseRulesLpCoverageBps({
    required this.basic,
    required this.plus,
  });

  num basic;

  num plus;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketMmResponseRulesLpCoverageBps &&
    other.basic == basic &&
    other.plus == plus;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (basic.hashCode) +
    (plus.hashCode);

  @override
  String toString() => 'GetVaultMarketMmResponseRulesLpCoverageBps[basic=$basic, plus=$plus]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'basic'] = this.basic;
      json[r'plus'] = this.plus;
    return json;
  }

  /// Returns a new [GetVaultMarketMmResponseRulesLpCoverageBps] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketMmResponseRulesLpCoverageBps? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'basic'), 'Required key "GetVaultMarketMmResponseRulesLpCoverageBps[basic]" is missing from JSON.');
        assert(json[r'basic'] != null, 'Required key "GetVaultMarketMmResponseRulesLpCoverageBps[basic]" has a null value in JSON.');
        assert(json.containsKey(r'plus'), 'Required key "GetVaultMarketMmResponseRulesLpCoverageBps[plus]" is missing from JSON.');
        assert(json[r'plus'] != null, 'Required key "GetVaultMarketMmResponseRulesLpCoverageBps[plus]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketMmResponseRulesLpCoverageBps(
        basic: num.parse('${json[r'basic']}'),
        plus: num.parse('${json[r'plus']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketMmResponseRulesLpCoverageBps> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketMmResponseRulesLpCoverageBps>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketMmResponseRulesLpCoverageBps.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketMmResponseRulesLpCoverageBps> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketMmResponseRulesLpCoverageBps>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketMmResponseRulesLpCoverageBps.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketMmResponseRulesLpCoverageBps-objects as value to a dart map
  static Map<String, List<GetVaultMarketMmResponseRulesLpCoverageBps>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketMmResponseRulesLpCoverageBps>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketMmResponseRulesLpCoverageBps.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'basic',
    'plus',
  };
}

