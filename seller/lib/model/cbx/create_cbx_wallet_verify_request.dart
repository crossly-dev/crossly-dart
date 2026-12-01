//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxWalletVerifyRequest {
  /// Returns a new [CreateCbxWalletVerifyRequest] instance.
  CreateCbxWalletVerifyRequest({
    @required this.subjectId,
    @required this.walletId,
    @required this.signature,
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
    (subjectId == null ? 0 : subjectId.hashCode) +
    (walletId == null ? 0 : walletId.hashCode) +
    (signature == null ? 0 : signature.hashCode);

  @override
  String toString() => 'CreateCbxWalletVerifyRequest[subjectId=$subjectId, walletId=$walletId, signature=$signature]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'subjectId'] = subjectId;
      json[r'walletId'] = walletId;
      json[r'signature'] = signature;
    return json;
  }

  /// Returns a new [CreateCbxWalletVerifyRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxWalletVerifyRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCbxWalletVerifyRequest(
        subjectId: mapValueOfType<String>(json, r'subjectId'),
        walletId: mapValueOfType<String>(json, r'walletId'),
        signature: mapValueOfType<String>(json, r'signature'),
      );
    }
    return null;
  }

  static List<CreateCbxWalletVerifyRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCbxWalletVerifyRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCbxWalletVerifyRequest>[];

  static Map<String, CreateCbxWalletVerifyRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCbxWalletVerifyRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCbxWalletVerifyRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCbxWalletVerifyRequest-objects as value to a dart map
  static Map<String, List<CreateCbxWalletVerifyRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCbxWalletVerifyRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCbxWalletVerifyRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

