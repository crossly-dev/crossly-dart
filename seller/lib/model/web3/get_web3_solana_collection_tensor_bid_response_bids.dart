//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3SolanaCollectionTensorBidResponseBids {
  /// Returns a new [GetWeb3SolanaCollectionTensorBidResponseBids] instance.
  GetWeb3SolanaCollectionTensorBidResponseBids({
    required this.bid,
    required this.priceLamports,
    required this.quantity,
    this.bidder,
    this.trait,
  });

  String bid;

  String priceLamports;

  num quantity;

  String? bidder;

  GetWeb3SolanaCollectionTensorBidResponseBidsTrait? trait;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3SolanaCollectionTensorBidResponseBids &&
    other.bid == bid &&
    other.priceLamports == priceLamports &&
    other.quantity == quantity &&
    other.bidder == bidder &&
    other.trait == trait;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bid.hashCode) +
    (priceLamports.hashCode) +
    (quantity.hashCode) +
    (bidder == null ? 0 : bidder!.hashCode) +
    (trait == null ? 0 : trait!.hashCode);

  @override
  String toString() => 'GetWeb3SolanaCollectionTensorBidResponseBids[bid=$bid, priceLamports=$priceLamports, quantity=$quantity, bidder=$bidder, trait=$trait]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bid'] = this.bid;
      json[r'priceLamports'] = this.priceLamports;
      json[r'quantity'] = this.quantity;
    if (this.bidder != null) {
      json[r'bidder'] = this.bidder;
    } else {
      json[r'bidder'] = null;
    }
    if (this.trait != null) {
      json[r'trait'] = this.trait;
    } else {
      json[r'trait'] = null;
    }
    return json;
  }

  /// Returns a new [GetWeb3SolanaCollectionTensorBidResponseBids] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3SolanaCollectionTensorBidResponseBids? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bid'), 'Required key "GetWeb3SolanaCollectionTensorBidResponseBids[bid]" is missing from JSON.');
        assert(json[r'bid'] != null, 'Required key "GetWeb3SolanaCollectionTensorBidResponseBids[bid]" has a null value in JSON.');
        assert(json.containsKey(r'priceLamports'), 'Required key "GetWeb3SolanaCollectionTensorBidResponseBids[priceLamports]" is missing from JSON.');
        assert(json[r'priceLamports'] != null, 'Required key "GetWeb3SolanaCollectionTensorBidResponseBids[priceLamports]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "GetWeb3SolanaCollectionTensorBidResponseBids[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "GetWeb3SolanaCollectionTensorBidResponseBids[quantity]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3SolanaCollectionTensorBidResponseBids(
        bid: mapValueOfType<String>(json, r'bid')!,
        priceLamports: mapValueOfType<String>(json, r'priceLamports')!,
        quantity: num.parse('${json[r'quantity']}'),
        bidder: mapValueOfType<String>(json, r'bidder'),
        trait: GetWeb3SolanaCollectionTensorBidResponseBidsTrait.fromJson(json[r'trait']),
      );
    }
    return null;
  }

  static List<GetWeb3SolanaCollectionTensorBidResponseBids> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3SolanaCollectionTensorBidResponseBids>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3SolanaCollectionTensorBidResponseBids.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3SolanaCollectionTensorBidResponseBids> mapFromJson(dynamic json) {
    final map = <String, GetWeb3SolanaCollectionTensorBidResponseBids>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3SolanaCollectionTensorBidResponseBids.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3SolanaCollectionTensorBidResponseBids-objects as value to a dart map
  static Map<String, List<GetWeb3SolanaCollectionTensorBidResponseBids>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3SolanaCollectionTensorBidResponseBids>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3SolanaCollectionTensorBidResponseBids.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bid',
    'priceLamports',
    'quantity',
  };
}

