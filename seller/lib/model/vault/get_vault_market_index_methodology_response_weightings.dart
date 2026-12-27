//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketIndexMethodologyResponseWeightings {
  /// Returns a new [GetVaultMarketIndexMethodologyResponseWeightings] instance.
  GetVaultMarketIndexMethodologyResponseWeightings({
    required this.equal,
    required this.vaultCap,
    required this.turnover,
    required this.mark,
  });

  String equal;

  String vaultCap;

  String turnover;

  String mark;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketIndexMethodologyResponseWeightings &&
    other.equal == equal &&
    other.vaultCap == vaultCap &&
    other.turnover == turnover &&
    other.mark == mark;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (equal.hashCode) +
    (vaultCap.hashCode) +
    (turnover.hashCode) +
    (mark.hashCode);

  @override
  String toString() => 'GetVaultMarketIndexMethodologyResponseWeightings[equal=$equal, vaultCap=$vaultCap, turnover=$turnover, mark=$mark]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'equal'] = this.equal;
      json[r'vault_cap'] = this.vaultCap;
      json[r'turnover'] = this.turnover;
      json[r'mark'] = this.mark;
    return json;
  }

  /// Returns a new [GetVaultMarketIndexMethodologyResponseWeightings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketIndexMethodologyResponseWeightings? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'equal'), 'Required key "GetVaultMarketIndexMethodologyResponseWeightings[equal]" is missing from JSON.');
        assert(json[r'equal'] != null, 'Required key "GetVaultMarketIndexMethodologyResponseWeightings[equal]" has a null value in JSON.');
        assert(json.containsKey(r'vault_cap'), 'Required key "GetVaultMarketIndexMethodologyResponseWeightings[vault_cap]" is missing from JSON.');
        assert(json[r'vault_cap'] != null, 'Required key "GetVaultMarketIndexMethodologyResponseWeightings[vault_cap]" has a null value in JSON.');
        assert(json.containsKey(r'turnover'), 'Required key "GetVaultMarketIndexMethodologyResponseWeightings[turnover]" is missing from JSON.');
        assert(json[r'turnover'] != null, 'Required key "GetVaultMarketIndexMethodologyResponseWeightings[turnover]" has a null value in JSON.');
        assert(json.containsKey(r'mark'), 'Required key "GetVaultMarketIndexMethodologyResponseWeightings[mark]" is missing from JSON.');
        assert(json[r'mark'] != null, 'Required key "GetVaultMarketIndexMethodologyResponseWeightings[mark]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketIndexMethodologyResponseWeightings(
        equal: mapValueOfType<String>(json, r'equal')!,
        vaultCap: mapValueOfType<String>(json, r'vault_cap')!,
        turnover: mapValueOfType<String>(json, r'turnover')!,
        mark: mapValueOfType<String>(json, r'mark')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketIndexMethodologyResponseWeightings> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketIndexMethodologyResponseWeightings>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketIndexMethodologyResponseWeightings.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketIndexMethodologyResponseWeightings> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketIndexMethodologyResponseWeightings>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketIndexMethodologyResponseWeightings.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketIndexMethodologyResponseWeightings-objects as value to a dart map
  static Map<String, List<GetVaultMarketIndexMethodologyResponseWeightings>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketIndexMethodologyResponseWeightings>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketIndexMethodologyResponseWeightings.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'equal',
    'vault_cap',
    'turnover',
    'mark',
  };
}

