//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultReceiptTokenConfirmRequest {
  /// Returns a new [CreateVaultReceiptTokenConfirmRequest] instance.
  CreateVaultReceiptTokenConfirmRequest({
    this.signature,
  });

  /// The signature the wallet returned, recorded only when it landed. The chain state decides either way.
  String signature;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultReceiptTokenConfirmRequest &&
     other.signature == signature;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (signature == null ? 0 : signature.hashCode);

  @override
  String toString() => 'CreateVaultReceiptTokenConfirmRequest[signature=$signature]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (signature != null) {
      json[r'signature'] = signature;
    }
    return json;
  }

  /// Returns a new [CreateVaultReceiptTokenConfirmRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultReceiptTokenConfirmRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVaultReceiptTokenConfirmRequest(
        signature: mapValueOfType<String>(json, r'signature'),
      );
    }
    return null;
  }

  static List<CreateVaultReceiptTokenConfirmRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultReceiptTokenConfirmRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultReceiptTokenConfirmRequest>[];

  static Map<String, CreateVaultReceiptTokenConfirmRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultReceiptTokenConfirmRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVaultReceiptTokenConfirmRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVaultReceiptTokenConfirmRequest-objects as value to a dart map
  static Map<String, List<CreateVaultReceiptTokenConfirmRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVaultReceiptTokenConfirmRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVaultReceiptTokenConfirmRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

