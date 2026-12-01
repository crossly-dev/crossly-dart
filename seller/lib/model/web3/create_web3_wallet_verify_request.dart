//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3WalletVerifyRequest {
  /// Returns a new [CreateWeb3WalletVerifyRequest] instance.
  CreateWeb3WalletVerifyRequest({
    @required this.walletId,
    @required this.signature,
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
    (walletId == null ? 0 : walletId.hashCode) +
    (signature == null ? 0 : signature.hashCode);

  @override
  String toString() => 'CreateWeb3WalletVerifyRequest[walletId=$walletId, signature=$signature]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'walletId'] = walletId;
      json[r'signature'] = signature;
    return json;
  }

  /// Returns a new [CreateWeb3WalletVerifyRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3WalletVerifyRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWeb3WalletVerifyRequest(
        walletId: mapValueOfType<String>(json, r'walletId'),
        signature: mapValueOfType<String>(json, r'signature'),
      );
    }
    return null;
  }

  static List<CreateWeb3WalletVerifyRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWeb3WalletVerifyRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWeb3WalletVerifyRequest>[];

  static Map<String, CreateWeb3WalletVerifyRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3WalletVerifyRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWeb3WalletVerifyRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3WalletVerifyRequest-objects as value to a dart map
  static Map<String, List<CreateWeb3WalletVerifyRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWeb3WalletVerifyRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWeb3WalletVerifyRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

