//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPredictionMarketResponsePracticeBook {
  /// Returns a new [GetVaultMarketPredictionMarketResponsePracticeBook] instance.
  GetVaultMarketPredictionMarketResponsePracticeBook({
    required this.mirror,
    this.bids = const [],
    this.asks = const [],
    required this.bestYesBid,
    required this.bestYesAsk,
    required this.bestNoBid,
  });

  bool mirror;

  List<GetVaultMarketPredictionMarketResponseBookBids> bids;

  List<GetVaultMarketPredictionMarketResponseBookBids> asks;

  num bestYesBid;

  num bestYesAsk;

  num bestNoBid;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPredictionMarketResponsePracticeBook &&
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
  String toString() => 'GetVaultMarketPredictionMarketResponsePracticeBook[mirror=$mirror, bids=$bids, asks=$asks, bestYesBid=$bestYesBid, bestYesAsk=$bestYesAsk, bestNoBid=$bestNoBid]';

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

  /// Returns a new [GetVaultMarketPredictionMarketResponsePracticeBook] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPredictionMarketResponsePracticeBook? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'mirror'), 'Required key "GetVaultMarketPredictionMarketResponsePracticeBook[mirror]" is missing from JSON.');
        assert(json[r'mirror'] != null, 'Required key "GetVaultMarketPredictionMarketResponsePracticeBook[mirror]" has a null value in JSON.');
        assert(json.containsKey(r'bids'), 'Required key "GetVaultMarketPredictionMarketResponsePracticeBook[bids]" is missing from JSON.');
        assert(json[r'bids'] != null, 'Required key "GetVaultMarketPredictionMarketResponsePracticeBook[bids]" has a null value in JSON.');
        assert(json.containsKey(r'asks'), 'Required key "GetVaultMarketPredictionMarketResponsePracticeBook[asks]" is missing from JSON.');
        assert(json[r'asks'] != null, 'Required key "GetVaultMarketPredictionMarketResponsePracticeBook[asks]" has a null value in JSON.');
        assert(json.containsKey(r'bestYesBid'), 'Required key "GetVaultMarketPredictionMarketResponsePracticeBook[bestYesBid]" is missing from JSON.');
        assert(json[r'bestYesBid'] != null, 'Required key "GetVaultMarketPredictionMarketResponsePracticeBook[bestYesBid]" has a null value in JSON.');
        assert(json.containsKey(r'bestYesAsk'), 'Required key "GetVaultMarketPredictionMarketResponsePracticeBook[bestYesAsk]" is missing from JSON.');
        assert(json[r'bestYesAsk'] != null, 'Required key "GetVaultMarketPredictionMarketResponsePracticeBook[bestYesAsk]" has a null value in JSON.');
        assert(json.containsKey(r'bestNoBid'), 'Required key "GetVaultMarketPredictionMarketResponsePracticeBook[bestNoBid]" is missing from JSON.');
        assert(json[r'bestNoBid'] != null, 'Required key "GetVaultMarketPredictionMarketResponsePracticeBook[bestNoBid]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPredictionMarketResponsePracticeBook(
        mirror: mapValueOfType<bool>(json, r'mirror')!,
        bids: GetVaultMarketPredictionMarketResponseBookBids.listFromJson(json[r'bids']),
        asks: GetVaultMarketPredictionMarketResponseBookBids.listFromJson(json[r'asks']),
        bestYesBid: num.parse('${json[r'bestYesBid']}'),
        bestYesAsk: num.parse('${json[r'bestYesAsk']}'),
        bestNoBid: num.parse('${json[r'bestNoBid']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketPredictionMarketResponsePracticeBook> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionMarketResponsePracticeBook>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionMarketResponsePracticeBook.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPredictionMarketResponsePracticeBook> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPredictionMarketResponsePracticeBook>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPredictionMarketResponsePracticeBook.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPredictionMarketResponsePracticeBook-objects as value to a dart map
  static Map<String, List<GetVaultMarketPredictionMarketResponsePracticeBook>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPredictionMarketResponsePracticeBook>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPredictionMarketResponsePracticeBook.listFromJson(entry.value, growable: growable,);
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

