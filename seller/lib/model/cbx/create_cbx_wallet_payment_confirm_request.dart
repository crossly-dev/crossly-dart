//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxWalletPaymentConfirmRequest {
  /// Returns a new [CreateCbxWalletPaymentConfirmRequest] instance.
  CreateCbxWalletPaymentConfirmRequest({
    @required this.externalId,
    @required this.txSig,
    this.subjectId,
    this.valueCents,
  });

  String externalId;

  String txSig;

  String subjectId;

  num valueCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxWalletPaymentConfirmRequest &&
     other.externalId == externalId &&
     other.txSig == txSig &&
     other.subjectId == subjectId &&
     other.valueCents == valueCents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (externalId == null ? 0 : externalId.hashCode) +
    (txSig == null ? 0 : txSig.hashCode) +
    (subjectId == null ? 0 : subjectId.hashCode) +
    (valueCents == null ? 0 : valueCents.hashCode);

  @override
  String toString() => 'CreateCbxWalletPaymentConfirmRequest[externalId=$externalId, txSig=$txSig, subjectId=$subjectId, valueCents=$valueCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'externalId'] = externalId;
      json[r'txSig'] = txSig;
    if (subjectId != null) {
      json[r'subjectId'] = subjectId;
    }
    if (valueCents != null) {
      json[r'valueCents'] = valueCents;
    }
    return json;
  }

  /// Returns a new [CreateCbxWalletPaymentConfirmRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxWalletPaymentConfirmRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCbxWalletPaymentConfirmRequest(
        externalId: mapValueOfType<String>(json, r'externalId'),
        txSig: mapValueOfType<String>(json, r'txSig'),
        subjectId: mapValueOfType<String>(json, r'subjectId'),
        valueCents: json[r'valueCents'] == null
          ? null
          : num.parse(json[r'valueCents'].toString()),
      );
    }
    return null;
  }

  static List<CreateCbxWalletPaymentConfirmRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCbxWalletPaymentConfirmRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCbxWalletPaymentConfirmRequest>[];

  static Map<String, CreateCbxWalletPaymentConfirmRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCbxWalletPaymentConfirmRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCbxWalletPaymentConfirmRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCbxWalletPaymentConfirmRequest-objects as value to a dart map
  static Map<String, List<CreateCbxWalletPaymentConfirmRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCbxWalletPaymentConfirmRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCbxWalletPaymentConfirmRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

