//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketItemLocationResponseLocations {
  /// Returns a new [GetVaultMarketItemLocationResponseLocations] instance.
  GetVaultMarketItemLocationResponseLocations({
    required this.location,
    required this.units,
    required this.byStatus,
  });

  String location;

  num units;

  GetVaultMarketItemLocationResponseLocationsByStatus byStatus;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketItemLocationResponseLocations &&
    other.location == location &&
    other.units == units &&
    other.byStatus == byStatus;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (location.hashCode) +
    (units.hashCode) +
    (byStatus.hashCode);

  @override
  String toString() => 'GetVaultMarketItemLocationResponseLocations[location=$location, units=$units, byStatus=$byStatus]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'location'] = this.location;
      json[r'units'] = this.units;
      json[r'byStatus'] = this.byStatus;
    return json;
  }

  /// Returns a new [GetVaultMarketItemLocationResponseLocations] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketItemLocationResponseLocations? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'location'), 'Required key "GetVaultMarketItemLocationResponseLocations[location]" is missing from JSON.');
        assert(json[r'location'] != null, 'Required key "GetVaultMarketItemLocationResponseLocations[location]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "GetVaultMarketItemLocationResponseLocations[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "GetVaultMarketItemLocationResponseLocations[units]" has a null value in JSON.');
        assert(json.containsKey(r'byStatus'), 'Required key "GetVaultMarketItemLocationResponseLocations[byStatus]" is missing from JSON.');
        assert(json[r'byStatus'] != null, 'Required key "GetVaultMarketItemLocationResponseLocations[byStatus]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketItemLocationResponseLocations(
        location: mapValueOfType<String>(json, r'location')!,
        units: num.parse('${json[r'units']}'),
        byStatus: GetVaultMarketItemLocationResponseLocationsByStatus.fromJson(json[r'byStatus'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketItemLocationResponseLocations> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketItemLocationResponseLocations>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketItemLocationResponseLocations.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketItemLocationResponseLocations> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketItemLocationResponseLocations>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketItemLocationResponseLocations.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketItemLocationResponseLocations-objects as value to a dart map
  static Map<String, List<GetVaultMarketItemLocationResponseLocations>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketItemLocationResponseLocations>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketItemLocationResponseLocations.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'location',
    'units',
    'byStatus',
  };
}

