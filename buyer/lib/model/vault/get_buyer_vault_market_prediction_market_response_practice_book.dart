//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketPredictionMarketResponsePracticeBook {
  /// Returns a new [GetBuyerVaultMarketPredictionMarketResponsePracticeBook] instance.
  GetBuyerVaultMarketPredictionMarketResponsePracticeBook({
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
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketPredictionMarketResponsePracticeBook &&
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
  String toString() => 'GetBuyerVaultMarketPredictionMarketResponsePracticeBook[mirror=$mirror, bids=$bids, asks=$asks, bestYesBid=$bestYesBid, bestYesAsk=$bestYesAsk, bestNoBid=$bestNoBid]';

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

  /// Returns a new [GetBuyerVaultMarketPredictionMarketResponsePracticeBook] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketPredictionMarketResponsePracticeBook? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'mirror'), 'Required key "GetBuyerVaultMarketPredictionMarketResponsePracticeBook[mirror]" is missing from JSON.');
        assert(json[r'mirror'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketResponsePracticeBook[mirror]" has a null value in JSON.');
        assert(json.containsKey(r'bids'), 'Required key "GetBuyerVaultMarketPredictionMarketResponsePracticeBook[bids]" is missing from JSON.');
        assert(json[r'bids'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketResponsePracticeBook[bids]" has a null value in JSON.');
        assert(json.containsKey(r'asks'), 'Required key "GetBuyerVaultMarketPredictionMarketResponsePracticeBook[asks]" is missing from JSON.');
        assert(json[r'asks'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketResponsePracticeBook[asks]" has a null value in JSON.');
        assert(json.containsKey(r'bestYesBid'), 'Required key "GetBuyerVaultMarketPredictionMarketResponsePracticeBook[bestYesBid]" is missing from JSON.');
        assert(json[r'bestYesBid'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketResponsePracticeBook[bestYesBid]" has a null value in JSON.');
        assert(json.containsKey(r'bestYesAsk'), 'Required key "GetBuyerVaultMarketPredictionMarketResponsePracticeBook[bestYesAsk]" is missing from JSON.');
        assert(json[r'bestYesAsk'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketResponsePracticeBook[bestYesAsk]" has a null value in JSON.');
        assert(json.containsKey(r'bestNoBid'), 'Required key "GetBuyerVaultMarketPredictionMarketResponsePracticeBook[bestNoBid]" is missing from JSON.');
        assert(json[r'bestNoBid'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketResponsePracticeBook[bestNoBid]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketPredictionMarketResponsePracticeBook(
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

  static List<GetBuyerVaultMarketPredictionMarketResponsePracticeBook> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketPredictionMarketResponsePracticeBook>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketPredictionMarketResponsePracticeBook.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketPredictionMarketResponsePracticeBook> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketPredictionMarketResponsePracticeBook>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketPredictionMarketResponsePracticeBook.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketPredictionMarketResponsePracticeBook-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketPredictionMarketResponsePracticeBook>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketPredictionMarketResponsePracticeBook>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketPredictionMarketResponsePracticeBook.listFromJson(entry.value, growable: growable,);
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

