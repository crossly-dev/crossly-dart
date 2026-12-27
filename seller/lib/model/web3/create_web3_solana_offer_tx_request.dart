//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3SolanaOfferTxRequest {
  /// Returns a new [CreateWeb3SolanaOfferTxRequest] instance.
  CreateWeb3SolanaOfferTxRequest({
    required this.mint,
    required this.buyer,
    required this.priceSol,
    required this.blockhash,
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
    (mint.hashCode) +
    (buyer.hashCode) +
    (priceSol.hashCode) +
    (blockhash.hashCode);

  @override
  String toString() => 'CreateWeb3SolanaOfferTxRequest[mint=$mint, buyer=$buyer, priceSol=$priceSol, blockhash=$blockhash]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mint'] = this.mint;
      json[r'buyer'] = this.buyer;
      json[r'priceSol'] = this.priceSol;
      json[r'blockhash'] = this.blockhash;
    return json;
  }

  /// Returns a new [CreateWeb3SolanaOfferTxRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3SolanaOfferTxRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'mint'), 'Required key "CreateWeb3SolanaOfferTxRequest[mint]" is missing from JSON.');
        assert(json[r'mint'] != null, 'Required key "CreateWeb3SolanaOfferTxRequest[mint]" has a null value in JSON.');
        assert(json.containsKey(r'buyer'), 'Required key "CreateWeb3SolanaOfferTxRequest[buyer]" is missing from JSON.');
        assert(json[r'buyer'] != null, 'Required key "CreateWeb3SolanaOfferTxRequest[buyer]" has a null value in JSON.');
        assert(json.containsKey(r'priceSol'), 'Required key "CreateWeb3SolanaOfferTxRequest[priceSol]" is missing from JSON.');
        assert(json[r'priceSol'] != null, 'Required key "CreateWeb3SolanaOfferTxRequest[priceSol]" has a null value in JSON.');
        assert(json.containsKey(r'blockhash'), 'Required key "CreateWeb3SolanaOfferTxRequest[blockhash]" is missing from JSON.');
        assert(json[r'blockhash'] != null, 'Required key "CreateWeb3SolanaOfferTxRequest[blockhash]" has a null value in JSON.');
        return true;
      }());

      return CreateWeb3SolanaOfferTxRequest(
        mint: mapValueOfType<String>(json, r'mint')!,
        buyer: mapValueOfType<String>(json, r'buyer')!,
        priceSol: mapValueOfType<String>(json, r'priceSol')!,
        blockhash: mapValueOfType<String>(json, r'blockhash')!,
      );
    }
    return null;
  }

  static List<CreateWeb3SolanaOfferTxRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3SolanaOfferTxRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3SolanaOfferTxRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWeb3SolanaOfferTxRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3SolanaOfferTxRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWeb3SolanaOfferTxRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3SolanaOfferTxRequest-objects as value to a dart map
  static Map<String, List<CreateWeb3SolanaOfferTxRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWeb3SolanaOfferTxRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWeb3SolanaOfferTxRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'mint',
    'buyer',
    'priceSol',
    'blockhash',
  };
}

