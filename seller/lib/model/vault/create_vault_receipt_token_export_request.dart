//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultReceiptTokenExportRequest {
  /// Returns a new [CreateVaultReceiptTokenExportRequest] instance.
  CreateVaultReceiptTokenExportRequest({
    @required this.vaultItemId,
    @required this.wallet,
    @required this.acceptTerms,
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
    (vaultItemId == null ? 0 : vaultItemId.hashCode) +
    (wallet == null ? 0 : wallet.hashCode) +
    (acceptTerms == null ? 0 : acceptTerms.hashCode);

  @override
  String toString() => 'CreateVaultReceiptTokenExportRequest[vaultItemId=$vaultItemId, wallet=$wallet, acceptTerms=$acceptTerms]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'vaultItemId'] = vaultItemId;
      json[r'wallet'] = wallet;
      json[r'acceptTerms'] = acceptTerms;
    return json;
  }

  /// Returns a new [CreateVaultReceiptTokenExportRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultReceiptTokenExportRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVaultReceiptTokenExportRequest(
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId'),
        wallet: mapValueOfType<String>(json, r'wallet'),
        acceptTerms: mapValueOfType<String>(json, r'acceptTerms'),
      );
    }
    return null;
  }

  static List<CreateVaultReceiptTokenExportRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultReceiptTokenExportRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultReceiptTokenExportRequest>[];

  static Map<String, CreateVaultReceiptTokenExportRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultReceiptTokenExportRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVaultReceiptTokenExportRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVaultReceiptTokenExportRequest-objects as value to a dart map
  static Map<String, List<CreateVaultReceiptTokenExportRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVaultReceiptTokenExportRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVaultReceiptTokenExportRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

