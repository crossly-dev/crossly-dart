//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3SolanaOfferCancelTxRequest {
  /// Returns a new [CreateWeb3SolanaOfferCancelTxRequest] instance.
  CreateWeb3SolanaOfferCancelTxRequest({
    @required this.blockhash,
  });

  String blockhash;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3SolanaOfferCancelTxRequest &&
     other.blockhash == blockhash;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (blockhash == null ? 0 : blockhash.hashCode);

  @override
  String toString() => 'CreateWeb3SolanaOfferCancelTxRequest[blockhash=$blockhash]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'blockhash'] = blockhash;
    return json;
  }

  /// Returns a new [CreateWeb3SolanaOfferCancelTxRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3SolanaOfferCancelTxRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWeb3SolanaOfferCancelTxRequest(
        blockhash: mapValueOfType<String>(json, r'blockhash'),
      );
    }
    return null;
  }

  static List<CreateWeb3SolanaOfferCancelTxRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWeb3SolanaOfferCancelTxRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWeb3SolanaOfferCancelTxRequest>[];

  static Map<String, CreateWeb3SolanaOfferCancelTxRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3SolanaOfferCancelTxRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWeb3SolanaOfferCancelTxRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3SolanaOfferCancelTxRequest-objects as value to a dart map
  static Map<String, List<CreateWeb3SolanaOfferCancelTxRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWeb3SolanaOfferCancelTxRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWeb3SolanaOfferCancelTxRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

