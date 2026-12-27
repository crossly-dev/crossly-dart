//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3SolanaOfferTxResponse {
  /// Returns a new [CreateWeb3SolanaOfferTxResponse] instance.
  CreateWeb3SolanaOfferTxResponse({
    this.txs = const [],
    required this.orderHash,
  });

  List<TxV0Object> txs;

  String orderHash;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3SolanaOfferTxResponse &&
    _deepEquality.equals(other.txs, txs) &&
    other.orderHash == orderHash;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (txs.hashCode) +
    (orderHash.hashCode);

  @override
  String toString() => 'CreateWeb3SolanaOfferTxResponse[txs=$txs, orderHash=$orderHash]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'txs'] = this.txs;
      json[r'orderHash'] = this.orderHash;
    return json;
  }

  /// Returns a new [CreateWeb3SolanaOfferTxResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3SolanaOfferTxResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'txs'), 'Required key "CreateWeb3SolanaOfferTxResponse[txs]" is missing from JSON.');
        assert(json[r'txs'] != null, 'Required key "CreateWeb3SolanaOfferTxResponse[txs]" has a null value in JSON.');
        assert(json.containsKey(r'orderHash'), 'Required key "CreateWeb3SolanaOfferTxResponse[orderHash]" is missing from JSON.');
        assert(json[r'orderHash'] != null, 'Required key "CreateWeb3SolanaOfferTxResponse[orderHash]" has a null value in JSON.');
        return true;
      }());

      return CreateWeb3SolanaOfferTxResponse(
        txs: TxV0Object.listFromJson(json[r'txs']),
        orderHash: mapValueOfType<String>(json, r'orderHash')!,
      );
    }
    return null;
  }

  static List<CreateWeb3SolanaOfferTxResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3SolanaOfferTxResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3SolanaOfferTxResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWeb3SolanaOfferTxResponse> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3SolanaOfferTxResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWeb3SolanaOfferTxResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3SolanaOfferTxResponse-objects as value to a dart map
  static Map<String, List<CreateWeb3SolanaOfferTxResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWeb3SolanaOfferTxResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWeb3SolanaOfferTxResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'txs',
    'orderHash',
  };
}

