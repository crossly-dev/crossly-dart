//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWeb3AuctionsItemTopBid {
  /// Returns a new [ListWeb3AuctionsItemTopBid] instance.
  ListWeb3AuctionsItemTopBid({
    required this.orderHash,
    required this.priceWei,
    required this.bidder,
  });

  String orderHash;

  String priceWei;

  String bidder;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWeb3AuctionsItemTopBid &&
    other.orderHash == orderHash &&
    other.priceWei == priceWei &&
    other.bidder == bidder;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (orderHash.hashCode) +
    (priceWei.hashCode) +
    (bidder.hashCode);

  @override
  String toString() => 'ListWeb3AuctionsItemTopBid[orderHash=$orderHash, priceWei=$priceWei, bidder=$bidder]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderHash'] = this.orderHash;
      json[r'priceWei'] = this.priceWei;
      json[r'bidder'] = this.bidder;
    return json;
  }

  /// Returns a new [ListWeb3AuctionsItemTopBid] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWeb3AuctionsItemTopBid? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'orderHash'), 'Required key "ListWeb3AuctionsItemTopBid[orderHash]" is missing from JSON.');
        assert(json[r'orderHash'] != null, 'Required key "ListWeb3AuctionsItemTopBid[orderHash]" has a null value in JSON.');
        assert(json.containsKey(r'priceWei'), 'Required key "ListWeb3AuctionsItemTopBid[priceWei]" is missing from JSON.');
        assert(json[r'priceWei'] != null, 'Required key "ListWeb3AuctionsItemTopBid[priceWei]" has a null value in JSON.');
        assert(json.containsKey(r'bidder'), 'Required key "ListWeb3AuctionsItemTopBid[bidder]" is missing from JSON.');
        assert(json[r'bidder'] != null, 'Required key "ListWeb3AuctionsItemTopBid[bidder]" has a null value in JSON.');
        return true;
      }());

      return ListWeb3AuctionsItemTopBid(
        orderHash: mapValueOfType<String>(json, r'orderHash')!,
        priceWei: mapValueOfType<String>(json, r'priceWei')!,
        bidder: mapValueOfType<String>(json, r'bidder')!,
      );
    }
    return null;
  }

  static List<ListWeb3AuctionsItemTopBid> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWeb3AuctionsItemTopBid>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWeb3AuctionsItemTopBid.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWeb3AuctionsItemTopBid> mapFromJson(dynamic json) {
    final map = <String, ListWeb3AuctionsItemTopBid>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWeb3AuctionsItemTopBid.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWeb3AuctionsItemTopBid-objects as value to a dart map
  static Map<String, List<ListWeb3AuctionsItemTopBid>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWeb3AuctionsItemTopBid>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWeb3AuctionsItemTopBid.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'orderHash',
    'priceWei',
    'bidder',
  };
}

