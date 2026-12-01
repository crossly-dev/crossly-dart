//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3SolanaOfferTxRequest {
  /// Returns a new [CreateWeb3SolanaOfferTxRequest] instance.
  CreateWeb3SolanaOfferTxRequest({
    @required this.mint,
    @required this.buyer,
    @required this.priceSol,
    @required this.blockhash,
  });

  String mint;

  String buyer;

  String priceSol;

  String blockhash;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3SolanaOfferTxRequest &&
     other.mint == mint &&
     other.buyer == buyer &&
     other.priceSol == priceSol &&
     other.blockhash == blockhash;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (mint == null ? 0 : mint.hashCode) +
    (buyer == null ? 0 : buyer.hashCode) +
    (priceSol == null ? 0 : priceSol.hashCode) +
    (blockhash == null ? 0 : blockhash.hashCode);

  @override
  String toString() => 'CreateWeb3SolanaOfferTxRequest[mint=$mint, buyer=$buyer, priceSol=$priceSol, blockhash=$blockhash]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mint'] = mint;
      json[r'buyer'] = buyer;
      json[r'priceSol'] = priceSol;
      json[r'blockhash'] = blockhash;
    return json;
  }

  /// Returns a new [CreateWeb3SolanaOfferTxRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3SolanaOfferTxRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWeb3SolanaOfferTxRequest(
        mint: mapValueOfType<String>(json, r'mint'),
        buyer: mapValueOfType<String>(json, r'buyer'),
        priceSol: mapValueOfType<String>(json, r'priceSol'),
        blockhash: mapValueOfType<String>(json, r'blockhash'),
      );
    }
    return null;
  }

  static List<CreateWeb3SolanaOfferTxRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWeb3SolanaOfferTxRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWeb3SolanaOfferTxRequest>[];

  static Map<String, CreateWeb3SolanaOfferTxRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3SolanaOfferTxRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWeb3SolanaOfferTxRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3SolanaOfferTxRequest-objects as value to a dart map
  static Map<String, List<CreateWeb3SolanaOfferTxRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWeb3SolanaOfferTxRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWeb3SolanaOfferTxRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

