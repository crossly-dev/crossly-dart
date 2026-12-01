//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class IntegrationNotionResponseDataCounts {
  /// Returns a new [IntegrationNotionResponseDataCounts] instance.
  IntegrationNotionResponseDataCounts({
    this.sales,
    this.listings,
    this.inventory,
  });

  num sales;

  num listings;

  num inventory;

  @override
  bool operator ==(Object other) => identical(this, other) || other is IntegrationNotionResponseDataCounts &&
     other.sales == sales &&
     other.listings == listings &&
     other.inventory == inventory;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (sales == null ? 0 : sales.hashCode) +
    (listings == null ? 0 : listings.hashCode) +
    (inventory == null ? 0 : inventory.hashCode);

  @override
  String toString() => 'IntegrationNotionResponseDataCounts[sales=$sales, listings=$listings, inventory=$inventory]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (sales != null) {
      json[r'sales'] = sales;
    }
    if (listings != null) {
      json[r'listings'] = listings;
    }
    if (inventory != null) {
      json[r'inventory'] = inventory;
    }
    return json;
  }

  /// Returns a new [IntegrationNotionResponseDataCounts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static IntegrationNotionResponseDataCounts fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return IntegrationNotionResponseDataCounts(
        sales: json[r'sales'] == null
          ? null
          : num.parse(json[r'sales'].toString()),
        listings: json[r'listings'] == null
          ? null
          : num.parse(json[r'listings'].toString()),
        inventory: json[r'inventory'] == null
          ? null
          : num.parse(json[r'inventory'].toString()),
      );
    }
    return null;
  }

  static List<IntegrationNotionResponseDataCounts> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(IntegrationNotionResponseDataCounts.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <IntegrationNotionResponseDataCounts>[];

  static Map<String, IntegrationNotionResponseDataCounts> mapFromJson(dynamic json) {
    final map = <String, IntegrationNotionResponseDataCounts>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = IntegrationNotionResponseDataCounts.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of IntegrationNotionResponseDataCounts-objects as value to a dart map
  static Map<String, List<IntegrationNotionResponseDataCounts>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<IntegrationNotionResponseDataCounts>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = IntegrationNotionResponseDataCounts.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

