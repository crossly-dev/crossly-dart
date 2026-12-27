//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3SolanaOfferAcceptTxRequest {
  /// Returns a new [CreateWeb3SolanaOfferAcceptTxRequest] instance.
  CreateWeb3SolanaOfferAcceptTxRequest({
    required this.seller,
    required this.blockhash,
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
    (seller.hashCode) +
    (blockhash.hashCode);

  @override
  String toString() => 'CreateWeb3SolanaOfferAcceptTxRequest[seller=$seller, blockhash=$blockhash]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'seller'] = this.seller;
      json[r'blockhash'] = this.blockhash;
    return json;
  }

  /// Returns a new [CreateWeb3SolanaOfferAcceptTxRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3SolanaOfferAcceptTxRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'seller'), 'Required key "CreateWeb3SolanaOfferAcceptTxRequest[seller]" is missing from JSON.');
        assert(json[r'seller'] != null, 'Required key "CreateWeb3SolanaOfferAcceptTxRequest[seller]" has a null value in JSON.');
        assert(json.containsKey(r'blockhash'), 'Required key "CreateWeb3SolanaOfferAcceptTxRequest[blockhash]" is missing from JSON.');
        assert(json[r'blockhash'] != null, 'Required key "CreateWeb3SolanaOfferAcceptTxRequest[blockhash]" has a null value in JSON.');
        return true;
      }());

      return CreateWeb3SolanaOfferAcceptTxRequest(
        seller: mapValueOfType<String>(json, r'seller')!,
        blockhash: mapValueOfType<String>(json, r'blockhash')!,
      );
    }
    return null;
  }

  static List<CreateWeb3SolanaOfferAcceptTxRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3SolanaOfferAcceptTxRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3SolanaOfferAcceptTxRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWeb3SolanaOfferAcceptTxRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3SolanaOfferAcceptTxRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWeb3SolanaOfferAcceptTxRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3SolanaOfferAcceptTxRequest-objects as value to a dart map
  static Map<String, List<CreateWeb3SolanaOfferAcceptTxRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWeb3SolanaOfferAcceptTxRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWeb3SolanaOfferAcceptTxRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'seller',
    'blockhash',
  };
}

