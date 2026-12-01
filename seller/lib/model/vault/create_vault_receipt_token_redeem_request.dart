//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultReceiptTokenRedeemRequest {
  /// Returns a new [CreateVaultReceiptTokenRedeemRequest] instance.
  CreateVaultReceiptTokenRedeemRequest({
    @required this.wallet,
  });

  /// The verified Solana wallet that holds the token now and will sign the burn.
  String wallet;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultReceiptTokenRedeemRequest &&
     other.wallet == wallet;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (wallet == null ? 0 : wallet.hashCode);

  @override
  String toString() => 'CreateVaultReceiptTokenRedeemRequest[wallet=$wallet]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'wallet'] = wallet;
    return json;
  }

  /// Returns a new [CreateVaultReceiptTokenRedeemRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultReceiptTokenRedeemRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVaultReceiptTokenRedeemRequest(
        wallet: mapValueOfType<String>(json, r'wallet'),
      );
    }
    return null;
  }

  static List<CreateVaultReceiptTokenRedeemRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultReceiptTokenRedeemRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultReceiptTokenRedeemRequest>[];

  static Map<String, CreateVaultReceiptTokenRedeemRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultReceiptTokenRedeemRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVaultReceiptTokenRedeemRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVaultReceiptTokenRedeemRequest-objects as value to a dart map
  static Map<String, List<CreateVaultReceiptTokenRedeemRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVaultReceiptTokenRedeemRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVaultReceiptTokenRedeemRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

