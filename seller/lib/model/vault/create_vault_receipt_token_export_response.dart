//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultReceiptTokenExportResponse {
  /// Returns a new [CreateVaultReceiptTokenExportResponse] instance.
  CreateVaultReceiptTokenExportResponse({
    required this.token,
    required this.transactionBase64,
    required this.recentBlockhash,
    required this.lastValidBlockHeight,
    required this.rentLamports,
  });

  CreateVaultReceiptTokenConfirmResponseToken token;

  String transactionBase64;

  String recentBlockhash;

  num lastValidBlockHeight;

  num rentLamports;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultReceiptTokenExportResponse &&
    other.token == token &&
    other.transactionBase64 == transactionBase64 &&
    other.recentBlockhash == recentBlockhash &&
    other.lastValidBlockHeight == lastValidBlockHeight &&
    other.rentLamports == rentLamports;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (token.hashCode) +
    (transactionBase64.hashCode) +
    (recentBlockhash.hashCode) +
    (lastValidBlockHeight.hashCode) +
    (rentLamports.hashCode);

  @override
  String toString() => 'CreateVaultReceiptTokenExportResponse[token=$token, transactionBase64=$transactionBase64, recentBlockhash=$recentBlockhash, lastValidBlockHeight=$lastValidBlockHeight, rentLamports=$rentLamports]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'token'] = this.token;
      json[r'transactionBase64'] = this.transactionBase64;
      json[r'recentBlockhash'] = this.recentBlockhash;
      json[r'lastValidBlockHeight'] = this.lastValidBlockHeight;
      json[r'rentLamports'] = this.rentLamports;
    return json;
  }

  /// Returns a new [CreateVaultReceiptTokenExportResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultReceiptTokenExportResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'token'), 'Required key "CreateVaultReceiptTokenExportResponse[token]" is missing from JSON.');
        assert(json[r'token'] != null, 'Required key "CreateVaultReceiptTokenExportResponse[token]" has a null value in JSON.');
        assert(json.containsKey(r'transactionBase64'), 'Required key "CreateVaultReceiptTokenExportResponse[transactionBase64]" is missing from JSON.');
        assert(json[r'transactionBase64'] != null, 'Required key "CreateVaultReceiptTokenExportResponse[transactionBase64]" has a null value in JSON.');
        assert(json.containsKey(r'recentBlockhash'), 'Required key "CreateVaultReceiptTokenExportResponse[recentBlockhash]" is missing from JSON.');
        assert(json[r'recentBlockhash'] != null, 'Required key "CreateVaultReceiptTokenExportResponse[recentBlockhash]" has a null value in JSON.');
        assert(json.containsKey(r'lastValidBlockHeight'), 'Required key "CreateVaultReceiptTokenExportResponse[lastValidBlockHeight]" is missing from JSON.');
        assert(json[r'lastValidBlockHeight'] != null, 'Required key "CreateVaultReceiptTokenExportResponse[lastValidBlockHeight]" has a null value in JSON.');
        assert(json.containsKey(r'rentLamports'), 'Required key "CreateVaultReceiptTokenExportResponse[rentLamports]" is missing from JSON.');
        assert(json[r'rentLamports'] != null, 'Required key "CreateVaultReceiptTokenExportResponse[rentLamports]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultReceiptTokenExportResponse(
        token: CreateVaultReceiptTokenConfirmResponseToken.fromJson(json[r'token'])!,
        transactionBase64: mapValueOfType<String>(json, r'transactionBase64')!,
        recentBlockhash: mapValueOfType<String>(json, r'recentBlockhash')!,
        lastValidBlockHeight: num.parse('${json[r'lastValidBlockHeight']}'),
        rentLamports: num.parse('${json[r'rentLamports']}'),
      );
    }
    return null;
  }

  static List<CreateVaultReceiptTokenExportResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultReceiptTokenExportResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultReceiptTokenExportResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultReceiptTokenExportResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultReceiptTokenExportResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultReceiptTokenExportResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultReceiptTokenExportResponse-objects as value to a dart map
  static Map<String, List<CreateVaultReceiptTokenExportResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultReceiptTokenExportResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultReceiptTokenExportResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'token',
    'transactionBase64',
    'recentBlockhash',
    'lastValidBlockHeight',
    'rentLamports',
  };
}

