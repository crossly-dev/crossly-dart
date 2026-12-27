//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerAuctionBidsItem {
  /// Returns a new [ListBuyerAuctionBidsItem] instance.
  ListBuyerAuctionBidsItem({
    required this.bidder,
    required this.amountCents,
    this.placedAt,
  });

  /// \"You\" for your own bids; otherwise anonymised, e.g. \"a***e (12)\".
  String bidder;

  num amountCents;

  String? placedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerAuctionBidsItem &&
    other.bidder == bidder &&
    other.amountCents == amountCents &&
    other.placedAt == placedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bidder.hashCode) +
    (amountCents.hashCode) +
    (placedAt == null ? 0 : placedAt!.hashCode);

  @override
  String toString() => 'ListBuyerAuctionBidsItem[bidder=$bidder, amountCents=$amountCents, placedAt=$placedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bidder'] = this.bidder;
      json[r'amountCents'] = this.amountCents;
    if (this.placedAt != null) {
      json[r'placedAt'] = this.placedAt;
    } else {
      json[r'placedAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListBuyerAuctionBidsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerAuctionBidsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bidder'), 'Required key "ListBuyerAuctionBidsItem[bidder]" is missing from JSON.');
        assert(json[r'bidder'] != null, 'Required key "ListBuyerAuctionBidsItem[bidder]" has a null value in JSON.');
        assert(json.containsKey(r'amountCents'), 'Required key "ListBuyerAuctionBidsItem[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "ListBuyerAuctionBidsItem[amountCents]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerAuctionBidsItem(
        bidder: mapValueOfType<String>(json, r'bidder')!,
        amountCents: num.parse('${json[r'amountCents']}'),
        placedAt: mapValueOfType<String>(json, r'placedAt'),
      );
    }
    return null;
  }

  static List<ListBuyerAuctionBidsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerAuctionBidsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerAuctionBidsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerAuctionBidsItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerAuctionBidsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerAuctionBidsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerAuctionBidsItem-objects as value to a dart map
  static Map<String, List<ListBuyerAuctionBidsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerAuctionBidsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerAuctionBidsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bidder',
    'amountCents',
  };
}

