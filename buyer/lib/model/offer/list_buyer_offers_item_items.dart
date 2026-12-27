//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerOffersItemItems {
  /// Returns a new [ListBuyerOffersItemItems] instance.
  ListBuyerOffersItemItems({
    required this.id,
    required this.priceCents,
    this.slug,
    this.title,
    this.thumbnail,
    this.status,
  });

  String id;

  /// Listing price now, in cents.
  num priceCents;

  String? slug;

  String? title;

  String? thumbnail;

  String? status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerOffersItemItems &&
    other.id == id &&
    other.priceCents == priceCents &&
    other.slug == slug &&
    other.title == title &&
    other.thumbnail == thumbnail &&
    other.status == status;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (priceCents.hashCode) +
    (slug == null ? 0 : slug!.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (thumbnail == null ? 0 : thumbnail!.hashCode) +
    (status == null ? 0 : status!.hashCode);

  @override
  String toString() => 'ListBuyerOffersItemItems[id=$id, priceCents=$priceCents, slug=$slug, title=$title, thumbnail=$thumbnail, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'priceCents'] = this.priceCents;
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
    if (this.thumbnail != null) {
      json[r'thumbnail'] = this.thumbnail;
    } else {
      json[r'thumbnail'] = null;
    }
    if (this.status != null) {
      json[r'status'] = this.status;
    } else {
      json[r'status'] = null;
    }
    return json;
  }

  /// Returns a new [ListBuyerOffersItemItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerOffersItemItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListBuyerOffersItemItems[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListBuyerOffersItemItems[id]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "ListBuyerOffersItemItems[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "ListBuyerOffersItemItems[priceCents]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerOffersItemItems(
        id: mapValueOfType<String>(json, r'id')!,
        priceCents: num.parse('${json[r'priceCents']}'),
        slug: mapValueOfType<String>(json, r'slug'),
        title: mapValueOfType<String>(json, r'title'),
        thumbnail: mapValueOfType<String>(json, r'thumbnail'),
        status: mapValueOfType<String>(json, r'status'),
      );
    }
    return null;
  }

  static List<ListBuyerOffersItemItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerOffersItemItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerOffersItemItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerOffersItemItems> mapFromJson(dynamic json) {
    final map = <String, ListBuyerOffersItemItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerOffersItemItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerOffersItemItems-objects as value to a dart map
  static Map<String, List<ListBuyerOffersItemItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerOffersItemItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerOffersItemItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'priceCents',
  };
}

