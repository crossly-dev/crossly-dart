//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBrandingDropsItemRestockListings {
  /// Returns a new [ListBrandingDropsItemRestockListings] instance.
  ListBrandingDropsItemRestockListings({
    @required this.platformListingId,
    @required this.title,
    @required this.quantity,
    @required this.active,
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
    (platformListingId == null ? 0 : platformListingId.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (quantity == null ? 0 : quantity.hashCode) +
    (active == null ? 0 : active.hashCode);

  @override
  String toString() => 'ListBrandingDropsItemRestockListings[platformListingId=$platformListingId, title=$title, quantity=$quantity, active=$active]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformListingId'] = platformListingId;
      json[r'title'] = title;
      json[r'quantity'] = quantity;
      json[r'active'] = active;
    return json;
  }

  /// Returns a new [ListBrandingDropsItemRestockListings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBrandingDropsItemRestockListings fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListBrandingDropsItemRestockListings(
        platformListingId: mapValueOfType<String>(json, r'platformListingId'),
        title: mapValueOfType<String>(json, r'title'),
        quantity: json[r'quantity'] == null
          ? null
          : num.parse(json[r'quantity'].toString()),
        active: mapValueOfType<bool>(json, r'active'),
      );
    }
    return null;
  }

  static List<ListBrandingDropsItemRestockListings> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListBrandingDropsItemRestockListings.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListBrandingDropsItemRestockListings>[];

  static Map<String, ListBrandingDropsItemRestockListings> mapFromJson(dynamic json) {
    final map = <String, ListBrandingDropsItemRestockListings>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListBrandingDropsItemRestockListings.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListBrandingDropsItemRestockListings-objects as value to a dart map
  static Map<String, List<ListBrandingDropsItemRestockListings>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListBrandingDropsItemRestockListings>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListBrandingDropsItemRestockListings.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

