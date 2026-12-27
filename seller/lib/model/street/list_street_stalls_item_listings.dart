//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListStreetStallsItemListings {
  /// Returns a new [ListStreetStallsItemListings] instance.
  ListStreetStallsItemListings({
    required this.listingId,
    required this.slug,
    required this.title,
    required this.priceCents,
    this.imageUrl,
    required this.model,
  });

  String listingId;

  String slug;

  String title;

  num priceCents;

  String? imageUrl;

  String model;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListStreetStallsItemListings &&
    other.listingId == listingId &&
    other.slug == slug &&
    other.title == title &&
    other.priceCents == priceCents &&
    other.imageUrl == imageUrl &&
    other.model == model;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listingId.hashCode) +
    (slug.hashCode) +
    (title.hashCode) +
    (priceCents.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (model.hashCode);

  @override
  String toString() => 'ListStreetStallsItemListings[listingId=$listingId, slug=$slug, title=$title, priceCents=$priceCents, imageUrl=$imageUrl, model=$model]';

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
      json[r'model'] = this.model;
    return json;
  }

  /// Returns a new [ListStreetStallsItemListings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListStreetStallsItemListings? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listingId'), 'Required key "ListStreetStallsItemListings[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "ListStreetStallsItemListings[listingId]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "ListStreetStallsItemListings[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "ListStreetStallsItemListings[slug]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListStreetStallsItemListings[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListStreetStallsItemListings[title]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "ListStreetStallsItemListings[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "ListStreetStallsItemListings[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'model'), 'Required key "ListStreetStallsItemListings[model]" is missing from JSON.');
        assert(json[r'model'] != null, 'Required key "ListStreetStallsItemListings[model]" has a null value in JSON.');
        return true;
      }());

      return ListStreetStallsItemListings(
        listingId: mapValueOfType<String>(json, r'listingId')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        title: mapValueOfType<String>(json, r'title')!,
        priceCents: num.parse('${json[r'priceCents']}'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        model: mapValueOfType<String>(json, r'model')!,
      );
    }
    return null;
  }

  static List<ListStreetStallsItemListings> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListStreetStallsItemListings>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListStreetStallsItemListings.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListStreetStallsItemListings> mapFromJson(dynamic json) {
    final map = <String, ListStreetStallsItemListings>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListStreetStallsItemListings.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListStreetStallsItemListings-objects as value to a dart map
  static Map<String, List<ListStreetStallsItemListings>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListStreetStallsItemListings>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListStreetStallsItemListings.listFromJson(entry.value, growable: growable,);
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
    'model',
  };
}

