//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketTodResponse {
  /// Returns a new [GetVaultMarketTodResponse] instance.
  GetVaultMarketTodResponse({
    required this.gate,
    required this.accepted,
    required this.acceptedVersion,
    this.acceptedAt,
    required this.locked,
    this.beneficiaries = const [],
    this.sharesProblem,
    this.units = const [],
    this.claims = const [],
    this.vaultShares,
  });

  GetVaultMarketTodMyClaimResponseGate gate;

  bool accepted;

  String acceptedVersion;

  String? acceptedAt;

  bool locked;

  List<GetVaultMarketTodResponseBeneficiaries> beneficiaries;

  String? sharesProblem;

  List<GetVaultMarketTodResponseUnits> units;

  List<GetVaultMarketTodResponseClaims> claims;

  GetVaultMarketTodResponseVaultShares? vaultShares;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketTodResponse &&
    other.gate == gate &&
    other.accepted == accepted &&
    other.acceptedVersion == acceptedVersion &&
    other.acceptedAt == acceptedAt &&
    other.locked == locked &&
    _deepEquality.equals(other.beneficiaries, beneficiaries) &&
    other.sharesProblem == sharesProblem &&
    _deepEquality.equals(other.units, units) &&
    _deepEquality.equals(other.claims, claims) &&
    other.vaultShares == vaultShares;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (gate.hashCode) +
    (accepted.hashCode) +
    (acceptedVersion.hashCode) +
    (acceptedAt == null ? 0 : acceptedAt!.hashCode) +
    (locked.hashCode) +
    (beneficiaries.hashCode) +
    (sharesProblem == null ? 0 : sharesProblem!.hashCode) +
    (units.hashCode) +
    (claims.hashCode) +
    (vaultShares == null ? 0 : vaultShares!.hashCode);

  @override
  String toString() => 'GetVaultMarketTodResponse[gate=$gate, accepted=$accepted, acceptedVersion=$acceptedVersion, acceptedAt=$acceptedAt, locked=$locked, beneficiaries=$beneficiaries, sharesProblem=$sharesProblem, units=$units, claims=$claims, vaultShares=$vaultShares]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'gate'] = this.gate;
      json[r'accepted'] = this.accepted;
      json[r'acceptedVersion'] = this.acceptedVersion;
    if (this.acceptedAt != null) {
      json[r'acceptedAt'] = this.acceptedAt;
    } else {
      json[r'acceptedAt'] = null;
    }
      json[r'locked'] = this.locked;
      json[r'beneficiaries'] = this.beneficiaries;
    if (this.sharesProblem != null) {
      json[r'sharesProblem'] = this.sharesProblem;
    } else {
      json[r'sharesProblem'] = null;
    }
      json[r'units'] = this.units;
      json[r'claims'] = this.claims;
    if (this.vaultShares != null) {
      json[r'vaultShares'] = this.vaultShares;
    } else {
      json[r'vaultShares'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketTodResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketTodResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'gate'), 'Required key "GetVaultMarketTodResponse[gate]" is missing from JSON.');
        assert(json[r'gate'] != null, 'Required key "GetVaultMarketTodResponse[gate]" has a null value in JSON.');
        assert(json.containsKey(r'accepted'), 'Required key "GetVaultMarketTodResponse[accepted]" is missing from JSON.');
        assert(json[r'accepted'] != null, 'Required key "GetVaultMarketTodResponse[accepted]" has a null value in JSON.');
        assert(json.containsKey(r'acceptedVersion'), 'Required key "GetVaultMarketTodResponse[acceptedVersion]" is missing from JSON.');
        assert(json[r'acceptedVersion'] != null, 'Required key "GetVaultMarketTodResponse[acceptedVersion]" has a null value in JSON.');
        assert(json.containsKey(r'locked'), 'Required key "GetVaultMarketTodResponse[locked]" is missing from JSON.');
        assert(json[r'locked'] != null, 'Required key "GetVaultMarketTodResponse[locked]" has a null value in JSON.');
        assert(json.containsKey(r'beneficiaries'), 'Required key "GetVaultMarketTodResponse[beneficiaries]" is missing from JSON.');
        assert(json[r'beneficiaries'] != null, 'Required key "GetVaultMarketTodResponse[beneficiaries]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "GetVaultMarketTodResponse[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "GetVaultMarketTodResponse[units]" has a null value in JSON.');
        assert(json.containsKey(r'claims'), 'Required key "GetVaultMarketTodResponse[claims]" is missing from JSON.');
        assert(json[r'claims'] != null, 'Required key "GetVaultMarketTodResponse[claims]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketTodResponse(
        gate: GetVaultMarketTodMyClaimResponseGate.fromJson(json[r'gate'])!,
        accepted: mapValueOfType<bool>(json, r'accepted')!,
        acceptedVersion: mapValueOfType<String>(json, r'acceptedVersion')!,
        acceptedAt: mapValueOfType<String>(json, r'acceptedAt'),
        locked: mapValueOfType<bool>(json, r'locked')!,
        beneficiaries: GetVaultMarketTodResponseBeneficiaries.listFromJson(json[r'beneficiaries']),
        sharesProblem: mapValueOfType<String>(json, r'sharesProblem'),
        units: GetVaultMarketTodResponseUnits.listFromJson(json[r'units']),
        claims: GetVaultMarketTodResponseClaims.listFromJson(json[r'claims']),
        vaultShares: GetVaultMarketTodResponseVaultShares.fromJson(json[r'vaultShares']),
      );
    }
    return null;
  }

  static List<GetVaultMarketTodResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTodResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTodResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketTodResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketTodResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketTodResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketTodResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketTodResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketTodResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketTodResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'gate',
    'accepted',
    'acceptedVersion',
    'locked',
    'beneficiaries',
    'units',
    'claims',
  };
}

