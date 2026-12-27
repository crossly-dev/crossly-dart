//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListPriceDealsItem {
  /// Returns a new [ListPriceDealsItem] instance.
  ListPriceDealsItem({
    required this.productId,
    required this.title,
    this.brand,
    this.imageUrl,
    this.currentCents,
    this.previousCents,
    this.dropPct,
    this.dropCents,
    this.store,
    this.url,
    required this.isLowestEver,
    required this.isLowest90,
    this.observedAt,
    required this.watched,
    this.watchId,
  });

  String productId;

  String title;

  String? brand;

  String? imageUrl;

  num? currentCents;

  /// The baseline: the prior-window average (deals) or the 30-day average (finder).
  num? previousCents;

  num? dropPct;

  num? dropCents;

  /// The cheapest fresh store's platform id / host.
  String? store;

  /// https only, else null.
  String? url;

  bool isLowestEver;

  bool isLowest90;

  String? observedAt;

  bool watched;

  /// The seller's watch id when watched (a Track toggle needs it to untrack).
  String? watchId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListPriceDealsItem &&
    other.productId == productId &&
    other.title == title &&
    other.brand == brand &&
    other.imageUrl == imageUrl &&
    other.currentCents == currentCents &&
    other.previousCents == previousCents &&
    other.dropPct == dropPct &&
    other.dropCents == dropCents &&
    other.store == store &&
    other.url == url &&
    other.isLowestEver == isLowestEver &&
    other.isLowest90 == isLowest90 &&
    other.observedAt == observedAt &&
    other.watched == watched &&
    other.watchId == watchId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (productId.hashCode) +
    (title.hashCode) +
    (brand == null ? 0 : brand!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (currentCents == null ? 0 : currentCents!.hashCode) +
    (previousCents == null ? 0 : previousCents!.hashCode) +
    (dropPct == null ? 0 : dropPct!.hashCode) +
    (dropCents == null ? 0 : dropCents!.hashCode) +
    (store == null ? 0 : store!.hashCode) +
    (url == null ? 0 : url!.hashCode) +
    (isLowestEver.hashCode) +
    (isLowest90.hashCode) +
    (observedAt == null ? 0 : observedAt!.hashCode) +
    (watched.hashCode) +
    (watchId == null ? 0 : watchId!.hashCode);

  @override
  String toString() => 'ListPriceDealsItem[productId=$productId, title=$title, brand=$brand, imageUrl=$imageUrl, currentCents=$currentCents, previousCents=$previousCents, dropPct=$dropPct, dropCents=$dropCents, store=$store, url=$url, isLowestEver=$isLowestEver, isLowest90=$isLowest90, observedAt=$observedAt, watched=$watched, watchId=$watchId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'productId'] = this.productId;
      json[r'title'] = this.title;
    if (this.brand != null) {
      json[r'brand'] = this.brand;
    } else {
      json[r'brand'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.currentCents != null) {
      json[r'currentCents'] = this.currentCents;
    } else {
      json[r'currentCents'] = null;
    }
    if (this.previousCents != null) {
      json[r'previousCents'] = this.previousCents;
    } else {
      json[r'previousCents'] = null;
    }
    if (this.dropPct != null) {
      json[r'dropPct'] = this.dropPct;
    } else {
      json[r'dropPct'] = null;
    }
    if (this.dropCents != null) {
      json[r'dropCents'] = this.dropCents;
    } else {
      json[r'dropCents'] = null;
    }
    if (this.store != null) {
      json[r'store'] = this.store;
    } else {
      json[r'store'] = null;
    }
    if (this.url != null) {
      json[r'url'] = this.url;
    } else {
      json[r'url'] = null;
    }
      json[r'isLowestEver'] = this.isLowestEver;
      json[r'isLowest90'] = this.isLowest90;
    if (this.observedAt != null) {
      json[r'observedAt'] = this.observedAt;
    } else {
      json[r'observedAt'] = null;
    }
      json[r'watched'] = this.watched;
    if (this.watchId != null) {
      json[r'watchId'] = this.watchId;
    } else {
      json[r'watchId'] = null;
    }
    return json;
  }

  /// Returns a new [ListPriceDealsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListPriceDealsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'productId'), 'Required key "ListPriceDealsItem[productId]" is missing from JSON.');
        assert(json[r'productId'] != null, 'Required key "ListPriceDealsItem[productId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListPriceDealsItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListPriceDealsItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'isLowestEver'), 'Required key "ListPriceDealsItem[isLowestEver]" is missing from JSON.');
        assert(json[r'isLowestEver'] != null, 'Required key "ListPriceDealsItem[isLowestEver]" has a null value in JSON.');
        assert(json.containsKey(r'isLowest90'), 'Required key "ListPriceDealsItem[isLowest90]" is missing from JSON.');
        assert(json[r'isLowest90'] != null, 'Required key "ListPriceDealsItem[isLowest90]" has a null value in JSON.');
        assert(json.containsKey(r'watched'), 'Required key "ListPriceDealsItem[watched]" is missing from JSON.');
        assert(json[r'watched'] != null, 'Required key "ListPriceDealsItem[watched]" has a null value in JSON.');
        return true;
      }());

      return ListPriceDealsItem(
        productId: mapValueOfType<String>(json, r'productId')!,
        title: mapValueOfType<String>(json, r'title')!,
        brand: mapValueOfType<String>(json, r'brand'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        currentCents: json[r'currentCents'] == null
            ? null
            : num.parse('${json[r'currentCents']}'),
        previousCents: json[r'previousCents'] == null
            ? null
            : num.parse('${json[r'previousCents']}'),
        dropPct: json[r'dropPct'] == null
            ? null
            : num.parse('${json[r'dropPct']}'),
        dropCents: json[r'dropCents'] == null
            ? null
            : num.parse('${json[r'dropCents']}'),
        store: mapValueOfType<String>(json, r'store'),
        url: mapValueOfType<String>(json, r'url'),
        isLowestEver: mapValueOfType<bool>(json, r'isLowestEver')!,
        isLowest90: mapValueOfType<bool>(json, r'isLowest90')!,
        observedAt: mapValueOfType<String>(json, r'observedAt'),
        watched: mapValueOfType<bool>(json, r'watched')!,
        watchId: mapValueOfType<String>(json, r'watchId'),
      );
    }
    return null;
  }

  static List<ListPriceDealsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListPriceDealsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListPriceDealsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListPriceDealsItem> mapFromJson(dynamic json) {
    final map = <String, ListPriceDealsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListPriceDealsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListPriceDealsItem-objects as value to a dart map
  static Map<String, List<ListPriceDealsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListPriceDealsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListPriceDealsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'productId',
    'title',
    'isLowestEver',
    'isLowest90',
    'watched',
  };
}

