//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketProDepthResponse {
  /// Returns a new [GetVaultMarketProDepthResponse] instance.
  GetVaultMarketProDepthResponse({
    this.bids = const [],
    this.asks = const [],
    required this.bestBidCents,
    required this.bestAskCents,
    this.spreadCents,
    required this.bidUnits,
    required this.askUnits,
  });

  List<GetVaultMarketProDepthResponseBids> bids;

  List<GetVaultMarketProDepthResponseAsks> asks;

  num bestBidCents;

  num bestAskCents;

  num? spreadCents;

  num bidUnits;

  num askUnits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketProDepthResponse &&
    _deepEquality.equals(other.bids, bids) &&
    _deepEquality.equals(other.asks, asks) &&
    other.bestBidCents == bestBidCents &&
    other.bestAskCents == bestAskCents &&
    other.spreadCents == spreadCents &&
    other.bidUnits == bidUnits &&
    other.askUnits == askUnits;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bids.hashCode) +
    (asks.hashCode) +
    (bestBidCents.hashCode) +
    (bestAskCents.hashCode) +
    (spreadCents == null ? 0 : spreadCents!.hashCode) +
    (bidUnits.hashCode) +
    (askUnits.hashCode);

  @override
  String toString() => 'GetVaultMarketProDepthResponse[bids=$bids, asks=$asks, bestBidCents=$bestBidCents, bestAskCents=$bestAskCents, spreadCents=$spreadCents, bidUnits=$bidUnits, askUnits=$askUnits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bids'] = this.bids;
      json[r'asks'] = this.asks;
      json[r'bestBidCents'] = this.bestBidCents;
      json[r'bestAskCents'] = this.bestAskCents;
    if (this.spreadCents != null) {
      json[r'spreadCents'] = this.spreadCents;
    } else {
      json[r'spreadCents'] = null;
    }
      json[r'bidUnits'] = this.bidUnits;
      json[r'askUnits'] = this.askUnits;
    return json;
  }

  /// Returns a new [GetVaultMarketProDepthResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketProDepthResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bids'), 'Required key "GetVaultMarketProDepthResponse[bids]" is missing from JSON.');
        assert(json[r'bids'] != null, 'Required key "GetVaultMarketProDepthResponse[bids]" has a null value in JSON.');
        assert(json.containsKey(r'asks'), 'Required key "GetVaultMarketProDepthResponse[asks]" is missing from JSON.');
        assert(json[r'asks'] != null, 'Required key "GetVaultMarketProDepthResponse[asks]" has a null value in JSON.');
        assert(json.containsKey(r'bestBidCents'), 'Required key "GetVaultMarketProDepthResponse[bestBidCents]" is missing from JSON.');
        assert(json[r'bestBidCents'] != null, 'Required key "GetVaultMarketProDepthResponse[bestBidCents]" has a null value in JSON.');
        assert(json.containsKey(r'bestAskCents'), 'Required key "GetVaultMarketProDepthResponse[bestAskCents]" is missing from JSON.');
        assert(json[r'bestAskCents'] != null, 'Required key "GetVaultMarketProDepthResponse[bestAskCents]" has a null value in JSON.');
        assert(json.containsKey(r'bidUnits'), 'Required key "GetVaultMarketProDepthResponse[bidUnits]" is missing from JSON.');
        assert(json[r'bidUnits'] != null, 'Required key "GetVaultMarketProDepthResponse[bidUnits]" has a null value in JSON.');
        assert(json.containsKey(r'askUnits'), 'Required key "GetVaultMarketProDepthResponse[askUnits]" is missing from JSON.');
        assert(json[r'askUnits'] != null, 'Required key "GetVaultMarketProDepthResponse[askUnits]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketProDepthResponse(
        bids: GetVaultMarketProDepthResponseBids.listFromJson(json[r'bids']),
        asks: GetVaultMarketProDepthResponseAsks.listFromJson(json[r'asks']),
        bestBidCents: num.parse('${json[r'bestBidCents']}'),
        bestAskCents: num.parse('${json[r'bestAskCents']}'),
        spreadCents: json[r'spreadCents'] == null
            ? null
            : num.parse('${json[r'spreadCents']}'),
        bidUnits: num.parse('${json[r'bidUnits']}'),
        askUnits: num.parse('${json[r'askUnits']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketProDepthResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketProDepthResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketProDepthResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketProDepthResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketProDepthResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketProDepthResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketProDepthResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketProDepthResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketProDepthResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketProDepthResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bids',
    'asks',
    'bestBidCents',
    'bestAskCents',
    'bidUnits',
    'askUnits',
  };
}

