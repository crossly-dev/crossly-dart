//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketP2pLoanRepayRequest {
  /// Returns a new [CreateVaultMarketP2pLoanRepayRequest] instance.
  CreateVaultMarketP2pLoanRepayRequest({
    this.requestId,
    this.amountCents,
  });

  String requestId;

  num amountCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketP2pLoanRepayRequest &&
     other.requestId == requestId &&
     other.amountCents == amountCents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (requestId == null ? 0 : requestId.hashCode) +
    (amountCents == null ? 0 : amountCents.hashCode);

  @override
  String toString() => 'CreateVaultMarketP2pLoanRepayRequest[requestId=$requestId, amountCents=$amountCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (requestId != null) {
      json[r'requestId'] = requestId;
    }
    if (amountCents != null) {
      json[r'amountCents'] = amountCents;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketP2pLoanRepayRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketP2pLoanRepayRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVaultMarketP2pLoanRepayRequest(
        requestId: mapValueOfType<String>(json, r'requestId'),
        amountCents: json[r'amountCents'] == null
          ? null
          : num.parse(json[r'amountCents'].toString()),
      );
    }
    return null;
  }

  static List<CreateVaultMarketP2pLoanRepayRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketP2pLoanRepayRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketP2pLoanRepayRequest>[];

  static Map<String, CreateVaultMarketP2pLoanRepayRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketP2pLoanRepayRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVaultMarketP2pLoanRepayRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketP2pLoanRepayRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketP2pLoanRepayRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVaultMarketP2pLoanRepayRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVaultMarketP2pLoanRepayRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

