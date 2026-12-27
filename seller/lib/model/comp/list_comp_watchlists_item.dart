//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCompWatchlistsItem {
  /// Returns a new [ListCompWatchlistsItem] instance.
  ListCompWatchlistsItem({
    this.condition,
    required this.id,
    this.platform,
    this.brand,
    required this.name,
    required this.createdAt,
    required this.userId,
    this.categoryMain,
    this.minPrice,
    this.maxPrice,
    this.lastMatchedAt,
    this.lastScrapedAt,
  });

  String? condition;

  String id;

  String? platform;

  String? brand;

  String name;

  DateTime createdAt;

  String userId;

  String? categoryMain;

  String? minPrice;

  String? maxPrice;

  DateTime? lastMatchedAt;

  DateTime? lastScrapedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCompWatchlistsItem &&
    other.condition == condition &&
    other.id == id &&
    other.platform == platform &&
    other.brand == brand &&
    other.name == name &&
    other.createdAt == createdAt &&
    other.userId == userId &&
    other.categoryMain == categoryMain &&
    other.minPrice == minPrice &&
    other.maxPrice == maxPrice &&
    other.lastMatchedAt == lastMatchedAt &&
    other.lastScrapedAt == lastScrapedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (condition == null ? 0 : condition!.hashCode) +
    (id.hashCode) +
    (platform == null ? 0 : platform!.hashCode) +
    (brand == null ? 0 : brand!.hashCode) +
    (name.hashCode) +
    (createdAt.hashCode) +
    (userId.hashCode) +
    (categoryMain == null ? 0 : categoryMain!.hashCode) +
    (minPrice == null ? 0 : minPrice!.hashCode) +
    (maxPrice == null ? 0 : maxPrice!.hashCode) +
    (lastMatchedAt == null ? 0 : lastMatchedAt!.hashCode) +
    (lastScrapedAt == null ? 0 : lastScrapedAt!.hashCode);

  @override
  String toString() => 'ListCompWatchlistsItem[condition=$condition, id=$id, platform=$platform, brand=$brand, name=$name, createdAt=$createdAt, userId=$userId, categoryMain=$categoryMain, minPrice=$minPrice, maxPrice=$maxPrice, lastMatchedAt=$lastMatchedAt, lastScrapedAt=$lastScrapedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.condition != null) {
      json[r'condition'] = this.condition;
    } else {
      json[r'condition'] = null;
    }
      json[r'id'] = this.id;
    if (this.platform != null) {
      json[r'platform'] = this.platform;
    } else {
      json[r'platform'] = null;
    }
    if (this.brand != null) {
      json[r'brand'] = this.brand;
    } else {
      json[r'brand'] = null;
    }
      json[r'name'] = this.name;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'userId'] = this.userId;
    if (this.categoryMain != null) {
      json[r'categoryMain'] = this.categoryMain;
    } else {
      json[r'categoryMain'] = null;
    }
    if (this.minPrice != null) {
      json[r'minPrice'] = this.minPrice;
    } else {
      json[r'minPrice'] = null;
    }
    if (this.maxPrice != null) {
      json[r'maxPrice'] = this.maxPrice;
    } else {
      json[r'maxPrice'] = null;
    }
    if (this.lastMatchedAt != null) {
      json[r'lastMatchedAt'] = this.lastMatchedAt!.toUtc().toIso8601String();
    } else {
      json[r'lastMatchedAt'] = null;
    }
    if (this.lastScrapedAt != null) {
      json[r'lastScrapedAt'] = this.lastScrapedAt!.toUtc().toIso8601String();
    } else {
      json[r'lastScrapedAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListCompWatchlistsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCompWatchlistsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListCompWatchlistsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListCompWatchlistsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListCompWatchlistsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListCompWatchlistsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListCompWatchlistsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListCompWatchlistsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "ListCompWatchlistsItem[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "ListCompWatchlistsItem[userId]" has a null value in JSON.');
        return true;
      }());

      return ListCompWatchlistsItem(
        condition: mapValueOfType<String>(json, r'condition'),
        id: mapValueOfType<String>(json, r'id')!,
        platform: mapValueOfType<String>(json, r'platform'),
        brand: mapValueOfType<String>(json, r'brand'),
        name: mapValueOfType<String>(json, r'name')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        categoryMain: mapValueOfType<String>(json, r'categoryMain'),
        minPrice: mapValueOfType<String>(json, r'minPrice'),
        maxPrice: mapValueOfType<String>(json, r'maxPrice'),
        lastMatchedAt: mapDateTime(json, r'lastMatchedAt', r''),
        lastScrapedAt: mapDateTime(json, r'lastScrapedAt', r''),
      );
    }
    return null;
  }

  static List<ListCompWatchlistsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCompWatchlistsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCompWatchlistsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCompWatchlistsItem> mapFromJson(dynamic json) {
    final map = <String, ListCompWatchlistsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCompWatchlistsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCompWatchlistsItem-objects as value to a dart map
  static Map<String, List<ListCompWatchlistsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCompWatchlistsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCompWatchlistsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'createdAt',
    'userId',
  };
}

