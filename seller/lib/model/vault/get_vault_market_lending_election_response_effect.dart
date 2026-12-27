//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketLendingElectionResponseEffect {
  /// Returns a new [GetVaultMarketLendingElectionResponseEffect] instance.
  GetVaultMarketLendingElectionResponseEffect({
    required this.returnInKind,
    required this.allowTerm,
  });

  String returnInKind;

  String allowTerm;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketLendingElectionResponseEffect &&
    other.returnInKind == returnInKind &&
    other.allowTerm == allowTerm;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (returnInKind.hashCode) +
    (allowTerm.hashCode);

  @override
  String toString() => 'GetVaultMarketLendingElectionResponseEffect[returnInKind=$returnInKind, allowTerm=$allowTerm]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'returnInKind'] = this.returnInKind;
      json[r'allowTerm'] = this.allowTerm;
    return json;
  }

  /// Returns a new [GetVaultMarketLendingElectionResponseEffect] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketLendingElectionResponseEffect? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'returnInKind'), 'Required key "GetVaultMarketLendingElectionResponseEffect[returnInKind]" is missing from JSON.');
        assert(json[r'returnInKind'] != null, 'Required key "GetVaultMarketLendingElectionResponseEffect[returnInKind]" has a null value in JSON.');
        assert(json.containsKey(r'allowTerm'), 'Required key "GetVaultMarketLendingElectionResponseEffect[allowTerm]" is missing from JSON.');
        assert(json[r'allowTerm'] != null, 'Required key "GetVaultMarketLendingElectionResponseEffect[allowTerm]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketLendingElectionResponseEffect(
        returnInKind: mapValueOfType<String>(json, r'returnInKind')!,
        allowTerm: mapValueOfType<String>(json, r'allowTerm')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketLendingElectionResponseEffect> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketLendingElectionResponseEffect>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketLendingElectionResponseEffect.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketLendingElectionResponseEffect> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketLendingElectionResponseEffect>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketLendingElectionResponseEffect.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketLendingElectionResponseEffect-objects as value to a dart map
  static Map<String, List<GetVaultMarketLendingElectionResponseEffect>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketLendingElectionResponseEffect>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketLendingElectionResponseEffect.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'returnInKind',
    'allowTerm',
  };
}

