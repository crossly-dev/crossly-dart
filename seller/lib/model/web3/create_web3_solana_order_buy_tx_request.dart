//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3SolanaOrderBuyTxRequest {
  /// Returns a new [CreateWeb3SolanaOrderBuyTxRequest] instance.
  CreateWeb3SolanaOrderBuyTxRequest({
    @required this.buyer,
    @required this.blockhash,
  });

  String buyer;

  String blockhash;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3SolanaOrderBuyTxRequest &&
     other.buyer == buyer &&
     other.blockhash == blockhash;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (buyer == null ? 0 : buyer.hashCode) +
    (blockhash == null ? 0 : blockhash.hashCode);

  @override
  String toString() => 'CreateWeb3SolanaOrderBuyTxRequest[buyer=$buyer, blockhash=$blockhash]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'buyer'] = buyer;
      json[r'blockhash'] = blockhash;
    return json;
  }

  /// Returns a new [CreateWeb3SolanaOrderBuyTxRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3SolanaOrderBuyTxRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWeb3SolanaOrderBuyTxRequest(
        buyer: mapValueOfType<String>(json, r'buyer'),
        blockhash: mapValueOfType<String>(json, r'blockhash'),
      );
    }
    return null;
  }

  static List<CreateWeb3SolanaOrderBuyTxRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWeb3SolanaOrderBuyTxRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWeb3SolanaOrderBuyTxRequest>[];

  static Map<String, CreateWeb3SolanaOrderBuyTxRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3SolanaOrderBuyTxRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWeb3SolanaOrderBuyTxRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3SolanaOrderBuyTxRequest-objects as value to a dart map
  static Map<String, List<CreateWeb3SolanaOrderBuyTxRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWeb3SolanaOrderBuyTxRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWeb3SolanaOrderBuyTxRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

