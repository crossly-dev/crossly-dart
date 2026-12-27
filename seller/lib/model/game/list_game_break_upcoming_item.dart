//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListGameBreakUpcomingItem {
  /// Returns a new [ListGameBreakUpcomingItem] instance.
  ListGameBreakUpcomingItem({
    required this.breakId,
    required this.title,
    this.product,
    required this.status,
    this.startsAt,
    this.doorsOpenAt,
    required this.live,
    required this.shop,
    this.buyUrl,
    required this.spotsLeft,
    this.spots = const [],
    this.hits = const [],
  });

  String breakId;

  String title;

  String? product;

  String status;

  /// Scheduled start (ISO), and whether the seller is breaking right now.
  String? startsAt;

  /// When the viewer gets in (ISO): the start, or earlier for a loyalty member with the seller's `live_early_entry` perk. Null with no start. Optional: a board read without a viewer leaves it at the start.
  String? doorsOpenAt;

  bool live;

  NameSlug shop;

  /// The listing the spots are bought through, on crossly.net. Never a world checkout.
  String? buyUrl;

  num spotsLeft;

  List<ListGameBreakUpcomingItemSpots> spots;

  List<ListGameBreakUpcomingItemHits> hits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListGameBreakUpcomingItem &&
    other.breakId == breakId &&
    other.title == title &&
    other.product == product &&
    other.status == status &&
    other.startsAt == startsAt &&
    other.doorsOpenAt == doorsOpenAt &&
    other.live == live &&
    other.shop == shop &&
    other.buyUrl == buyUrl &&
    other.spotsLeft == spotsLeft &&
    _deepEquality.equals(other.spots, spots) &&
    _deepEquality.equals(other.hits, hits);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (breakId.hashCode) +
    (title.hashCode) +
    (product == null ? 0 : product!.hashCode) +
    (status.hashCode) +
    (startsAt == null ? 0 : startsAt!.hashCode) +
    (doorsOpenAt == null ? 0 : doorsOpenAt!.hashCode) +
    (live.hashCode) +
    (shop.hashCode) +
    (buyUrl == null ? 0 : buyUrl!.hashCode) +
    (spotsLeft.hashCode) +
    (spots.hashCode) +
    (hits.hashCode);

  @override
  String toString() => 'ListGameBreakUpcomingItem[breakId=$breakId, title=$title, product=$product, status=$status, startsAt=$startsAt, doorsOpenAt=$doorsOpenAt, live=$live, shop=$shop, buyUrl=$buyUrl, spotsLeft=$spotsLeft, spots=$spots, hits=$hits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'breakId'] = this.breakId;
      json[r'title'] = this.title;
    if (this.product != null) {
      json[r'product'] = this.product;
    } else {
      json[r'product'] = null;
    }
      json[r'status'] = this.status;
    if (this.startsAt != null) {
      json[r'startsAt'] = this.startsAt;
    } else {
      json[r'startsAt'] = null;
    }
    if (this.doorsOpenAt != null) {
      json[r'doorsOpenAt'] = this.doorsOpenAt;
    } else {
      json[r'doorsOpenAt'] = null;
    }
      json[r'live'] = this.live;
      json[r'shop'] = this.shop;
    if (this.buyUrl != null) {
      json[r'buyUrl'] = this.buyUrl;
    } else {
      json[r'buyUrl'] = null;
    }
      json[r'spotsLeft'] = this.spotsLeft;
      json[r'spots'] = this.spots;
      json[r'hits'] = this.hits;
    return json;
  }

  /// Returns a new [ListGameBreakUpcomingItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListGameBreakUpcomingItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'breakId'), 'Required key "ListGameBreakUpcomingItem[breakId]" is missing from JSON.');
        assert(json[r'breakId'] != null, 'Required key "ListGameBreakUpcomingItem[breakId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListGameBreakUpcomingItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListGameBreakUpcomingItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListGameBreakUpcomingItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListGameBreakUpcomingItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'live'), 'Required key "ListGameBreakUpcomingItem[live]" is missing from JSON.');
        assert(json[r'live'] != null, 'Required key "ListGameBreakUpcomingItem[live]" has a null value in JSON.');
        assert(json.containsKey(r'shop'), 'Required key "ListGameBreakUpcomingItem[shop]" is missing from JSON.');
        assert(json[r'shop'] != null, 'Required key "ListGameBreakUpcomingItem[shop]" has a null value in JSON.');
        assert(json.containsKey(r'spotsLeft'), 'Required key "ListGameBreakUpcomingItem[spotsLeft]" is missing from JSON.');
        assert(json[r'spotsLeft'] != null, 'Required key "ListGameBreakUpcomingItem[spotsLeft]" has a null value in JSON.');
        assert(json.containsKey(r'spots'), 'Required key "ListGameBreakUpcomingItem[spots]" is missing from JSON.');
        assert(json[r'spots'] != null, 'Required key "ListGameBreakUpcomingItem[spots]" has a null value in JSON.');
        assert(json.containsKey(r'hits'), 'Required key "ListGameBreakUpcomingItem[hits]" is missing from JSON.');
        assert(json[r'hits'] != null, 'Required key "ListGameBreakUpcomingItem[hits]" has a null value in JSON.');
        return true;
      }());

      return ListGameBreakUpcomingItem(
        breakId: mapValueOfType<String>(json, r'breakId')!,
        title: mapValueOfType<String>(json, r'title')!,
        product: mapValueOfType<String>(json, r'product'),
        status: mapValueOfType<String>(json, r'status')!,
        startsAt: mapValueOfType<String>(json, r'startsAt'),
        doorsOpenAt: mapValueOfType<String>(json, r'doorsOpenAt'),
        live: mapValueOfType<bool>(json, r'live')!,
        shop: NameSlug.fromJson(json[r'shop'])!,
        buyUrl: mapValueOfType<String>(json, r'buyUrl'),
        spotsLeft: num.parse('${json[r'spotsLeft']}'),
        spots: ListGameBreakUpcomingItemSpots.listFromJson(json[r'spots']),
        hits: ListGameBreakUpcomingItemHits.listFromJson(json[r'hits']),
      );
    }
    return null;
  }

  static List<ListGameBreakUpcomingItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListGameBreakUpcomingItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListGameBreakUpcomingItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListGameBreakUpcomingItem> mapFromJson(dynamic json) {
    final map = <String, ListGameBreakUpcomingItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListGameBreakUpcomingItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListGameBreakUpcomingItem-objects as value to a dart map
  static Map<String, List<ListGameBreakUpcomingItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListGameBreakUpcomingItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListGameBreakUpcomingItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'breakId',
    'title',
    'status',
    'live',
    'shop',
    'spotsLeft',
    'spots',
    'hits',
  };
}

