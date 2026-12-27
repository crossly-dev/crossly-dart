//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultReceiptTokenRedeemRequest {
  /// Returns a new [CreateVaultReceiptTokenRedeemRequest] instance.
  CreateVaultReceiptTokenRedeemRequest({
    required this.wallet,
  });

  /// The verified Solana wallet that holds the token now and will sign the burn.
  String wallet;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultReceiptTokenRedeemRequest &&
    other.wallet == wallet;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (wallet.hashCode);

  @override
  String toString() => 'CreateVaultReceiptTokenRedeemRequest[wallet=$wallet]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'wallet'] = this.wallet;
    return json;
  }

  /// Returns a new [CreateVaultReceiptTokenRedeemRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultReceiptTokenRedeemRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'wallet'), 'Required key "CreateVaultReceiptTokenRedeemRequest[wallet]" is missing from JSON.');
        assert(json[r'wallet'] != null, 'Required key "CreateVaultReceiptTokenRedeemRequest[wallet]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultReceiptTokenRedeemRequest(
        wallet: mapValueOfType<String>(json, r'wallet')!,
      );
    }
    return null;
  }

  static List<CreateVaultReceiptTokenRedeemRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultReceiptTokenRedeemRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultReceiptTokenRedeemRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultReceiptTokenRedeemRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultReceiptTokenRedeemRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultReceiptTokenRedeemRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultReceiptTokenRedeemRequest-objects as value to a dart map
  static Map<String, List<CreateVaultReceiptTokenRedeemRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultReceiptTokenRedeemRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultReceiptTokenRedeemRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'wallet',
  };
}

