//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerGiftFinderItem {
  /// Returns a new [ListBuyerGiftFinderItem] instance.
  ListBuyerGiftFinderItem({
    required this.slug,
    required this.priceCents,
    this.title,
    this.thumbnail,
    this.salePriceCents,
  });

  String slug;

  num priceCents;

  String? title;

  String? thumbnail;

  num? salePriceCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerGiftFinderItem &&
    other.slug == slug &&
    other.priceCents == priceCents &&
    other.title == title &&
    other.thumbnail == thumbnail &&
    other.salePriceCents == salePriceCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slug.hashCode) +
    (priceCents.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (thumbnail == null ? 0 : thumbnail!.hashCode) +
    (salePriceCents == null ? 0 : salePriceCents!.hashCode);

  @override
  String toString() => 'ListBuyerGiftFinderItem[slug=$slug, priceCents=$priceCents, title=$title, thumbnail=$thumbnail, salePriceCents=$salePriceCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slug'] = this.slug;
      json[r'priceCents'] = this.priceCents;
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.thumbnail != null) {
      json[r'thumbnail'] = this.thumbnail;
    } else {
      json[r'thumbnail'] = null;
    }
    if (this.salePriceCents != null) {
      json[r'salePriceCents'] = this.salePriceCents;
    } else {
      json[r'salePriceCents'] = null;
    }
    return json;
  }

  /// Returns a new [ListBuyerGiftFinderItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerGiftFinderItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slug'), 'Required key "ListBuyerGiftFinderItem[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "ListBuyerGiftFinderItem[slug]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "ListBuyerGiftFinderItem[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "ListBuyerGiftFinderItem[priceCents]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerGiftFinderItem(
        slug: mapValueOfType<String>(json, r'slug')!,
        priceCents: num.parse('${json[r'priceCents']}'),
        title: mapValueOfType<String>(json, r'title'),
        thumbnail: mapValueOfType<String>(json, r'thumbnail'),
        salePriceCents: json[r'salePriceCents'] == null
            ? null
            : num.parse('${json[r'salePriceCents']}'),
      );
    }
    return null;
  }

  static List<ListBuyerGiftFinderItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerGiftFinderItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerGiftFinderItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerGiftFinderItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerGiftFinderItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerGiftFinderItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerGiftFinderItem-objects as value to a dart map
  static Map<String, List<ListBuyerGiftFinderItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerGiftFinderItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerGiftFinderItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slug',
    'priceCents',
  };
}

