//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetRentalCalendarResponseDataItems {
  /// Returns a new [GetRentalCalendarResponseDataItems] instance.
  GetRentalCalendarResponseDataItems({
    required this.platformListingId,
    required this.listingId,
    required this.slug,
    required this.title,
    required this.imageUrl,
    required this.active,
    required this.quantity,
    this.blackouts = const [],
    this.bookings = const [],
  });

  String platformListingId;

  String listingId;

  String slug;

  String title;

  String imageUrl;

  bool active;

  num quantity;

  List<Map<String, Object>> blackouts;

  List<Map<String, Object>> bookings;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetRentalCalendarResponseDataItems &&
    other.platformListingId == platformListingId &&
    other.listingId == listingId &&
    other.slug == slug &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.active == active &&
    other.quantity == quantity &&
    _deepEquality.equals(other.blackouts, blackouts) &&
    _deepEquality.equals(other.bookings, bookings);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platformListingId.hashCode) +
    (listingId.hashCode) +
    (slug.hashCode) +
    (title.hashCode) +
    (imageUrl.hashCode) +
    (active.hashCode) +
    (quantity.hashCode) +
    (blackouts.hashCode) +
    (bookings.hashCode);

  @override
  String toString() => 'GetRentalCalendarResponseDataItems[platformListingId=$platformListingId, listingId=$listingId, slug=$slug, title=$title, imageUrl=$imageUrl, active=$active, quantity=$quantity, blackouts=$blackouts, bookings=$bookings]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformListingId'] = this.platformListingId;
      json[r'listingId'] = this.listingId;
      json[r'slug'] = this.slug;
      json[r'title'] = this.title;
      json[r'imageUrl'] = this.imageUrl;
      json[r'active'] = this.active;
      json[r'quantity'] = this.quantity;
      json[r'blackouts'] = this.blackouts;
      json[r'bookings'] = this.bookings;
    return json;
  }

  /// Returns a new [GetRentalCalendarResponseDataItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetRentalCalendarResponseDataItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platformListingId'), 'Required key "GetRentalCalendarResponseDataItems[platformListingId]" is missing from JSON.');
        assert(json[r'platformListingId'] != null, 'Required key "GetRentalCalendarResponseDataItems[platformListingId]" has a null value in JSON.');
        assert(json.containsKey(r'listingId'), 'Required key "GetRentalCalendarResponseDataItems[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "GetRentalCalendarResponseDataItems[listingId]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "GetRentalCalendarResponseDataItems[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "GetRentalCalendarResponseDataItems[slug]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetRentalCalendarResponseDataItems[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetRentalCalendarResponseDataItems[title]" has a null value in JSON.');
        assert(json.containsKey(r'imageUrl'), 'Required key "GetRentalCalendarResponseDataItems[imageUrl]" is missing from JSON.');
        assert(json[r'imageUrl'] != null, 'Required key "GetRentalCalendarResponseDataItems[imageUrl]" has a null value in JSON.');
        assert(json.containsKey(r'active'), 'Required key "GetRentalCalendarResponseDataItems[active]" is missing from JSON.');
        assert(json[r'active'] != null, 'Required key "GetRentalCalendarResponseDataItems[active]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "GetRentalCalendarResponseDataItems[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "GetRentalCalendarResponseDataItems[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'blackouts'), 'Required key "GetRentalCalendarResponseDataItems[blackouts]" is missing from JSON.');
        assert(json[r'blackouts'] != null, 'Required key "GetRentalCalendarResponseDataItems[blackouts]" has a null value in JSON.');
        assert(json.containsKey(r'bookings'), 'Required key "GetRentalCalendarResponseDataItems[bookings]" is missing from JSON.');
        assert(json[r'bookings'] != null, 'Required key "GetRentalCalendarResponseDataItems[bookings]" has a null value in JSON.');
        return true;
      }());

      return GetRentalCalendarResponseDataItems(
        platformListingId: mapValueOfType<String>(json, r'platformListingId')!,
        listingId: mapValueOfType<String>(json, r'listingId')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        title: mapValueOfType<String>(json, r'title')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl')!,
        active: mapValueOfType<bool>(json, r'active')!,
        quantity: num.parse('${json[r'quantity']}'),
        blackouts: json[r'blackouts'] is List ? (json[r'blackouts'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        bookings: json[r'bookings'] is List ? (json[r'bookings'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetRentalCalendarResponseDataItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetRentalCalendarResponseDataItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetRentalCalendarResponseDataItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetRentalCalendarResponseDataItems> mapFromJson(dynamic json) {
    final map = <String, GetRentalCalendarResponseDataItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetRentalCalendarResponseDataItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetRentalCalendarResponseDataItems-objects as value to a dart map
  static Map<String, List<GetRentalCalendarResponseDataItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetRentalCalendarResponseDataItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetRentalCalendarResponseDataItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platformListingId',
    'listingId',
    'slug',
    'title',
    'imageUrl',
    'active',
    'quantity',
    'blackouts',
    'bookings',
  };
}

