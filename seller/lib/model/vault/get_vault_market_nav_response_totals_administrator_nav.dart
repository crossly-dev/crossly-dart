//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketNavResponseTotalsAdministratorNav {
  /// Returns a new [GetVaultMarketNavResponseTotalsAdministratorNav] instance.
  GetVaultMarketNavResponseTotalsAdministratorNav({
    required this.cents,
    required this.keysPriced,
    required this.keys,
    required this.label,
  });

  num cents;

  num keysPriced;

  num keys;

  String label;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketNavResponseTotalsAdministratorNav &&
    other.cents == cents &&
    other.keysPriced == keysPriced &&
    other.keys == keys &&
    other.label == label;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (cents.hashCode) +
    (keysPriced.hashCode) +
    (keys.hashCode) +
    (label.hashCode);

  @override
  String toString() => 'GetVaultMarketNavResponseTotalsAdministratorNav[cents=$cents, keysPriced=$keysPriced, keys=$keys, label=$label]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'cents'] = this.cents;
      json[r'keysPriced'] = this.keysPriced;
      json[r'keys'] = this.keys;
      json[r'label'] = this.label;
    return json;
  }

  /// Returns a new [GetVaultMarketNavResponseTotalsAdministratorNav] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketNavResponseTotalsAdministratorNav? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'cents'), 'Required key "GetVaultMarketNavResponseTotalsAdministratorNav[cents]" is missing from JSON.');
        assert(json[r'cents'] != null, 'Required key "GetVaultMarketNavResponseTotalsAdministratorNav[cents]" has a null value in JSON.');
        assert(json.containsKey(r'keysPriced'), 'Required key "GetVaultMarketNavResponseTotalsAdministratorNav[keysPriced]" is missing from JSON.');
        assert(json[r'keysPriced'] != null, 'Required key "GetVaultMarketNavResponseTotalsAdministratorNav[keysPriced]" has a null value in JSON.');
        assert(json.containsKey(r'keys'), 'Required key "GetVaultMarketNavResponseTotalsAdministratorNav[keys]" is missing from JSON.');
        assert(json[r'keys'] != null, 'Required key "GetVaultMarketNavResponseTotalsAdministratorNav[keys]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetVaultMarketNavResponseTotalsAdministratorNav[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetVaultMarketNavResponseTotalsAdministratorNav[label]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketNavResponseTotalsAdministratorNav(
        cents: num.parse('${json[r'cents']}'),
        keysPriced: num.parse('${json[r'keysPriced']}'),
        keys: num.parse('${json[r'keys']}'),
        label: mapValueOfType<String>(json, r'label')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketNavResponseTotalsAdministratorNav> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketNavResponseTotalsAdministratorNav>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketNavResponseTotalsAdministratorNav.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketNavResponseTotalsAdministratorNav> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketNavResponseTotalsAdministratorNav>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketNavResponseTotalsAdministratorNav.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketNavResponseTotalsAdministratorNav-objects as value to a dart map
  static Map<String, List<GetVaultMarketNavResponseTotalsAdministratorNav>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketNavResponseTotalsAdministratorNav>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketNavResponseTotalsAdministratorNav.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'cents',
    'keysPriced',
    'keys',
    'label',
  };
}

