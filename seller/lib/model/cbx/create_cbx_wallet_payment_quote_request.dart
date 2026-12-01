//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxWalletPaymentQuoteRequest {
  /// Returns a new [CreateCbxWalletPaymentQuoteRequest] instance.
  CreateCbxWalletPaymentQuoteRequest({
    @required this.payerAddress,
    @required this.valueCents,
  });

  /// The buyer's wallet. They will sign; no prior registration needed.
  String payerAddress;

  num valueCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxWalletPaymentQuoteRequest &&
     other.payerAddress == payerAddress &&
     other.valueCents == valueCents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (payerAddress == null ? 0 : payerAddress.hashCode) +
    (valueCents == null ? 0 : valueCents.hashCode);

  @override
  String toString() => 'CreateCbxWalletPaymentQuoteRequest[payerAddress=$payerAddress, valueCents=$valueCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'payerAddress'] = payerAddress;
      json[r'valueCents'] = valueCents;
    return json;
  }

  /// Returns a new [CreateCbxWalletPaymentQuoteRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxWalletPaymentQuoteRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCbxWalletPaymentQuoteRequest(
        payerAddress: mapValueOfType<String>(json, r'payerAddress'),
        valueCents: json[r'valueCents'] == null
          ? null
          : num.parse(json[r'valueCents'].toString()),
      );
    }
    return null;
  }

  static List<CreateCbxWalletPaymentQuoteRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCbxWalletPaymentQuoteRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCbxWalletPaymentQuoteRequest>[];

  static Map<String, CreateCbxWalletPaymentQuoteRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCbxWalletPaymentQuoteRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCbxWalletPaymentQuoteRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCbxWalletPaymentQuoteRequest-objects as value to a dart map
  static Map<String, List<CreateCbxWalletPaymentQuoteRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCbxWalletPaymentQuoteRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCbxWalletPaymentQuoteRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

