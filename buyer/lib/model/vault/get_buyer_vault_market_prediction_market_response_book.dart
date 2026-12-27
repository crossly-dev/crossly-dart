//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketPredictionMarketResponseBook {
  /// Returns a new [GetBuyerVaultMarketPredictionMarketResponseBook] instance.
  GetBuyerVaultMarketPredictionMarketResponseBook({
    required this.mirror,
    this.bids = const [],
    this.asks = const [],
    required this.bestYesBid,
    required this.bestYesAsk,
    required this.bestNoBid,
  });

  bool mirror;

  List<GetBuyerVaultMarketPredictionMarketResponseBookBids> bids;

  List<GetBuyerVaultMarketPredictionMarketResponseBookBids> asks;

  num bestYesBid;

  num bestYesAsk;

  num bestNoBid;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketPredictionMarketResponseBook &&
    other.mirror == mirror &&
    _deepEquality.equals(other.bids, bids) &&
    _deepEquality.equals(other.asks, asks) &&
    other.bestYesBid == bestYesBid &&
    other.bestYesAsk == bestYesAsk &&
    other.bestNoBid == bestNoBid;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (mirror.hashCode) +
    (bids.hashCode) +
    (asks.hashCode) +
    (bestYesBid.hashCode) +
    (bestYesAsk.hashCode) +
    (bestNoBid.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketPredictionMarketResponseBook[mirror=$mirror, bids=$bids, asks=$asks, bestYesBid=$bestYesBid, bestYesAsk=$bestYesAsk, bestNoBid=$bestNoBid]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mirror'] = this.mirror;
      json[r'bids'] = this.bids;
      json[r'asks'] = this.asks;
      json[r'bestYesBid'] = this.bestYesBid;
      json[r'bestYesAsk'] = this.bestYesAsk;
      json[r'bestNoBid'] = this.bestNoBid;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketPredictionMarketResponseBook] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketPredictionMarketResponseBook? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'mirror'), 'Required key "GetBuyerVaultMarketPredictionMarketResponseBook[mirror]" is missing from JSON.');
        assert(json[r'mirror'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketResponseBook[mirror]" has a null value in JSON.');
        assert(json.containsKey(r'bids'), 'Required key "GetBuyerVaultMarketPredictionMarketResponseBook[bids]" is missing from JSON.');
        assert(json[r'bids'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketResponseBook[bids]" has a null value in JSON.');
        assert(json.containsKey(r'asks'), 'Required key "GetBuyerVaultMarketPredictionMarketResponseBook[asks]" is missing from JSON.');
        assert(json[r'asks'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketResponseBook[asks]" has a null value in JSON.');
        assert(json.containsKey(r'bestYesBid'), 'Required key "GetBuyerVaultMarketPredictionMarketResponseBook[bestYesBid]" is missing from JSON.');
        assert(json[r'bestYesBid'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketResponseBook[bestYesBid]" has a null value in JSON.');
        assert(json.containsKey(r'bestYesAsk'), 'Required key "GetBuyerVaultMarketPredictionMarketResponseBook[bestYesAsk]" is missing from JSON.');
        assert(json[r'bestYesAsk'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketResponseBook[bestYesAsk]" has a null value in JSON.');
        assert(json.containsKey(r'bestNoBid'), 'Required key "GetBuyerVaultMarketPredictionMarketResponseBook[bestNoBid]" is missing from JSON.');
        assert(json[r'bestNoBid'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketResponseBook[bestNoBid]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketPredictionMarketResponseBook(
        mirror: mapValueOfType<bool>(json, r'mirror')!,
        bids: GetBuyerVaultMarketPredictionMarketResponseBookBids.listFromJson(json[r'bids']),
        asks: GetBuyerVaultMarketPredictionMarketResponseBookBids.listFromJson(json[r'asks']),
        bestYesBid: num.parse('${json[r'bestYesBid']}'),
        bestYesAsk: num.parse('${json[r'bestYesAsk']}'),
        bestNoBid: num.parse('${json[r'bestNoBid']}'),
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketPredictionMarketResponseBook> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketPredictionMarketResponseBook>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketPredictionMarketResponseBook.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketPredictionMarketResponseBook> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketPredictionMarketResponseBook>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketPredictionMarketResponseBook.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketPredictionMarketResponseBook-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketPredictionMarketResponseBook>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketPredictionMarketResponseBook>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketPredictionMarketResponseBook.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'mirror',
    'bids',
    'asks',
    'bestYesBid',
    'bestYesAsk',
    'bestNoBid',
  };
}

