//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultReceiptTokenExportRequest {
  /// Returns a new [CreateVaultReceiptTokenExportRequest] instance.
  CreateVaultReceiptTokenExportRequest({
    required this.vaultItemId,
    required this.wallet,
    required this.acceptTerms,
  });

  /// The unit whose warehouse receipt goes out as a token.
  String vaultItemId;

  /// One of the caller's own verified Solana wallets: it receives the token and pays the rent.
  String wallet;

  /// The receipt token terms version the caller accepts (must be the current one).
  String acceptTerms;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultReceiptTokenExportRequest &&
    other.vaultItemId == vaultItemId &&
    other.wallet == wallet &&
    other.acceptTerms == acceptTerms;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (vaultItemId.hashCode) +
    (wallet.hashCode) +
    (acceptTerms.hashCode);

  @override
  String toString() => 'CreateVaultReceiptTokenExportRequest[vaultItemId=$vaultItemId, wallet=$wallet, acceptTerms=$acceptTerms]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'vaultItemId'] = this.vaultItemId;
      json[r'wallet'] = this.wallet;
      json[r'acceptTerms'] = this.acceptTerms;
    return json;
  }

  /// Returns a new [CreateVaultReceiptTokenExportRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultReceiptTokenExportRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'vaultItemId'), 'Required key "CreateVaultReceiptTokenExportRequest[vaultItemId]" is missing from JSON.');
        assert(json[r'vaultItemId'] != null, 'Required key "CreateVaultReceiptTokenExportRequest[vaultItemId]" has a null value in JSON.');
        assert(json.containsKey(r'wallet'), 'Required key "CreateVaultReceiptTokenExportRequest[wallet]" is missing from JSON.');
        assert(json[r'wallet'] != null, 'Required key "CreateVaultReceiptTokenExportRequest[wallet]" has a null value in JSON.');
        assert(json.containsKey(r'acceptTerms'), 'Required key "CreateVaultReceiptTokenExportRequest[acceptTerms]" is missing from JSON.');
        assert(json[r'acceptTerms'] != null, 'Required key "CreateVaultReceiptTokenExportRequest[acceptTerms]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultReceiptTokenExportRequest(
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId')!,
        wallet: mapValueOfType<String>(json, r'wallet')!,
        acceptTerms: mapValueOfType<String>(json, r'acceptTerms')!,
      );
    }
    return null;
  }

  static List<CreateVaultReceiptTokenExportRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultReceiptTokenExportRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultReceiptTokenExportRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultReceiptTokenExportRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultReceiptTokenExportRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultReceiptTokenExportRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultReceiptTokenExportRequest-objects as value to a dart map
  static Map<String, List<CreateVaultReceiptTokenExportRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultReceiptTokenExportRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultReceiptTokenExportRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'vaultItemId',
    'wallet',
    'acceptTerms',
  };
}

