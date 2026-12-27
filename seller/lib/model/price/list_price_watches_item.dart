//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListPriceWatchesItem {
  /// Returns a new [ListPriceWatchesItem] instance.
  ListPriceWatchesItem({
    required this.id,
    required this.productId,
    required this.key,
    required this.title,
    this.imageUrl,
    this.targetPriceCents,
    this.note,
    required this.createdAt,
    this.currentRetailCents,
    this.currentResaleActiveCents,
    this.inStock,
    this.avg30Cents,
    this.lowest90Cents,
    this.lowestEverCents,
    this.dropPct30,
    required this.isLowest90,
    this.lastChangeAt,
    this.retailSourceUrl,
    required this.ruleCount,
  });

  String id;

  String productId;

  String key;

  String title;

  String? imageUrl;

  num? targetPriceCents;

  String? note;

  String createdAt;

  /// LOWEST of each fresh store's latest retail point (<= STALE_SOURCE_DAYS old).
  num? currentRetailCents;

  num? currentResaleActiveCents;

  /// true if any fresh store says in stock; false if all known say out; else null.
  bool? inStock;

  /// Mean of the daily last retail price over 30 days (days with a point).
  num? avg30Cents;

  num? lowest90Cents;

  num? lowestEverCents;

  /// (current - avg30) / avg30
  num? dropPct30;

  bool isLowest90;

  String? lastChangeAt;

  /// An https store URL from price_product_sources, for the \"open store\" link.
  String? retailSourceUrl;

  num ruleCount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListPriceWatchesItem &&
    other.id == id &&
    other.productId == productId &&
    other.key == key &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.targetPriceCents == targetPriceCents &&
    other.note == note &&
    other.createdAt == createdAt &&
    other.currentRetailCents == currentRetailCents &&
    other.currentResaleActiveCents == currentResaleActiveCents &&
    other.inStock == inStock &&
    other.avg30Cents == avg30Cents &&
    other.lowest90Cents == lowest90Cents &&
    other.lowestEverCents == lowestEverCents &&
    other.dropPct30 == dropPct30 &&
    other.isLowest90 == isLowest90 &&
    other.lastChangeAt == lastChangeAt &&
    other.retailSourceUrl == retailSourceUrl &&
    other.ruleCount == ruleCount;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (productId.hashCode) +
    (key.hashCode) +
    (title.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (targetPriceCents == null ? 0 : targetPriceCents!.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (createdAt.hashCode) +
    (currentRetailCents == null ? 0 : currentRetailCents!.hashCode) +
    (currentResaleActiveCents == null ? 0 : currentResaleActiveCents!.hashCode) +
    (inStock == null ? 0 : inStock!.hashCode) +
    (avg30Cents == null ? 0 : avg30Cents!.hashCode) +
    (lowest90Cents == null ? 0 : lowest90Cents!.hashCode) +
    (lowestEverCents == null ? 0 : lowestEverCents!.hashCode) +
    (dropPct30 == null ? 0 : dropPct30!.hashCode) +
    (isLowest90.hashCode) +
    (lastChangeAt == null ? 0 : lastChangeAt!.hashCode) +
    (retailSourceUrl == null ? 0 : retailSourceUrl!.hashCode) +
    (ruleCount.hashCode);

  @override
  String toString() => 'ListPriceWatchesItem[id=$id, productId=$productId, key=$key, title=$title, imageUrl=$imageUrl, targetPriceCents=$targetPriceCents, note=$note, createdAt=$createdAt, currentRetailCents=$currentRetailCents, currentResaleActiveCents=$currentResaleActiveCents, inStock=$inStock, avg30Cents=$avg30Cents, lowest90Cents=$lowest90Cents, lowestEverCents=$lowestEverCents, dropPct30=$dropPct30, isLowest90=$isLowest90, lastChangeAt=$lastChangeAt, retailSourceUrl=$retailSourceUrl, ruleCount=$ruleCount]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'productId'] = this.productId;
      json[r'key'] = this.key;
      json[r'title'] = this.title;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.targetPriceCents != null) {
      json[r'targetPriceCents'] = this.targetPriceCents;
    } else {
      json[r'targetPriceCents'] = null;
    }
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    if (this.currentRetailCents != null) {
      json[r'currentRetailCents'] = this.currentRetailCents;
    } else {
      json[r'currentRetailCents'] = null;
    }
    if (this.currentResaleActiveCents != null) {
      json[r'currentResaleActiveCents'] = this.currentResaleActiveCents;
    } else {
      json[r'currentResaleActiveCents'] = null;
    }
    if (this.inStock != null) {
      json[r'inStock'] = this.inStock;
    } else {
      json[r'inStock'] = null;
    }
    if (this.avg30Cents != null) {
      json[r'avg30Cents'] = this.avg30Cents;
    } else {
      json[r'avg30Cents'] = null;
    }
    if (this.lowest90Cents != null) {
      json[r'lowest90Cents'] = this.lowest90Cents;
    } else {
      json[r'lowest90Cents'] = null;
    }
    if (this.lowestEverCents != null) {
      json[r'lowestEverCents'] = this.lowestEverCents;
    } else {
      json[r'lowestEverCents'] = null;
    }
    if (this.dropPct30 != null) {
      json[r'dropPct30'] = this.dropPct30;
    } else {
      json[r'dropPct30'] = null;
    }
      json[r'isLowest90'] = this.isLowest90;
    if (this.lastChangeAt != null) {
      json[r'lastChangeAt'] = this.lastChangeAt;
    } else {
      json[r'lastChangeAt'] = null;
    }
    if (this.retailSourceUrl != null) {
      json[r'retailSourceUrl'] = this.retailSourceUrl;
    } else {
      json[r'retailSourceUrl'] = null;
    }
      json[r'ruleCount'] = this.ruleCount;
    return json;
  }

  /// Returns a new [ListPriceWatchesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListPriceWatchesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListPriceWatchesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListPriceWatchesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'productId'), 'Required key "ListPriceWatchesItem[productId]" is missing from JSON.');
        assert(json[r'productId'] != null, 'Required key "ListPriceWatchesItem[productId]" has a null value in JSON.');
        assert(json.containsKey(r'key'), 'Required key "ListPriceWatchesItem[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "ListPriceWatchesItem[key]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListPriceWatchesItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListPriceWatchesItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListPriceWatchesItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListPriceWatchesItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'isLowest90'), 'Required key "ListPriceWatchesItem[isLowest90]" is missing from JSON.');
        assert(json[r'isLowest90'] != null, 'Required key "ListPriceWatchesItem[isLowest90]" has a null value in JSON.');
        assert(json.containsKey(r'ruleCount'), 'Required key "ListPriceWatchesItem[ruleCount]" is missing from JSON.');
        assert(json[r'ruleCount'] != null, 'Required key "ListPriceWatchesItem[ruleCount]" has a null value in JSON.');
        return true;
      }());

      return ListPriceWatchesItem(
        id: mapValueOfType<String>(json, r'id')!,
        productId: mapValueOfType<String>(json, r'productId')!,
        key: mapValueOfType<String>(json, r'key')!,
        title: mapValueOfType<String>(json, r'title')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        targetPriceCents: json[r'targetPriceCents'] == null
            ? null
            : num.parse('${json[r'targetPriceCents']}'),
        note: mapValueOfType<String>(json, r'note'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        currentRetailCents: json[r'currentRetailCents'] == null
            ? null
            : num.parse('${json[r'currentRetailCents']}'),
        currentResaleActiveCents: json[r'currentResaleActiveCents'] == null
            ? null
            : num.parse('${json[r'currentResaleActiveCents']}'),
        inStock: mapValueOfType<bool>(json, r'inStock'),
        avg30Cents: json[r'avg30Cents'] == null
            ? null
            : num.parse('${json[r'avg30Cents']}'),
        lowest90Cents: json[r'lowest90Cents'] == null
            ? null
            : num.parse('${json[r'lowest90Cents']}'),
        lowestEverCents: json[r'lowestEverCents'] == null
            ? null
            : num.parse('${json[r'lowestEverCents']}'),
        dropPct30: json[r'dropPct30'] == null
            ? null
            : num.parse('${json[r'dropPct30']}'),
        isLowest90: mapValueOfType<bool>(json, r'isLowest90')!,
        lastChangeAt: mapValueOfType<String>(json, r'lastChangeAt'),
        retailSourceUrl: mapValueOfType<String>(json, r'retailSourceUrl'),
        ruleCount: num.parse('${json[r'ruleCount']}'),
      );
    }
    return null;
  }

  static List<ListPriceWatchesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListPriceWatchesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListPriceWatchesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListPriceWatchesItem> mapFromJson(dynamic json) {
    final map = <String, ListPriceWatchesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListPriceWatchesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListPriceWatchesItem-objects as value to a dart map
  static Map<String, List<ListPriceWatchesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListPriceWatchesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListPriceWatchesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'productId',
    'key',
    'title',
    'createdAt',
    'isLowest90',
    'ruleCount',
  };
}

