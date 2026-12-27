//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxWalletVerifyRequest {
  /// Returns a new [CreateCbxWalletVerifyRequest] instance.
  CreateCbxWalletVerifyRequest({
    required this.subjectId,
    required this.walletId,
    required this.signature,
  });

  String subjectId;

  String walletId;

  String signature;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxWalletVerifyRequest &&
    other.subjectId == subjectId &&
    other.walletId == walletId &&
    other.signature == signature;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (subjectId.hashCode) +
    (walletId.hashCode) +
    (signature.hashCode);

  @override
  String toString() => 'CreateCbxWalletVerifyRequest[subjectId=$subjectId, walletId=$walletId, signature=$signature]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'subjectId'] = this.subjectId;
      json[r'walletId'] = this.walletId;
      json[r'signature'] = this.signature;
    return json;
  }

  /// Returns a new [CreateCbxWalletVerifyRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxWalletVerifyRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'subjectId'), 'Required key "CreateCbxWalletVerifyRequest[subjectId]" is missing from JSON.');
        assert(json[r'subjectId'] != null, 'Required key "CreateCbxWalletVerifyRequest[subjectId]" has a null value in JSON.');
        assert(json.containsKey(r'walletId'), 'Required key "CreateCbxWalletVerifyRequest[walletId]" is missing from JSON.');
        assert(json[r'walletId'] != null, 'Required key "CreateCbxWalletVerifyRequest[walletId]" has a null value in JSON.');
        assert(json.containsKey(r'signature'), 'Required key "CreateCbxWalletVerifyRequest[signature]" is missing from JSON.');
        assert(json[r'signature'] != null, 'Required key "CreateCbxWalletVerifyRequest[signature]" has a null value in JSON.');
        return true;
      }());

      return CreateCbxWalletVerifyRequest(
        subjectId: mapValueOfType<String>(json, r'subjectId')!,
        walletId: mapValueOfType<String>(json, r'walletId')!,
        signature: mapValueOfType<String>(json, r'signature')!,
      );
    }
    return null;
  }

  static List<CreateCbxWalletVerifyRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxWalletVerifyRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxWalletVerifyRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxWalletVerifyRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCbxWalletVerifyRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxWalletVerifyRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxWalletVerifyRequest-objects as value to a dart map
  static Map<String, List<CreateCbxWalletVerifyRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxWalletVerifyRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxWalletVerifyRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'subjectId',
    'walletId',
    'signature',
  };
}

