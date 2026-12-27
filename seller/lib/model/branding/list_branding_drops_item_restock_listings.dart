//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBrandingDropsItemRestockListings {
  /// Returns a new [ListBrandingDropsItemRestockListings] instance.
  ListBrandingDropsItemRestockListings({
    required this.platformListingId,
    required this.title,
    required this.quantity,
    required this.active,
  });

  String platformListingId;

  String title;

  num quantity;

  bool active;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBrandingDropsItemRestockListings &&
    other.platformListingId == platformListingId &&
    other.title == title &&
    other.quantity == quantity &&
    other.active == active;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platformListingId.hashCode) +
    (title.hashCode) +
    (quantity.hashCode) +
    (active.hashCode);

  @override
  String toString() => 'ListBrandingDropsItemRestockListings[platformListingId=$platformListingId, title=$title, quantity=$quantity, active=$active]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformListingId'] = this.platformListingId;
      json[r'title'] = this.title;
      json[r'quantity'] = this.quantity;
      json[r'active'] = this.active;
    return json;
  }

  /// Returns a new [ListBrandingDropsItemRestockListings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBrandingDropsItemRestockListings? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platformListingId'), 'Required key "ListBrandingDropsItemRestockListings[platformListingId]" is missing from JSON.');
        assert(json[r'platformListingId'] != null, 'Required key "ListBrandingDropsItemRestockListings[platformListingId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListBrandingDropsItemRestockListings[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListBrandingDropsItemRestockListings[title]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "ListBrandingDropsItemRestockListings[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "ListBrandingDropsItemRestockListings[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'active'), 'Required key "ListBrandingDropsItemRestockListings[active]" is missing from JSON.');
        assert(json[r'active'] != null, 'Required key "ListBrandingDropsItemRestockListings[active]" has a null value in JSON.');
        return true;
      }());

      return ListBrandingDropsItemRestockListings(
        platformListingId: mapValueOfType<String>(json, r'platformListingId')!,
        title: mapValueOfType<String>(json, r'title')!,
        quantity: num.parse('${json[r'quantity']}'),
        active: mapValueOfType<bool>(json, r'active')!,
      );
    }
    return null;
  }

  static List<ListBrandingDropsItemRestockListings> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBrandingDropsItemRestockListings>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBrandingDropsItemRestockListings.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBrandingDropsItemRestockListings> mapFromJson(dynamic json) {
    final map = <String, ListBrandingDropsItemRestockListings>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBrandingDropsItemRestockListings.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBrandingDropsItemRestockListings-objects as value to a dart map
  static Map<String, List<ListBrandingDropsItemRestockListings>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBrandingDropsItemRestockListings>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBrandingDropsItemRestockListings.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platformListingId',
    'title',
    'quantity',
    'active',
  };
}

