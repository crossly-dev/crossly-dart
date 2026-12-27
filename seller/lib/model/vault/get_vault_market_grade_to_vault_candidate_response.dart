//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketGradeToVaultCandidateResponse {
  /// Returns a new [GetVaultMarketGradeToVaultCandidateResponse] instance.
  GetVaultMarketGradeToVaultCandidateResponse({
    this.inventory = const [],
    this.vaultUnits = const [],
    required this.gates,
  });

  List<GetVaultMarketGradeToVaultCandidateResponseInventory> inventory;

  List<GetVaultMarketGradeToVaultCandidateResponseInventory> vaultUnits;

  ListVaultMarketGradeToVaultItemGates gates;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketGradeToVaultCandidateResponse &&
    _deepEquality.equals(other.inventory, inventory) &&
    _deepEquality.equals(other.vaultUnits, vaultUnits) &&
    other.gates == gates;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (inventory.hashCode) +
    (vaultUnits.hashCode) +
    (gates.hashCode);

  @override
  String toString() => 'GetVaultMarketGradeToVaultCandidateResponse[inventory=$inventory, vaultUnits=$vaultUnits, gates=$gates]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'inventory'] = this.inventory;
      json[r'vaultUnits'] = this.vaultUnits;
      json[r'gates'] = this.gates;
    return json;
  }

  /// Returns a new [GetVaultMarketGradeToVaultCandidateResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketGradeToVaultCandidateResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'inventory'), 'Required key "GetVaultMarketGradeToVaultCandidateResponse[inventory]" is missing from JSON.');
        assert(json[r'inventory'] != null, 'Required key "GetVaultMarketGradeToVaultCandidateResponse[inventory]" has a null value in JSON.');
        assert(json.containsKey(r'vaultUnits'), 'Required key "GetVaultMarketGradeToVaultCandidateResponse[vaultUnits]" is missing from JSON.');
        assert(json[r'vaultUnits'] != null, 'Required key "GetVaultMarketGradeToVaultCandidateResponse[vaultUnits]" has a null value in JSON.');
        assert(json.containsKey(r'gates'), 'Required key "GetVaultMarketGradeToVaultCandidateResponse[gates]" is missing from JSON.');
        assert(json[r'gates'] != null, 'Required key "GetVaultMarketGradeToVaultCandidateResponse[gates]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketGradeToVaultCandidateResponse(
        inventory: GetVaultMarketGradeToVaultCandidateResponseInventory.listFromJson(json[r'inventory']),
        vaultUnits: GetVaultMarketGradeToVaultCandidateResponseInventory.listFromJson(json[r'vaultUnits']),
        gates: ListVaultMarketGradeToVaultItemGates.fromJson(json[r'gates'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketGradeToVaultCandidateResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketGradeToVaultCandidateResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketGradeToVaultCandidateResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketGradeToVaultCandidateResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketGradeToVaultCandidateResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketGradeToVaultCandidateResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketGradeToVaultCandidateResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketGradeToVaultCandidateResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketGradeToVaultCandidateResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketGradeToVaultCandidateResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'inventory',
    'vaultUnits',
    'gates',
  };
}

