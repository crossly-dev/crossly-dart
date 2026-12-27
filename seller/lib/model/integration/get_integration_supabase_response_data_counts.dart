//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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

  num? sales;

  num? listings;

  num? orders;

  num? inventoryItems;

  num? platformListings;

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
    (sales == null ? 0 : sales!.hashCode) +
    (listings == null ? 0 : listings!.hashCode) +
    (orders == null ? 0 : orders!.hashCode) +
    (inventoryItems == null ? 0 : inventoryItems!.hashCode) +
    (platformListings == null ? 0 : platformListings!.hashCode);

  @override
  String toString() => 'GetIntegrationSupabaseResponseDataCounts[sales=$sales, listings=$listings, orders=$orders, inventoryItems=$inventoryItems, platformListings=$platformListings]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.sales != null) {
      json[r'sales'] = this.sales;
    } else {
      json[r'sales'] = null;
    }
    if (this.listings != null) {
      json[r'listings'] = this.listings;
    } else {
      json[r'listings'] = null;
    }
    if (this.orders != null) {
      json[r'orders'] = this.orders;
    } else {
      json[r'orders'] = null;
    }
    if (this.inventoryItems != null) {
      json[r'inventory_items'] = this.inventoryItems;
    } else {
      json[r'inventory_items'] = null;
    }
    if (this.platformListings != null) {
      json[r'platform_listings'] = this.platformListings;
    } else {
      json[r'platform_listings'] = null;
    }
    return json;
  }

  /// Returns a new [GetIntegrationSupabaseResponseDataCounts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetIntegrationSupabaseResponseDataCounts? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetIntegrationSupabaseResponseDataCounts(
        sales: json[r'sales'] == null
            ? null
            : num.parse('${json[r'sales']}'),
        listings: json[r'listings'] == null
            ? null
            : num.parse('${json[r'listings']}'),
        orders: json[r'orders'] == null
            ? null
            : num.parse('${json[r'orders']}'),
        inventoryItems: json[r'inventory_items'] == null
            ? null
            : num.parse('${json[r'inventory_items']}'),
        platformListings: json[r'platform_listings'] == null
            ? null
            : num.parse('${json[r'platform_listings']}'),
      );
    }
    return null;
  }

  static List<GetIntegrationSupabaseResponseDataCounts> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetIntegrationSupabaseResponseDataCounts>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetIntegrationSupabaseResponseDataCounts.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetIntegrationSupabaseResponseDataCounts> mapFromJson(dynamic json) {
    final map = <String, GetIntegrationSupabaseResponseDataCounts>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetIntegrationSupabaseResponseDataCounts.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetIntegrationSupabaseResponseDataCounts-objects as value to a dart map
  static Map<String, List<GetIntegrationSupabaseResponseDataCounts>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetIntegrationSupabaseResponseDataCounts>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetIntegrationSupabaseResponseDataCounts.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

