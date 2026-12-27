//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxWalletChallengeResponseData {
  /// Returns a new [CreateCbxWalletChallengeResponseData] instance.
  CreateCbxWalletChallengeResponseData({
    required this.walletId,
    required this.message,
    required this.nonce,
    required this.expiresInMs,
  });

  String walletId;

  /// The exact text to present for signing.
  String message;

  String nonce;

  num expiresInMs;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxWalletChallengeResponseData &&
    other.walletId == walletId &&
    other.message == message &&
    other.nonce == nonce &&
    other.expiresInMs == expiresInMs;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (walletId.hashCode) +
    (message.hashCode) +
    (nonce.hashCode) +
    (expiresInMs.hashCode);

  @override
  String toString() => 'CreateCbxWalletChallengeResponseData[walletId=$walletId, message=$message, nonce=$nonce, expiresInMs=$expiresInMs]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'walletId'] = this.walletId;
      json[r'message'] = this.message;
      json[r'nonce'] = this.nonce;
      json[r'expiresInMs'] = this.expiresInMs;
    return json;
  }

  /// Returns a new [CreateCbxWalletChallengeResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxWalletChallengeResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'walletId'), 'Required key "CreateCbxWalletChallengeResponseData[walletId]" is missing from JSON.');
        assert(json[r'walletId'] != null, 'Required key "CreateCbxWalletChallengeResponseData[walletId]" has a null value in JSON.');
        assert(json.containsKey(r'message'), 'Required key "CreateCbxWalletChallengeResponseData[message]" is missing from JSON.');
        assert(json[r'message'] != null, 'Required key "CreateCbxWalletChallengeResponseData[message]" has a null value in JSON.');
        assert(json.containsKey(r'nonce'), 'Required key "CreateCbxWalletChallengeResponseData[nonce]" is missing from JSON.');
        assert(json[r'nonce'] != null, 'Required key "CreateCbxWalletChallengeResponseData[nonce]" has a null value in JSON.');
        assert(json.containsKey(r'expiresInMs'), 'Required key "CreateCbxWalletChallengeResponseData[expiresInMs]" is missing from JSON.');
        assert(json[r'expiresInMs'] != null, 'Required key "CreateCbxWalletChallengeResponseData[expiresInMs]" has a null value in JSON.');
        return true;
      }());

      return CreateCbxWalletChallengeResponseData(
        walletId: mapValueOfType<String>(json, r'walletId')!,
        message: mapValueOfType<String>(json, r'message')!,
        nonce: mapValueOfType<String>(json, r'nonce')!,
        expiresInMs: num.parse('${json[r'expiresInMs']}'),
      );
    }
    return null;
  }

  static List<CreateCbxWalletChallengeResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxWalletChallengeResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxWalletChallengeResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxWalletChallengeResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateCbxWalletChallengeResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxWalletChallengeResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxWalletChallengeResponseData-objects as value to a dart map
  static Map<String, List<CreateCbxWalletChallengeResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxWalletChallengeResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxWalletChallengeResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'walletId',
    'message',
    'nonce',
    'expiresInMs',
  };
}

