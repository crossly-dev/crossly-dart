//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultReceiptTokenWalletAllowResponse {
  /// Returns a new [CreateVaultReceiptTokenWalletAllowResponse] instance.
  CreateVaultReceiptTokenWalletAllowResponse({
    required this.wallet,
    required this.transactionBase64,
    required this.recentBlockhash,
    required this.lastValidBlockHeight,
    required this.rentLamports,
  });

  String wallet;

  String transactionBase64;

  String recentBlockhash;

  num lastValidBlockHeight;

  num rentLamports;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultReceiptTokenWalletAllowResponse &&
    other.wallet == wallet &&
    other.transactionBase64 == transactionBase64 &&
    other.recentBlockhash == recentBlockhash &&
    other.lastValidBlockHeight == lastValidBlockHeight &&
    other.rentLamports == rentLamports;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (wallet.hashCode) +
    (transactionBase64.hashCode) +
    (recentBlockhash.hashCode) +
    (lastValidBlockHeight.hashCode) +
    (rentLamports.hashCode);

  @override
  String toString() => 'CreateVaultReceiptTokenWalletAllowResponse[wallet=$wallet, transactionBase64=$transactionBase64, recentBlockhash=$recentBlockhash, lastValidBlockHeight=$lastValidBlockHeight, rentLamports=$rentLamports]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'wallet'] = this.wallet;
      json[r'transactionBase64'] = this.transactionBase64;
      json[r'recentBlockhash'] = this.recentBlockhash;
      json[r'lastValidBlockHeight'] = this.lastValidBlockHeight;
      json[r'rentLamports'] = this.rentLamports;
    return json;
  }

  /// Returns a new [CreateVaultReceiptTokenWalletAllowResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultReceiptTokenWalletAllowResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'wallet'), 'Required key "CreateVaultReceiptTokenWalletAllowResponse[wallet]" is missing from JSON.');
        assert(json[r'wallet'] != null, 'Required key "CreateVaultReceiptTokenWalletAllowResponse[wallet]" has a null value in JSON.');
        assert(json.containsKey(r'transactionBase64'), 'Required key "CreateVaultReceiptTokenWalletAllowResponse[transactionBase64]" is missing from JSON.');
        assert(json[r'transactionBase64'] != null, 'Required key "CreateVaultReceiptTokenWalletAllowResponse[transactionBase64]" has a null value in JSON.');
        assert(json.containsKey(r'recentBlockhash'), 'Required key "CreateVaultReceiptTokenWalletAllowResponse[recentBlockhash]" is missing from JSON.');
        assert(json[r'recentBlockhash'] != null, 'Required key "CreateVaultReceiptTokenWalletAllowResponse[recentBlockhash]" has a null value in JSON.');
        assert(json.containsKey(r'lastValidBlockHeight'), 'Required key "CreateVaultReceiptTokenWalletAllowResponse[lastValidBlockHeight]" is missing from JSON.');
        assert(json[r'lastValidBlockHeight'] != null, 'Required key "CreateVaultReceiptTokenWalletAllowResponse[lastValidBlockHeight]" has a null value in JSON.');
        assert(json.containsKey(r'rentLamports'), 'Required key "CreateVaultReceiptTokenWalletAllowResponse[rentLamports]" is missing from JSON.');
        assert(json[r'rentLamports'] != null, 'Required key "CreateVaultReceiptTokenWalletAllowResponse[rentLamports]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultReceiptTokenWalletAllowResponse(
        wallet: mapValueOfType<String>(json, r'wallet')!,
        transactionBase64: mapValueOfType<String>(json, r'transactionBase64')!,
        recentBlockhash: mapValueOfType<String>(json, r'recentBlockhash')!,
        lastValidBlockHeight: num.parse('${json[r'lastValidBlockHeight']}'),
        rentLamports: num.parse('${json[r'rentLamports']}'),
      );
    }
    return null;
  }

  static List<CreateVaultReceiptTokenWalletAllowResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultReceiptTokenWalletAllowResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultReceiptTokenWalletAllowResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultReceiptTokenWalletAllowResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultReceiptTokenWalletAllowResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultReceiptTokenWalletAllowResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultReceiptTokenWalletAllowResponse-objects as value to a dart map
  static Map<String, List<CreateVaultReceiptTokenWalletAllowResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultReceiptTokenWalletAllowResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultReceiptTokenWalletAllowResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'wallet',
    'transactionBase64',
    'recentBlockhash',
    'lastValidBlockHeight',
    'rentLamports',
  };
}

