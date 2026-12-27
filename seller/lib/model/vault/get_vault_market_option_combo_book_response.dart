//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketOptionComboBookResponse {
  /// Returns a new [GetVaultMarketOptionComboBookResponse] instance.
  GetVaultMarketOptionComboBookResponse({
    required this.comboKey,
    this.bids = const [],
    this.asks = const [],
    required this.bestBidCents,
    required this.bestAskCents,
    this.trades = const [],
  });

  String comboKey;

  List<GetVaultMarketOptionContractBookResponseBids> bids;

  List<GetVaultMarketOptionContractBookResponseBids> asks;

  num bestBidCents;

  num bestAskCents;

  List<GetVaultMarketOptionComboBookResponseTrades> trades;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketOptionComboBookResponse &&
    other.comboKey == comboKey &&
    _deepEquality.equals(other.bids, bids) &&
    _deepEquality.equals(other.asks, asks) &&
    other.bestBidCents == bestBidCents &&
    other.bestAskCents == bestAskCents &&
    _deepEquality.equals(other.trades, trades);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (comboKey.hashCode) +
    (bids.hashCode) +
    (asks.hashCode) +
    (bestBidCents.hashCode) +
    (bestAskCents.hashCode) +
    (trades.hashCode);

  @override
  String toString() => 'GetVaultMarketOptionComboBookResponse[comboKey=$comboKey, bids=$bids, asks=$asks, bestBidCents=$bestBidCents, bestAskCents=$bestAskCents, trades=$trades]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'comboKey'] = this.comboKey;
      json[r'bids'] = this.bids;
      json[r'asks'] = this.asks;
      json[r'bestBidCents'] = this.bestBidCents;
      json[r'bestAskCents'] = this.bestAskCents;
      json[r'trades'] = this.trades;
    return json;
  }

  /// Returns a new [GetVaultMarketOptionComboBookResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketOptionComboBookResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'comboKey'), 'Required key "GetVaultMarketOptionComboBookResponse[comboKey]" is missing from JSON.');
        assert(json[r'comboKey'] != null, 'Required key "GetVaultMarketOptionComboBookResponse[comboKey]" has a null value in JSON.');
        assert(json.containsKey(r'bids'), 'Required key "GetVaultMarketOptionComboBookResponse[bids]" is missing from JSON.');
        assert(json[r'bids'] != null, 'Required key "GetVaultMarketOptionComboBookResponse[bids]" has a null value in JSON.');
        assert(json.containsKey(r'asks'), 'Required key "GetVaultMarketOptionComboBookResponse[asks]" is missing from JSON.');
        assert(json[r'asks'] != null, 'Required key "GetVaultMarketOptionComboBookResponse[asks]" has a null value in JSON.');
        assert(json.containsKey(r'bestBidCents'), 'Required key "GetVaultMarketOptionComboBookResponse[bestBidCents]" is missing from JSON.');
        assert(json[r'bestBidCents'] != null, 'Required key "GetVaultMarketOptionComboBookResponse[bestBidCents]" has a null value in JSON.');
        assert(json.containsKey(r'bestAskCents'), 'Required key "GetVaultMarketOptionComboBookResponse[bestAskCents]" is missing from JSON.');
        assert(json[r'bestAskCents'] != null, 'Required key "GetVaultMarketOptionComboBookResponse[bestAskCents]" has a null value in JSON.');
        assert(json.containsKey(r'trades'), 'Required key "GetVaultMarketOptionComboBookResponse[trades]" is missing from JSON.');
        assert(json[r'trades'] != null, 'Required key "GetVaultMarketOptionComboBookResponse[trades]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketOptionComboBookResponse(
        comboKey: mapValueOfType<String>(json, r'comboKey')!,
        bids: GetVaultMarketOptionContractBookResponseBids.listFromJson(json[r'bids']),
        asks: GetVaultMarketOptionContractBookResponseBids.listFromJson(json[r'asks']),
        bestBidCents: num.parse('${json[r'bestBidCents']}'),
        bestAskCents: num.parse('${json[r'bestAskCents']}'),
        trades: GetVaultMarketOptionComboBookResponseTrades.listFromJson(json[r'trades']),
      );
    }
    return null;
  }

  static List<GetVaultMarketOptionComboBookResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionComboBookResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionComboBookResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketOptionComboBookResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketOptionComboBookResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketOptionComboBookResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketOptionComboBookResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketOptionComboBookResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketOptionComboBookResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketOptionComboBookResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'comboKey',
    'bids',
    'asks',
    'bestBidCents',
    'bestAskCents',
    'trades',
  };
}

