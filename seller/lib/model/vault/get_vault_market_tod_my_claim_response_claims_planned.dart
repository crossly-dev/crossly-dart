//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketTodMyClaimResponseClaimsPlanned {
  /// Returns a new [GetVaultMarketTodMyClaimResponseClaimsPlanned] instance.
  GetVaultMarketTodMyClaimResponseClaimsPlanned({
    required this.units,
    required this.valueCents,
  });

  num units;

  num valueCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketTodMyClaimResponseClaimsPlanned &&
    other.units == units &&
    other.valueCents == valueCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (units.hashCode) +
    (valueCents.hashCode);

  @override
  String toString() => 'GetVaultMarketTodMyClaimResponseClaimsPlanned[units=$units, valueCents=$valueCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'units'] = this.units;
      json[r'valueCents'] = this.valueCents;
    return json;
  }

  /// Returns a new [GetVaultMarketTodMyClaimResponseClaimsPlanned] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketTodMyClaimResponseClaimsPlanned? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'units'), 'Required key "GetVaultMarketTodMyClaimResponseClaimsPlanned[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "GetVaultMarketTodMyClaimResponseClaimsPlanned[units]" has a null value in JSON.');
        assert(json.containsKey(r'valueCents'), 'Required key "GetVaultMarketTodMyClaimResponseClaimsPlanned[valueCents]" is missing from JSON.');
        assert(json[r'valueCents'] != null, 'Required key "GetVaultMarketTodMyClaimResponseClaimsPlanned[valueCents]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketTodMyClaimResponseClaimsPlanned(
        units: num.parse('${json[r'units']}'),
        valueCents: num.parse('${json[r'valueCents']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketTodMyClaimResponseClaimsPlanned> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTodMyClaimResponseClaimsPlanned>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTodMyClaimResponseClaimsPlanned.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketTodMyClaimResponseClaimsPlanned> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketTodMyClaimResponseClaimsPlanned>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketTodMyClaimResponseClaimsPlanned.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketTodMyClaimResponseClaimsPlanned-objects as value to a dart map
  static Map<String, List<GetVaultMarketTodMyClaimResponseClaimsPlanned>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketTodMyClaimResponseClaimsPlanned>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketTodMyClaimResponseClaimsPlanned.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'units',
    'valueCents',
  };
}

