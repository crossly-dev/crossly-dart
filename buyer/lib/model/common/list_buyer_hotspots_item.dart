//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerHotspotsItem {
  /// Returns a new [ListBuyerHotspotsItem] instance.
  ListBuyerHotspotsItem({
    required this.platformListingId,
    required this.x,
    required this.y,
    this.label,
    this.slug,
    this.title,
    required this.priceCents,
    this.imageUrl,
    required this.available,
  });

  String platformListingId;

  num x;

  num y;

  String? label;

  String? slug;

  String? title;

  num priceCents;

  String? imageUrl;

  bool available;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerHotspotsItem &&
    other.platformListingId == platformListingId &&
    other.x == x &&
    other.y == y &&
    other.label == label &&
    other.slug == slug &&
    other.title == title &&
    other.priceCents == priceCents &&
    other.imageUrl == imageUrl &&
    other.available == available;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platformListingId.hashCode) +
    (x.hashCode) +
    (y.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (slug == null ? 0 : slug!.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (priceCents.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (available.hashCode);

  @override
  String toString() => 'ListBuyerHotspotsItem[platformListingId=$platformListingId, x=$x, y=$y, label=$label, slug=$slug, title=$title, priceCents=$priceCents, imageUrl=$imageUrl, available=$available]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformListingId'] = this.platformListingId;
      json[r'x'] = this.x;
      json[r'y'] = this.y;
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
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
      json[r'priceCents'] = this.priceCents;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'available'] = this.available;
    return json;
  }

  /// Returns a new [ListBuyerHotspotsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerHotspotsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platformListingId'), 'Required key "ListBuyerHotspotsItem[platformListingId]" is missing from JSON.');
        assert(json[r'platformListingId'] != null, 'Required key "ListBuyerHotspotsItem[platformListingId]" has a null value in JSON.');
        assert(json.containsKey(r'x'), 'Required key "ListBuyerHotspotsItem[x]" is missing from JSON.');
        assert(json[r'x'] != null, 'Required key "ListBuyerHotspotsItem[x]" has a null value in JSON.');
        assert(json.containsKey(r'y'), 'Required key "ListBuyerHotspotsItem[y]" is missing from JSON.');
        assert(json[r'y'] != null, 'Required key "ListBuyerHotspotsItem[y]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "ListBuyerHotspotsItem[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "ListBuyerHotspotsItem[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'available'), 'Required key "ListBuyerHotspotsItem[available]" is missing from JSON.');
        assert(json[r'available'] != null, 'Required key "ListBuyerHotspotsItem[available]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerHotspotsItem(
        platformListingId: mapValueOfType<String>(json, r'platformListingId')!,
        x: num.parse('${json[r'x']}'),
        y: num.parse('${json[r'y']}'),
        label: mapValueOfType<String>(json, r'label'),
        slug: mapValueOfType<String>(json, r'slug'),
        title: mapValueOfType<String>(json, r'title'),
        priceCents: num.parse('${json[r'priceCents']}'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        available: mapValueOfType<bool>(json, r'available')!,
      );
    }
    return null;
  }

  static List<ListBuyerHotspotsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerHotspotsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerHotspotsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerHotspotsItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerHotspotsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerHotspotsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerHotspotsItem-objects as value to a dart map
  static Map<String, List<ListBuyerHotspotsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerHotspotsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerHotspotsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platformListingId',
    'x',
    'y',
    'priceCents',
    'available',
  };
}

