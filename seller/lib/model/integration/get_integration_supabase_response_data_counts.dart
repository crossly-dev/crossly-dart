//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetIntegrationSupabaseResponseDataCounts {
  /// Returns a new [GetIntegrationSupabaseResponseDataCounts] instance.
  GetIntegrationSupabaseResponseDataCounts({
    this.sales,
    this.listings,
    this.orders,
    this.inventoryItems,
    this.platformListings,
  });

  num sales;

  num listings;

  num orders;

  num inventoryItems;

  num platformListings;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetIntegrationSupabaseResponseDataCounts &&
     other.sales == sales &&
     other.listings == listings &&
     other.orders == orders &&
     other.inventoryItems == inventoryItems &&
     other.platformListings == platformListings;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (sales == null ? 0 : sales.hashCode) +
    (listings == null ? 0 : listings.hashCode) +
    (orders == null ? 0 : orders.hashCode) +
    (inventoryItems == null ? 0 : inventoryItems.hashCode) +
    (platformListings == null ? 0 : platformListings.hashCode);

  @override
  String toString() => 'GetIntegrationSupabaseResponseDataCounts[sales=$sales, listings=$listings, orders=$orders, inventoryItems=$inventoryItems, platformListings=$platformListings]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (sales != null) {
      json[r'sales'] = sales;
    }
    if (listings != null) {
      json[r'listings'] = listings;
    }
    if (orders != null) {
      json[r'orders'] = orders;
    }
    if (inventoryItems != null) {
      json[r'inventory_items'] = inventoryItems;
    }
    if (platformListings != null) {
      json[r'platform_listings'] = platformListings;
    }
    return json;
  }

  /// Returns a new [GetIntegrationSupabaseResponseDataCounts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetIntegrationSupabaseResponseDataCounts fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetIntegrationSupabaseResponseDataCounts(
        sales: json[r'sales'] == null
          ? null
          : num.parse(json[r'sales'].toString()),
        listings: json[r'listings'] == null
          ? null
          : num.parse(json[r'listings'].toString()),
        orders: json[r'orders'] == null
          ? null
          : num.parse(json[r'orders'].toString()),
        inventoryItems: json[r'inventory_items'] == null
          ? null
          : num.parse(json[r'inventory_items'].toString()),
        platformListings: json[r'platform_listings'] == null
          ? null
          : num.parse(json[r'platform_listings'].toString()),
      );
    }
    return null;
  }

  static List<GetIntegrationSupabaseResponseDataCounts> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetIntegrationSupabaseResponseDataCounts.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetIntegrationSupabaseResponseDataCounts>[];

  static Map<String, GetIntegrationSupabaseResponseDataCounts> mapFromJson(dynamic json) {
    final map = <String, GetIntegrationSupabaseResponseDataCounts>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetIntegrationSupabaseResponseDataCounts.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetIntegrationSupabaseResponseDataCounts-objects as value to a dart map
  static Map<String, List<GetIntegrationSupabaseResponseDataCounts>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetIntegrationSupabaseResponseDataCounts>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetIntegrationSupabaseResponseDataCounts.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

