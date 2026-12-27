//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketAccountResponse {
  /// Returns a new [GetVaultMarketAccountResponse] instance.
  GetVaultMarketAccountResponse({
    required this.gates,
    this.termsVersion,
    required this.identity,
    required this.idThresholdCents,
    this.account,
    this.balances,
  });

  GetVaultMarketAccountResponseGates gates;

  String? termsVersion;

  GetVaultMarketAccountResponseIdentity identity;

  num idThresholdCents;

  GetVaultMarketAccountResponseAccount? account;

  GetVaultMarketAccountResponseBalances? balances;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketAccountResponse &&
    other.gates == gates &&
    other.termsVersion == termsVersion &&
    other.identity == identity &&
    other.idThresholdCents == idThresholdCents &&
    other.account == account &&
    other.balances == balances;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (gates.hashCode) +
    (termsVersion == null ? 0 : termsVersion!.hashCode) +
    (identity.hashCode) +
    (idThresholdCents.hashCode) +
    (account == null ? 0 : account!.hashCode) +
    (balances == null ? 0 : balances!.hashCode);

  @override
  String toString() => 'GetVaultMarketAccountResponse[gates=$gates, termsVersion=$termsVersion, identity=$identity, idThresholdCents=$idThresholdCents, account=$account, balances=$balances]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'gates'] = this.gates;
    if (this.termsVersion != null) {
      json[r'termsVersion'] = this.termsVersion;
    } else {
      json[r'termsVersion'] = null;
    }
      json[r'identity'] = this.identity;
      json[r'idThresholdCents'] = this.idThresholdCents;
    if (this.account != null) {
      json[r'account'] = this.account;
    } else {
      json[r'account'] = null;
    }
    if (this.balances != null) {
      json[r'balances'] = this.balances;
    } else {
      json[r'balances'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketAccountResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketAccountResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'gates'), 'Required key "GetVaultMarketAccountResponse[gates]" is missing from JSON.');
        assert(json[r'gates'] != null, 'Required key "GetVaultMarketAccountResponse[gates]" has a null value in JSON.');
        assert(json.containsKey(r'identity'), 'Required key "GetVaultMarketAccountResponse[identity]" is missing from JSON.');
        assert(json[r'identity'] != null, 'Required key "GetVaultMarketAccountResponse[identity]" has a null value in JSON.');
        assert(json.containsKey(r'idThresholdCents'), 'Required key "GetVaultMarketAccountResponse[idThresholdCents]" is missing from JSON.');
        assert(json[r'idThresholdCents'] != null, 'Required key "GetVaultMarketAccountResponse[idThresholdCents]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketAccountResponse(
        gates: GetVaultMarketAccountResponseGates.fromJson(json[r'gates'])!,
        termsVersion: mapValueOfType<String>(json, r'termsVersion'),
        identity: GetVaultMarketAccountResponseIdentity.fromJson(json[r'identity'])!,
        idThresholdCents: num.parse('${json[r'idThresholdCents']}'),
        account: GetVaultMarketAccountResponseAccount.fromJson(json[r'account']),
        balances: GetVaultMarketAccountResponseBalances.fromJson(json[r'balances']),
      );
    }
    return null;
  }

  static List<GetVaultMarketAccountResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketAccountResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketAccountResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketAccountResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketAccountResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketAccountResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketAccountResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketAccountResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketAccountResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketAccountResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'gates',
    'identity',
    'idThresholdCents',
  };
}

