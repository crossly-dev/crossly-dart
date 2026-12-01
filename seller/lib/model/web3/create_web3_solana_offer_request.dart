//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3SolanaOfferRequest {
  /// Returns a new [CreateWeb3SolanaOfferRequest] instance.
  CreateWeb3SolanaOfferRequest({
    @required this.mint,
    @required this.buyer,
    @required this.priceSol,
    @required this.signature,
  });

  String mint;

  String buyer;

  String priceSol;

  String signature;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3SolanaOfferRequest &&
     other.mint == mint &&
     other.buyer == buyer &&
     other.priceSol == priceSol &&
     other.signature == signature;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (mint == null ? 0 : mint.hashCode) +
    (buyer == null ? 0 : buyer.hashCode) +
    (priceSol == null ? 0 : priceSol.hashCode) +
    (signature == null ? 0 : signature.hashCode);

  @override
  String toString() => 'CreateWeb3SolanaOfferRequest[mint=$mint, buyer=$buyer, priceSol=$priceSol, signature=$signature]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mint'] = mint;
      json[r'buyer'] = buyer;
      json[r'priceSol'] = priceSol;
      json[r'signature'] = signature;
    return json;
  }

  /// Returns a new [CreateWeb3SolanaOfferRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3SolanaOfferRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWeb3SolanaOfferRequest(
        mint: mapValueOfType<String>(json, r'mint'),
        buyer: mapValueOfType<String>(json, r'buyer'),
        priceSol: mapValueOfType<String>(json, r'priceSol'),
        signature: mapValueOfType<String>(json, r'signature'),
      );
    }
    return null;
  }

  static List<CreateWeb3SolanaOfferRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWeb3SolanaOfferRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWeb3SolanaOfferRequest>[];

  static Map<String, CreateWeb3SolanaOfferRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3SolanaOfferRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWeb3SolanaOfferRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3SolanaOfferRequest-objects as value to a dart map
  static Map<String, List<CreateWeb3SolanaOfferRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWeb3SolanaOfferRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWeb3SolanaOfferRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

