//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerCartItem {
  /// Returns a new [ListBuyerCartItem] instance.
  ListBuyerCartItem({
    required this.available,
    required this.id,
    required this.platformListingId,
    required this.quantity,
    required this.unitPriceCents,
    this.listingVariantId,
    this.slug,
    this.title,
    this.listingStatus,
  });

  bool available;

  String id;

  String platformListingId;

  num quantity;

  num unitPriceCents;

  String? listingVariantId;

  String? slug;

  String? title;

  String? listingStatus;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerCartItem &&
    other.available == available &&
    other.id == id &&
    other.platformListingId == platformListingId &&
    other.quantity == quantity &&
    other.unitPriceCents == unitPriceCents &&
    other.listingVariantId == listingVariantId &&
    other.slug == slug &&
    other.title == title &&
    other.listingStatus == listingStatus;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (available.hashCode) +
    (id.hashCode) +
    (platformListingId.hashCode) +
    (quantity.hashCode) +
    (unitPriceCents.hashCode) +
    (listingVariantId == null ? 0 : listingVariantId!.hashCode) +
    (slug == null ? 0 : slug!.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (listingStatus == null ? 0 : listingStatus!.hashCode);

  @override
  String toString() => 'ListBuyerCartItem[available=$available, id=$id, platformListingId=$platformListingId, quantity=$quantity, unitPriceCents=$unitPriceCents, listingVariantId=$listingVariantId, slug=$slug, title=$title, listingStatus=$listingStatus]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'available'] = this.available;
      json[r'id'] = this.id;
      json[r'platformListingId'] = this.platformListingId;
      json[r'quantity'] = this.quantity;
      json[r'unitPriceCents'] = this.unitPriceCents;
    if (this.listingVariantId != null) {
      json[r'listingVariantId'] = this.listingVariantId;
    } else {
      json[r'listingVariantId'] = null;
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
    if (this.listingStatus != null) {
      json[r'listingStatus'] = this.listingStatus;
    } else {
      json[r'listingStatus'] = null;
    }
    return json;
  }

  /// Returns a new [ListBuyerCartItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerCartItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'available'), 'Required key "ListBuyerCartItem[available]" is missing from JSON.');
        assert(json[r'available'] != null, 'Required key "ListBuyerCartItem[available]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListBuyerCartItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListBuyerCartItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'platformListingId'), 'Required key "ListBuyerCartItem[platformListingId]" is missing from JSON.');
        assert(json[r'platformListingId'] != null, 'Required key "ListBuyerCartItem[platformListingId]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "ListBuyerCartItem[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "ListBuyerCartItem[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'unitPriceCents'), 'Required key "ListBuyerCartItem[unitPriceCents]" is missing from JSON.');
        assert(json[r'unitPriceCents'] != null, 'Required key "ListBuyerCartItem[unitPriceCents]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerCartItem(
        available: mapValueOfType<bool>(json, r'available')!,
        id: mapValueOfType<String>(json, r'id')!,
        platformListingId: mapValueOfType<String>(json, r'platformListingId')!,
        quantity: num.parse('${json[r'quantity']}'),
        unitPriceCents: num.parse('${json[r'unitPriceCents']}'),
        listingVariantId: mapValueOfType<String>(json, r'listingVariantId'),
        slug: mapValueOfType<String>(json, r'slug'),
        title: mapValueOfType<String>(json, r'title'),
        listingStatus: mapValueOfType<String>(json, r'listingStatus'),
      );
    }
    return null;
  }

  static List<ListBuyerCartItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerCartItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerCartItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerCartItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerCartItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerCartItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerCartItem-objects as value to a dart map
  static Map<String, List<ListBuyerCartItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerCartItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerCartItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'available',
    'id',
    'platformListingId',
    'quantity',
    'unitPriceCents',
  };
}

