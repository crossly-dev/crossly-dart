//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketShareSeryResponseDepth {
  /// Returns a new [GetBuyerVaultMarketShareSeryResponseDepth] instance.
  GetBuyerVaultMarketShareSeryResponseDepth({
    this.bids = const [],
    this.asks = const [],
    required this.bestBidCents,
    required this.bestAskCents,
  });

  List<GetBuyerVaultMarketShareSeryResponseDepthBids> bids;

  List<GetBuyerVaultMarketShareSeryResponseDepthBids> asks;

  num bestBidCents;

  num bestAskCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketShareSeryResponseDepth &&
    _deepEquality.equals(other.bids, bids) &&
    _deepEquality.equals(other.asks, asks) &&
    other.bestBidCents == bestBidCents &&
    other.bestAskCents == bestAskCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bids.hashCode) +
    (asks.hashCode) +
    (bestBidCents.hashCode) +
    (bestAskCents.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketShareSeryResponseDepth[bids=$bids, asks=$asks, bestBidCents=$bestBidCents, bestAskCents=$bestAskCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bids'] = this.bids;
      json[r'asks'] = this.asks;
      json[r'bestBidCents'] = this.bestBidCents;
      json[r'bestAskCents'] = this.bestAskCents;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketShareSeryResponseDepth] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketShareSeryResponseDepth? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bids'), 'Required key "GetBuyerVaultMarketShareSeryResponseDepth[bids]" is missing from JSON.');
        assert(json[r'bids'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseDepth[bids]" has a null value in JSON.');
        assert(json.containsKey(r'asks'), 'Required key "GetBuyerVaultMarketShareSeryResponseDepth[asks]" is missing from JSON.');
        assert(json[r'asks'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseDepth[asks]" has a null value in JSON.');
        assert(json.containsKey(r'bestBidCents'), 'Required key "GetBuyerVaultMarketShareSeryResponseDepth[bestBidCents]" is missing from JSON.');
        assert(json[r'bestBidCents'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseDepth[bestBidCents]" has a null value in JSON.');
        assert(json.containsKey(r'bestAskCents'), 'Required key "GetBuyerVaultMarketShareSeryResponseDepth[bestAskCents]" is missing from JSON.');
        assert(json[r'bestAskCents'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseDepth[bestAskCents]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketShareSeryResponseDepth(
        bids: GetBuyerVaultMarketShareSeryResponseDepthBids.listFromJson(json[r'bids']),
        asks: GetBuyerVaultMarketShareSeryResponseDepthBids.listFromJson(json[r'asks']),
        bestBidCents: num.parse('${json[r'bestBidCents']}'),
        bestAskCents: num.parse('${json[r'bestAskCents']}'),
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketShareSeryResponseDepth> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketShareSeryResponseDepth>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketShareSeryResponseDepth.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketShareSeryResponseDepth> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketShareSeryResponseDepth>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketShareSeryResponseDepth.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketShareSeryResponseDepth-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketShareSeryResponseDepth>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketShareSeryResponseDepth>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketShareSeryResponseDepth.listFromJson(entry.value, growable: growable,);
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
  };
}

