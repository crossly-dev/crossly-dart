//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerStoreListingsItem {
  /// Returns a new [ListBuyerStoreListingsItem] instance.
  ListBuyerStoreListingsItem({
    required this.id,
    required this.slug,
    required this.title,
    required this.priceCents,
    this.compareAtCents,
    required this.currency,
    this.imageUrl,
    required this.href,
    this.badges = const [],
    this.rentable,
  });

  String id;

  String slug;

  String title;

  num priceCents;

  num? compareAtCents;

  String currency;

  String? imageUrl;

  String href;

  List<String>? badges;

  bool? rentable;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerStoreListingsItem &&
    other.id == id &&
    other.slug == slug &&
    other.title == title &&
    other.priceCents == priceCents &&
    other.compareAtCents == compareAtCents &&
    other.currency == currency &&
    other.imageUrl == imageUrl &&
    other.href == href &&
    _deepEquality.equals(other.badges, badges) &&
    other.rentable == rentable;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (slug.hashCode) +
    (title.hashCode) +
    (priceCents.hashCode) +
    (compareAtCents == null ? 0 : compareAtCents!.hashCode) +
    (currency.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (href.hashCode) +
    (badges == null ? 0 : badges!.hashCode) +
    (rentable == null ? 0 : rentable!.hashCode);

  @override
  String toString() => 'ListBuyerStoreListingsItem[id=$id, slug=$slug, title=$title, priceCents=$priceCents, compareAtCents=$compareAtCents, currency=$currency, imageUrl=$imageUrl, href=$href, badges=$badges, rentable=$rentable]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'slug'] = this.slug;
      json[r'title'] = this.title;
      json[r'priceCents'] = this.priceCents;
    if (this.compareAtCents != null) {
      json[r'compareAtCents'] = this.compareAtCents;
    } else {
      json[r'compareAtCents'] = null;
    }
      json[r'currency'] = this.currency;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'href'] = this.href;
    if (this.badges != null) {
      json[r'badges'] = this.badges;
    } else {
      json[r'badges'] = null;
    }
    if (this.rentable != null) {
      json[r'rentable'] = this.rentable;
    } else {
      json[r'rentable'] = null;
    }
    return json;
  }

  /// Returns a new [ListBuyerStoreListingsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerStoreListingsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListBuyerStoreListingsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListBuyerStoreListingsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "ListBuyerStoreListingsItem[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "ListBuyerStoreListingsItem[slug]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListBuyerStoreListingsItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListBuyerStoreListingsItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "ListBuyerStoreListingsItem[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "ListBuyerStoreListingsItem[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'currency'), 'Required key "ListBuyerStoreListingsItem[currency]" is missing from JSON.');
        assert(json[r'currency'] != null, 'Required key "ListBuyerStoreListingsItem[currency]" has a null value in JSON.');
        assert(json.containsKey(r'href'), 'Required key "ListBuyerStoreListingsItem[href]" is missing from JSON.');
        assert(json[r'href'] != null, 'Required key "ListBuyerStoreListingsItem[href]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerStoreListingsItem(
        id: mapValueOfType<String>(json, r'id')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        title: mapValueOfType<String>(json, r'title')!,
        priceCents: num.parse('${json[r'priceCents']}'),
        compareAtCents: json[r'compareAtCents'] == null
            ? null
            : num.parse('${json[r'compareAtCents']}'),
        currency: mapValueOfType<String>(json, r'currency')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        href: mapValueOfType<String>(json, r'href')!,
        badges: json[r'badges'] is Iterable
            ? (json[r'badges'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        rentable: mapValueOfType<bool>(json, r'rentable'),
      );
    }
    return null;
  }

  static List<ListBuyerStoreListingsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerStoreListingsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerStoreListingsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerStoreListingsItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerStoreListingsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerStoreListingsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerStoreListingsItem-objects as value to a dart map
  static Map<String, List<ListBuyerStoreListingsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerStoreListingsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerStoreListingsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'slug',
    'title',
    'priceCents',
    'currency',
    'href',
  };
}

