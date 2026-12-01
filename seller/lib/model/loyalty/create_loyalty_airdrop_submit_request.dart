//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateLoyaltyAirdropSubmitRequest {
  /// Returns a new [CreateLoyaltyAirdropSubmitRequest] instance.
  CreateLoyaltyAirdropSubmitRequest({
    this.txHash,
    this.signatures = const [],
  });

  String txHash;

  List<String> signatures;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateLoyaltyAirdropSubmitRequest &&
     other.txHash == txHash &&
     other.signatures == signatures;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (txHash == null ? 0 : txHash.hashCode) +
    (signatures == null ? 0 : signatures.hashCode);

  @override
  String toString() => 'CreateLoyaltyAirdropSubmitRequest[txHash=$txHash, signatures=$signatures]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (txHash != null) {
      json[r'txHash'] = txHash;
    }
    if (signatures != null) {
      json[r'signatures'] = signatures;
    }
    return json;
  }

  /// Returns a new [CreateLoyaltyAirdropSubmitRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateLoyaltyAirdropSubmitRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateLoyaltyAirdropSubmitRequest(
        txHash: mapValueOfType<String>(json, r'txHash'),
        signatures: json[r'signatures'] is List
          ? (json[r'signatures'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<CreateLoyaltyAirdropSubmitRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateLoyaltyAirdropSubmitRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateLoyaltyAirdropSubmitRequest>[];

  static Map<String, CreateLoyaltyAirdropSubmitRequest> mapFromJson(dynamic json) {
    final map = <String, CreateLoyaltyAirdropSubmitRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateLoyaltyAirdropSubmitRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateLoyaltyAirdropSubmitRequest-objects as value to a dart map
  static Map<String, List<CreateLoyaltyAirdropSubmitRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateLoyaltyAirdropSubmitRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateLoyaltyAirdropSubmitRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

