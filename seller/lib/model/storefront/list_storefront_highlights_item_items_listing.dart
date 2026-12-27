//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListStorefrontHighlightsItemItemsListing {
  /// Returns a new [ListStorefrontHighlightsItemItemsListing] instance.
  ListStorefrontHighlightsItemItemsListing({
    required this.id,
    required this.slug,
    required this.title,
    required this.priceCents,
    this.image,
  });

  String id;

  String slug;

  String title;

  num priceCents;

  String? image;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListStorefrontHighlightsItemItemsListing &&
    other.id == id &&
    other.slug == slug &&
    other.title == title &&
    other.priceCents == priceCents &&
    other.image == image;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (slug.hashCode) +
    (title.hashCode) +
    (priceCents.hashCode) +
    (image == null ? 0 : image!.hashCode);

  @override
  String toString() => 'ListStorefrontHighlightsItemItemsListing[id=$id, slug=$slug, title=$title, priceCents=$priceCents, image=$image]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'slug'] = this.slug;
      json[r'title'] = this.title;
      json[r'priceCents'] = this.priceCents;
    if (this.image != null) {
      json[r'image'] = this.image;
    } else {
      json[r'image'] = null;
    }
    return json;
  }

  /// Returns a new [ListStorefrontHighlightsItemItemsListing] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListStorefrontHighlightsItemItemsListing? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListStorefrontHighlightsItemItemsListing[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListStorefrontHighlightsItemItemsListing[id]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "ListStorefrontHighlightsItemItemsListing[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "ListStorefrontHighlightsItemItemsListing[slug]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListStorefrontHighlightsItemItemsListing[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListStorefrontHighlightsItemItemsListing[title]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "ListStorefrontHighlightsItemItemsListing[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "ListStorefrontHighlightsItemItemsListing[priceCents]" has a null value in JSON.');
        return true;
      }());

      return ListStorefrontHighlightsItemItemsListing(
        id: mapValueOfType<String>(json, r'id')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        title: mapValueOfType<String>(json, r'title')!,
        priceCents: num.parse('${json[r'priceCents']}'),
        image: mapValueOfType<String>(json, r'image'),
      );
    }
    return null;
  }

  static List<ListStorefrontHighlightsItemItemsListing> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListStorefrontHighlightsItemItemsListing>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListStorefrontHighlightsItemItemsListing.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListStorefrontHighlightsItemItemsListing> mapFromJson(dynamic json) {
    final map = <String, ListStorefrontHighlightsItemItemsListing>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListStorefrontHighlightsItemItemsListing.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListStorefrontHighlightsItemItemsListing-objects as value to a dart map
  static Map<String, List<ListStorefrontHighlightsItemItemsListing>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListStorefrontHighlightsItemItemsListing>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListStorefrontHighlightsItemItemsListing.listFromJson(entry.value, growable: growable,);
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
  };
}

