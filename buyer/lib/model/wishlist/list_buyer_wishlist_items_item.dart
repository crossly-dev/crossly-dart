//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerWishlistItemsItem {
  /// Returns a new [ListBuyerWishlistItemsItem] instance.
  ListBuyerWishlistItemsItem({
    required this.id,
    required this.platformListingId,
    required this.addedAt,
    this.slug,
    this.title,
  });

  String id;

  String platformListingId;

  DateTime addedAt;

  String? slug;

  String? title;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerWishlistItemsItem &&
    other.id == id &&
    other.platformListingId == platformListingId &&
    other.addedAt == addedAt &&
    other.slug == slug &&
    other.title == title;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (platformListingId.hashCode) +
    (addedAt.hashCode) +
    (slug == null ? 0 : slug!.hashCode) +
    (title == null ? 0 : title!.hashCode);

  @override
  String toString() => 'ListBuyerWishlistItemsItem[id=$id, platformListingId=$platformListingId, addedAt=$addedAt, slug=$slug, title=$title]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'platformListingId'] = this.platformListingId;
      json[r'addedAt'] = this.addedAt.toUtc().toIso8601String();
    if (this.slug != null) {
      json[r'slug'] = this.slug;
    } else {
      json[r'slug'] = null;
    }
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    return json;
  }

  /// Returns a new [ListBuyerWishlistItemsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerWishlistItemsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListBuyerWishlistItemsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListBuyerWishlistItemsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'platformListingId'), 'Required key "ListBuyerWishlistItemsItem[platformListingId]" is missing from JSON.');
        assert(json[r'platformListingId'] != null, 'Required key "ListBuyerWishlistItemsItem[platformListingId]" has a null value in JSON.');
        assert(json.containsKey(r'addedAt'), 'Required key "ListBuyerWishlistItemsItem[addedAt]" is missing from JSON.');
        assert(json[r'addedAt'] != null, 'Required key "ListBuyerWishlistItemsItem[addedAt]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerWishlistItemsItem(
        id: mapValueOfType<String>(json, r'id')!,
        platformListingId: mapValueOfType<String>(json, r'platformListingId')!,
        addedAt: mapDateTime(json, r'addedAt', r'')!,
        slug: mapValueOfType<String>(json, r'slug'),
        title: mapValueOfType<String>(json, r'title'),
      );
    }
    return null;
  }

  static List<ListBuyerWishlistItemsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerWishlistItemsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerWishlistItemsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerWishlistItemsItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerWishlistItemsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerWishlistItemsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerWishlistItemsItem-objects as value to a dart map
  static Map<String, List<ListBuyerWishlistItemsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerWishlistItemsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerWishlistItemsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'platformListingId',
    'addedAt',
  };
}

