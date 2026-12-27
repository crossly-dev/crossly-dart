//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketJointResponse {
  /// Returns a new [GetVaultMarketJointResponse] instance.
  GetVaultMarketJointResponse({
    required this.gate,
    this.vaults = const [],
    this.invitations = const [],
  });

  GetVaultMarketJointByIdResponseGate gate;

  List<GetVaultMarketJointResponseVaults> vaults;

  List<GetVaultMarketJointResponseInvitations> invitations;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketJointResponse &&
    other.gate == gate &&
    _deepEquality.equals(other.vaults, vaults) &&
    _deepEquality.equals(other.invitations, invitations);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (gate.hashCode) +
    (vaults.hashCode) +
    (invitations.hashCode);

  @override
  String toString() => 'GetVaultMarketJointResponse[gate=$gate, vaults=$vaults, invitations=$invitations]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'gate'] = this.gate;
      json[r'vaults'] = this.vaults;
      json[r'invitations'] = this.invitations;
    return json;
  }

  /// Returns a new [GetVaultMarketJointResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketJointResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'gate'), 'Required key "GetVaultMarketJointResponse[gate]" is missing from JSON.');
        assert(json[r'gate'] != null, 'Required key "GetVaultMarketJointResponse[gate]" has a null value in JSON.');
        assert(json.containsKey(r'vaults'), 'Required key "GetVaultMarketJointResponse[vaults]" is missing from JSON.');
        assert(json[r'vaults'] != null, 'Required key "GetVaultMarketJointResponse[vaults]" has a null value in JSON.');
        assert(json.containsKey(r'invitations'), 'Required key "GetVaultMarketJointResponse[invitations]" is missing from JSON.');
        assert(json[r'invitations'] != null, 'Required key "GetVaultMarketJointResponse[invitations]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketJointResponse(
        gate: GetVaultMarketJointByIdResponseGate.fromJson(json[r'gate'])!,
        vaults: GetVaultMarketJointResponseVaults.listFromJson(json[r'vaults']),
        invitations: GetVaultMarketJointResponseInvitations.listFromJson(json[r'invitations']),
      );
    }
    return null;
  }

  static List<GetVaultMarketJointResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketJointResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketJointResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketJointResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketJointResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketJointResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketJointResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketJointResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketJointResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketJointResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'gate',
    'vaults',
    'invitations',
  };
}

