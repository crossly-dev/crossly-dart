//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3SolanaOrderBuyTxResponse {
  /// Returns a new [CreateWeb3SolanaOrderBuyTxResponse] instance.
  CreateWeb3SolanaOrderBuyTxResponse({
    this.txs = const [],
    required this.priceLamports,
    required this.marketplace,
  });

  /// Base64 transactions (v0 or legacy), to be signed and sent in order.
  List<TxV0Object> txs;

  String priceLamports;

  String marketplace;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3SolanaOrderBuyTxResponse &&
    _deepEquality.equals(other.txs, txs) &&
    other.priceLamports == priceLamports &&
    other.marketplace == marketplace;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (txs.hashCode) +
    (priceLamports.hashCode) +
    (marketplace.hashCode);

  @override
  String toString() => 'CreateWeb3SolanaOrderBuyTxResponse[txs=$txs, priceLamports=$priceLamports, marketplace=$marketplace]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'txs'] = this.txs;
      json[r'priceLamports'] = this.priceLamports;
      json[r'marketplace'] = this.marketplace;
    return json;
  }

  /// Returns a new [CreateWeb3SolanaOrderBuyTxResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3SolanaOrderBuyTxResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'txs'), 'Required key "CreateWeb3SolanaOrderBuyTxResponse[txs]" is missing from JSON.');
        assert(json[r'txs'] != null, 'Required key "CreateWeb3SolanaOrderBuyTxResponse[txs]" has a null value in JSON.');
        assert(json.containsKey(r'priceLamports'), 'Required key "CreateWeb3SolanaOrderBuyTxResponse[priceLamports]" is missing from JSON.');
        assert(json[r'priceLamports'] != null, 'Required key "CreateWeb3SolanaOrderBuyTxResponse[priceLamports]" has a null value in JSON.');
        assert(json.containsKey(r'marketplace'), 'Required key "CreateWeb3SolanaOrderBuyTxResponse[marketplace]" is missing from JSON.');
        assert(json[r'marketplace'] != null, 'Required key "CreateWeb3SolanaOrderBuyTxResponse[marketplace]" has a null value in JSON.');
        return true;
      }());

      return CreateWeb3SolanaOrderBuyTxResponse(
        txs: TxV0Object.listFromJson(json[r'txs']),
        priceLamports: mapValueOfType<String>(json, r'priceLamports')!,
        marketplace: mapValueOfType<String>(json, r'marketplace')!,
      );
    }
    return null;
  }

  static List<CreateWeb3SolanaOrderBuyTxResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3SolanaOrderBuyTxResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3SolanaOrderBuyTxResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWeb3SolanaOrderBuyTxResponse> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3SolanaOrderBuyTxResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWeb3SolanaOrderBuyTxResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3SolanaOrderBuyTxResponse-objects as value to a dart map
  static Map<String, List<CreateWeb3SolanaOrderBuyTxResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWeb3SolanaOrderBuyTxResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWeb3SolanaOrderBuyTxResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'txs',
    'priceLamports',
    'marketplace',
  };
}

