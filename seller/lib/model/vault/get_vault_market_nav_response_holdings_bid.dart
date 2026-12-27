//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketNavResponseHoldingsBid {
  /// Returns a new [GetVaultMarketNavResponseHoldingsBid] instance.
  GetVaultMarketNavResponseHoldingsBid({
    required this.bestCents,
    required this.depthUnits,
    required this.proceedsCents,
    required this.unitsFilled,
  });

  num bestCents;

  num depthUnits;

  num proceedsCents;

  num unitsFilled;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketNavResponseHoldingsBid &&
    other.bestCents == bestCents &&
    other.depthUnits == depthUnits &&
    other.proceedsCents == proceedsCents &&
    other.unitsFilled == unitsFilled;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bestCents.hashCode) +
    (depthUnits.hashCode) +
    (proceedsCents.hashCode) +
    (unitsFilled.hashCode);

  @override
  String toString() => 'GetVaultMarketNavResponseHoldingsBid[bestCents=$bestCents, depthUnits=$depthUnits, proceedsCents=$proceedsCents, unitsFilled=$unitsFilled]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bestCents'] = this.bestCents;
      json[r'depthUnits'] = this.depthUnits;
      json[r'proceedsCents'] = this.proceedsCents;
      json[r'unitsFilled'] = this.unitsFilled;
    return json;
  }

  /// Returns a new [GetVaultMarketNavResponseHoldingsBid] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketNavResponseHoldingsBid? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bestCents'), 'Required key "GetVaultMarketNavResponseHoldingsBid[bestCents]" is missing from JSON.');
        assert(json[r'bestCents'] != null, 'Required key "GetVaultMarketNavResponseHoldingsBid[bestCents]" has a null value in JSON.');
        assert(json.containsKey(r'depthUnits'), 'Required key "GetVaultMarketNavResponseHoldingsBid[depthUnits]" is missing from JSON.');
        assert(json[r'depthUnits'] != null, 'Required key "GetVaultMarketNavResponseHoldingsBid[depthUnits]" has a null value in JSON.');
        assert(json.containsKey(r'proceedsCents'), 'Required key "GetVaultMarketNavResponseHoldingsBid[proceedsCents]" is missing from JSON.');
        assert(json[r'proceedsCents'] != null, 'Required key "GetVaultMarketNavResponseHoldingsBid[proceedsCents]" has a null value in JSON.');
        assert(json.containsKey(r'unitsFilled'), 'Required key "GetVaultMarketNavResponseHoldingsBid[unitsFilled]" is missing from JSON.');
        assert(json[r'unitsFilled'] != null, 'Required key "GetVaultMarketNavResponseHoldingsBid[unitsFilled]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketNavResponseHoldingsBid(
        bestCents: num.parse('${json[r'bestCents']}'),
        depthUnits: num.parse('${json[r'depthUnits']}'),
        proceedsCents: num.parse('${json[r'proceedsCents']}'),
        unitsFilled: num.parse('${json[r'unitsFilled']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketNavResponseHoldingsBid> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketNavResponseHoldingsBid>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketNavResponseHoldingsBid.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketNavResponseHoldingsBid> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketNavResponseHoldingsBid>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketNavResponseHoldingsBid.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketNavResponseHoldingsBid-objects as value to a dart map
  static Map<String, List<GetVaultMarketNavResponseHoldingsBid>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketNavResponseHoldingsBid>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketNavResponseHoldingsBid.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bestCents',
    'depthUnits',
    'proceedsCents',
    'unitsFilled',
  };
}

