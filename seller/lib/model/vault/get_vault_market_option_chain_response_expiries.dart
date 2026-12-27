//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketOptionChainResponseExpiries {
  /// Returns a new [GetVaultMarketOptionChainResponseExpiries] instance.
  GetVaultMarketOptionChainResponseExpiries({
    required this.day,
    required this.cycle,
    required this.contracts,
  });

  String day;

  String cycle;

  num contracts;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketOptionChainResponseExpiries &&
    other.day == day &&
    other.cycle == cycle &&
    other.contracts == contracts;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (day.hashCode) +
    (cycle.hashCode) +
    (contracts.hashCode);

  @override
  String toString() => 'GetVaultMarketOptionChainResponseExpiries[day=$day, cycle=$cycle, contracts=$contracts]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'day'] = this.day;
      json[r'cycle'] = this.cycle;
      json[r'contracts'] = this.contracts;
    return json;
  }

  /// Returns a new [GetVaultMarketOptionChainResponseExpiries] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketOptionChainResponseExpiries? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'day'), 'Required key "GetVaultMarketOptionChainResponseExpiries[day]" is missing from JSON.');
        assert(json[r'day'] != null, 'Required key "GetVaultMarketOptionChainResponseExpiries[day]" has a null value in JSON.');
        assert(json.containsKey(r'cycle'), 'Required key "GetVaultMarketOptionChainResponseExpiries[cycle]" is missing from JSON.');
        assert(json[r'cycle'] != null, 'Required key "GetVaultMarketOptionChainResponseExpiries[cycle]" has a null value in JSON.');
        assert(json.containsKey(r'contracts'), 'Required key "GetVaultMarketOptionChainResponseExpiries[contracts]" is missing from JSON.');
        assert(json[r'contracts'] != null, 'Required key "GetVaultMarketOptionChainResponseExpiries[contracts]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketOptionChainResponseExpiries(
        day: mapValueOfType<String>(json, r'day')!,
        cycle: mapValueOfType<String>(json, r'cycle')!,
        contracts: num.parse('${json[r'contracts']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketOptionChainResponseExpiries> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionChainResponseExpiries>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionChainResponseExpiries.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketOptionChainResponseExpiries> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketOptionChainResponseExpiries>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketOptionChainResponseExpiries.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketOptionChainResponseExpiries-objects as value to a dart map
  static Map<String, List<GetVaultMarketOptionChainResponseExpiries>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketOptionChainResponseExpiries>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketOptionChainResponseExpiries.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'day',
    'cycle',
    'contracts',
  };
}

