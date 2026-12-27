//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListStallListingSearchItem {
  /// Returns a new [ListStallListingSearchItem] instance.
  ListStallListingSearchItem({
    required this.listingId,
    required this.slug,
    required this.title,
    required this.priceCents,
    this.imageUrl,
    this.category,
    required this.allowed,
  });

  String listingId;

  String slug;

  String title;

  num priceCents;

  String? imageUrl;

  String? category;

  /// False when the street only takes some categories and this is not one of them.
  bool allowed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListStallListingSearchItem &&
    other.listingId == listingId &&
    other.slug == slug &&
    other.title == title &&
    other.priceCents == priceCents &&
    other.imageUrl == imageUrl &&
    other.category == category &&
    other.allowed == allowed;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listingId.hashCode) +
    (slug.hashCode) +
    (title.hashCode) +
    (priceCents.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (category == null ? 0 : category!.hashCode) +
    (allowed.hashCode);

  @override
  String toString() => 'ListStallListingSearchItem[listingId=$listingId, slug=$slug, title=$title, priceCents=$priceCents, imageUrl=$imageUrl, category=$category, allowed=$allowed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingId'] = this.listingId;
      json[r'slug'] = this.slug;
      json[r'title'] = this.title;
      json[r'priceCents'] = this.priceCents;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.category != null) {
      json[r'category'] = this.category;
    } else {
      json[r'category'] = null;
    }
      json[r'allowed'] = this.allowed;
    return json;
  }

  /// Returns a new [ListStallListingSearchItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListStallListingSearchItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listingId'), 'Required key "ListStallListingSearchItem[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "ListStallListingSearchItem[listingId]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "ListStallListingSearchItem[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "ListStallListingSearchItem[slug]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListStallListingSearchItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListStallListingSearchItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "ListStallListingSearchItem[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "ListStallListingSearchItem[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'allowed'), 'Required key "ListStallListingSearchItem[allowed]" is missing from JSON.');
        assert(json[r'allowed'] != null, 'Required key "ListStallListingSearchItem[allowed]" has a null value in JSON.');
        return true;
      }());

      return ListStallListingSearchItem(
        listingId: mapValueOfType<String>(json, r'listingId')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        title: mapValueOfType<String>(json, r'title')!,
        priceCents: num.parse('${json[r'priceCents']}'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        category: mapValueOfType<String>(json, r'category'),
        allowed: mapValueOfType<bool>(json, r'allowed')!,
      );
    }
    return null;
  }

  static List<ListStallListingSearchItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListStallListingSearchItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListStallListingSearchItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListStallListingSearchItem> mapFromJson(dynamic json) {
    final map = <String, ListStallListingSearchItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListStallListingSearchItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListStallListingSearchItem-objects as value to a dart map
  static Map<String, List<ListStallListingSearchItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListStallListingSearchItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListStallListingSearchItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listingId',
    'slug',
    'title',
    'priceCents',
    'allowed',
  };
}

