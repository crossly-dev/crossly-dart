//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketSupplyResponseNow {
  /// Returns a new [GetVaultMarketSupplyResponseNow] instance.
  GetVaultMarketSupplyResponseNow({
    required this.vaultUnits,
    required this.authenticatedUnits,
  });

  num vaultUnits;

  num authenticatedUnits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketSupplyResponseNow &&
    other.vaultUnits == vaultUnits &&
    other.authenticatedUnits == authenticatedUnits;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (vaultUnits.hashCode) +
    (authenticatedUnits.hashCode);

  @override
  String toString() => 'GetVaultMarketSupplyResponseNow[vaultUnits=$vaultUnits, authenticatedUnits=$authenticatedUnits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'vaultUnits'] = this.vaultUnits;
      json[r'authenticatedUnits'] = this.authenticatedUnits;
    return json;
  }

  /// Returns a new [GetVaultMarketSupplyResponseNow] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketSupplyResponseNow? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'vaultUnits'), 'Required key "GetVaultMarketSupplyResponseNow[vaultUnits]" is missing from JSON.');
        assert(json[r'vaultUnits'] != null, 'Required key "GetVaultMarketSupplyResponseNow[vaultUnits]" has a null value in JSON.');
        assert(json.containsKey(r'authenticatedUnits'), 'Required key "GetVaultMarketSupplyResponseNow[authenticatedUnits]" is missing from JSON.');
        assert(json[r'authenticatedUnits'] != null, 'Required key "GetVaultMarketSupplyResponseNow[authenticatedUnits]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketSupplyResponseNow(
        vaultUnits: num.parse('${json[r'vaultUnits']}'),
        authenticatedUnits: num.parse('${json[r'authenticatedUnits']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketSupplyResponseNow> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketSupplyResponseNow>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketSupplyResponseNow.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketSupplyResponseNow> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketSupplyResponseNow>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketSupplyResponseNow.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketSupplyResponseNow-objects as value to a dart map
  static Map<String, List<GetVaultMarketSupplyResponseNow>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketSupplyResponseNow>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketSupplyResponseNow.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'vaultUnits',
    'authenticatedUnits',
  };
}

