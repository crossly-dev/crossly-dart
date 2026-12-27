//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3WalletVerifyRequest {
  /// Returns a new [CreateWeb3WalletVerifyRequest] instance.
  CreateWeb3WalletVerifyRequest({
    required this.walletId,
    required this.signature,
  });

  String walletId;

  String signature;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3WalletVerifyRequest &&
    other.walletId == walletId &&
    other.signature == signature;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (walletId.hashCode) +
    (signature.hashCode);

  @override
  String toString() => 'CreateWeb3WalletVerifyRequest[walletId=$walletId, signature=$signature]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'walletId'] = this.walletId;
      json[r'signature'] = this.signature;
    return json;
  }

  /// Returns a new [CreateWeb3WalletVerifyRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3WalletVerifyRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'walletId'), 'Required key "CreateWeb3WalletVerifyRequest[walletId]" is missing from JSON.');
        assert(json[r'walletId'] != null, 'Required key "CreateWeb3WalletVerifyRequest[walletId]" has a null value in JSON.');
        assert(json.containsKey(r'signature'), 'Required key "CreateWeb3WalletVerifyRequest[signature]" is missing from JSON.');
        assert(json[r'signature'] != null, 'Required key "CreateWeb3WalletVerifyRequest[signature]" has a null value in JSON.');
        return true;
      }());

      return CreateWeb3WalletVerifyRequest(
        walletId: mapValueOfType<String>(json, r'walletId')!,
        signature: mapValueOfType<String>(json, r'signature')!,
      );
    }
    return null;
  }

  static List<CreateWeb3WalletVerifyRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3WalletVerifyRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3WalletVerifyRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWeb3WalletVerifyRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3WalletVerifyRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWeb3WalletVerifyRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3WalletVerifyRequest-objects as value to a dart map
  static Map<String, List<CreateWeb3WalletVerifyRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWeb3WalletVerifyRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWeb3WalletVerifyRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'walletId',
    'signature',
  };
}

