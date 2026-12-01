//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3SolanaOfferAcceptTxRequest {
  /// Returns a new [CreateWeb3SolanaOfferAcceptTxRequest] instance.
  CreateWeb3SolanaOfferAcceptTxRequest({
    @required this.seller,
    @required this.blockhash,
  });

  String seller;

  String blockhash;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3SolanaOfferAcceptTxRequest &&
     other.seller == seller &&
     other.blockhash == blockhash;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (seller == null ? 0 : seller.hashCode) +
    (blockhash == null ? 0 : blockhash.hashCode);

  @override
  String toString() => 'CreateWeb3SolanaOfferAcceptTxRequest[seller=$seller, blockhash=$blockhash]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'seller'] = seller;
      json[r'blockhash'] = blockhash;
    return json;
  }

  /// Returns a new [CreateWeb3SolanaOfferAcceptTxRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3SolanaOfferAcceptTxRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWeb3SolanaOfferAcceptTxRequest(
        seller: mapValueOfType<String>(json, r'seller'),
        blockhash: mapValueOfType<String>(json, r'blockhash'),
      );
    }
    return null;
  }

  static List<CreateWeb3SolanaOfferAcceptTxRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWeb3SolanaOfferAcceptTxRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWeb3SolanaOfferAcceptTxRequest>[];

  static Map<String, CreateWeb3SolanaOfferAcceptTxRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3SolanaOfferAcceptTxRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWeb3SolanaOfferAcceptTxRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3SolanaOfferAcceptTxRequest-objects as value to a dart map
  static Map<String, List<CreateWeb3SolanaOfferAcceptTxRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWeb3SolanaOfferAcceptTxRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWeb3SolanaOfferAcceptTxRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

