//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketLendingElectionResponse {
  /// Returns a new [GetVaultMarketLendingElectionResponse] instance.
  GetVaultMarketLendingElectionResponse({
    required this.returnInKind,
    required this.allowTerm,
    required this.updatedAt,
    required this.effect,
    required this.appliesTo,
  });

  bool returnInKind;

  bool allowTerm;

  String updatedAt;

  GetVaultMarketLendingElectionResponseEffect effect;

  String appliesTo;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketLendingElectionResponse &&
    other.returnInKind == returnInKind &&
    other.allowTerm == allowTerm &&
    other.updatedAt == updatedAt &&
    other.effect == effect &&
    other.appliesTo == appliesTo;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (returnInKind.hashCode) +
    (allowTerm.hashCode) +
    (updatedAt.hashCode) +
    (effect.hashCode) +
    (appliesTo.hashCode);

  @override
  String toString() => 'GetVaultMarketLendingElectionResponse[returnInKind=$returnInKind, allowTerm=$allowTerm, updatedAt=$updatedAt, effect=$effect, appliesTo=$appliesTo]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'returnInKind'] = this.returnInKind;
      json[r'allowTerm'] = this.allowTerm;
      json[r'updatedAt'] = this.updatedAt;
      json[r'effect'] = this.effect;
      json[r'appliesTo'] = this.appliesTo;
    return json;
  }

  /// Returns a new [GetVaultMarketLendingElectionResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketLendingElectionResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'returnInKind'), 'Required key "GetVaultMarketLendingElectionResponse[returnInKind]" is missing from JSON.');
        assert(json[r'returnInKind'] != null, 'Required key "GetVaultMarketLendingElectionResponse[returnInKind]" has a null value in JSON.');
        assert(json.containsKey(r'allowTerm'), 'Required key "GetVaultMarketLendingElectionResponse[allowTerm]" is missing from JSON.');
        assert(json[r'allowTerm'] != null, 'Required key "GetVaultMarketLendingElectionResponse[allowTerm]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "GetVaultMarketLendingElectionResponse[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "GetVaultMarketLendingElectionResponse[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'effect'), 'Required key "GetVaultMarketLendingElectionResponse[effect]" is missing from JSON.');
        assert(json[r'effect'] != null, 'Required key "GetVaultMarketLendingElectionResponse[effect]" has a null value in JSON.');
        assert(json.containsKey(r'appliesTo'), 'Required key "GetVaultMarketLendingElectionResponse[appliesTo]" is missing from JSON.');
        assert(json[r'appliesTo'] != null, 'Required key "GetVaultMarketLendingElectionResponse[appliesTo]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketLendingElectionResponse(
        returnInKind: mapValueOfType<bool>(json, r'returnInKind')!,
        allowTerm: mapValueOfType<bool>(json, r'allowTerm')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
        effect: GetVaultMarketLendingElectionResponseEffect.fromJson(json[r'effect'])!,
        appliesTo: mapValueOfType<String>(json, r'appliesTo')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketLendingElectionResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketLendingElectionResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketLendingElectionResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketLendingElectionResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketLendingElectionResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketLendingElectionResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketLendingElectionResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketLendingElectionResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketLendingElectionResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketLendingElectionResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'returnInKind',
    'allowTerm',
    'updatedAt',
    'effect',
    'appliesTo',
  };
}

