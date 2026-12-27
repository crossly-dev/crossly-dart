//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3WalletHoldingResponseData {
  /// Returns a new [GetWeb3WalletHoldingResponseData] instance.
  GetWeb3WalletHoldingResponseData({
    required this.walletId,
    this.holdings = const [],
    this.chains = const [],
  });

  String walletId;

  List<GetWeb3WalletHoldingResponseDataHoldings> holdings;

  List<GetWeb3WalletHoldingResponseDataChains> chains;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3WalletHoldingResponseData &&
    other.walletId == walletId &&
    _deepEquality.equals(other.holdings, holdings) &&
    _deepEquality.equals(other.chains, chains);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (walletId.hashCode) +
    (holdings.hashCode) +
    (chains.hashCode);

  @override
  String toString() => 'GetWeb3WalletHoldingResponseData[walletId=$walletId, holdings=$holdings, chains=$chains]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'walletId'] = this.walletId;
      json[r'holdings'] = this.holdings;
      json[r'chains'] = this.chains;
    return json;
  }

  /// Returns a new [GetWeb3WalletHoldingResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3WalletHoldingResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'walletId'), 'Required key "GetWeb3WalletHoldingResponseData[walletId]" is missing from JSON.');
        assert(json[r'walletId'] != null, 'Required key "GetWeb3WalletHoldingResponseData[walletId]" has a null value in JSON.');
        assert(json.containsKey(r'holdings'), 'Required key "GetWeb3WalletHoldingResponseData[holdings]" is missing from JSON.');
        assert(json[r'holdings'] != null, 'Required key "GetWeb3WalletHoldingResponseData[holdings]" has a null value in JSON.');
        assert(json.containsKey(r'chains'), 'Required key "GetWeb3WalletHoldingResponseData[chains]" is missing from JSON.');
        assert(json[r'chains'] != null, 'Required key "GetWeb3WalletHoldingResponseData[chains]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3WalletHoldingResponseData(
        walletId: mapValueOfType<String>(json, r'walletId')!,
        holdings: GetWeb3WalletHoldingResponseDataHoldings.listFromJson(json[r'holdings']),
        chains: GetWeb3WalletHoldingResponseDataChains.listFromJson(json[r'chains']),
      );
    }
    return null;
  }

  static List<GetWeb3WalletHoldingResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3WalletHoldingResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3WalletHoldingResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3WalletHoldingResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWeb3WalletHoldingResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3WalletHoldingResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3WalletHoldingResponseData-objects as value to a dart map
  static Map<String, List<GetWeb3WalletHoldingResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3WalletHoldingResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3WalletHoldingResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'walletId',
    'holdings',
    'chains',
  };
}

