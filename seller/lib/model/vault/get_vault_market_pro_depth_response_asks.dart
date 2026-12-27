//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketProDepthResponseAsks {
  /// Returns a new [GetVaultMarketProDepthResponseAsks] instance.
  GetVaultMarketProDepthResponseAsks({
    required this.vaultUnits,
    required this.priceCents,
    required this.units,
  });

  num vaultUnits;

  num priceCents;

  num units;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketProDepthResponseAsks &&
    other.vaultUnits == vaultUnits &&
    other.priceCents == priceCents &&
    other.units == units;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (vaultUnits.hashCode) +
    (priceCents.hashCode) +
    (units.hashCode);

  @override
  String toString() => 'GetVaultMarketProDepthResponseAsks[vaultUnits=$vaultUnits, priceCents=$priceCents, units=$units]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'vaultUnits'] = this.vaultUnits;
      json[r'priceCents'] = this.priceCents;
      json[r'units'] = this.units;
    return json;
  }

  /// Returns a new [GetVaultMarketProDepthResponseAsks] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketProDepthResponseAsks? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'vaultUnits'), 'Required key "GetVaultMarketProDepthResponseAsks[vaultUnits]" is missing from JSON.');
        assert(json[r'vaultUnits'] != null, 'Required key "GetVaultMarketProDepthResponseAsks[vaultUnits]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "GetVaultMarketProDepthResponseAsks[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetVaultMarketProDepthResponseAsks[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "GetVaultMarketProDepthResponseAsks[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "GetVaultMarketProDepthResponseAsks[units]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketProDepthResponseAsks(
        vaultUnits: num.parse('${json[r'vaultUnits']}'),
        priceCents: num.parse('${json[r'priceCents']}'),
        units: num.parse('${json[r'units']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketProDepthResponseAsks> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketProDepthResponseAsks>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketProDepthResponseAsks.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketProDepthResponseAsks> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketProDepthResponseAsks>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketProDepthResponseAsks.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketProDepthResponseAsks-objects as value to a dart map
  static Map<String, List<GetVaultMarketProDepthResponseAsks>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketProDepthResponseAsks>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketProDepthResponseAsks.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'vaultUnits',
    'priceCents',
    'units',
  };
}

