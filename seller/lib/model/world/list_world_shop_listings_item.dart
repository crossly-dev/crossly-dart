//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldShopListingsItem {
  /// Returns a new [ListWorldShopListingsItem] instance.
  ListWorldShopListingsItem({
    required this.id,
    required this.title,
    required this.price,
    this.priceCents,
    required this.currency,
    this.imageUrl,
  });

  /// Crossly shop slug — what `ListingId` holds in the place.
  String id;

  String title;

  /// Display price (\"$48.00\").
  String price;

  num? priceCents;

  String currency;

  String? imageUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldShopListingsItem &&
    other.id == id &&
    other.title == title &&
    other.price == price &&
    other.priceCents == priceCents &&
    other.currency == currency &&
    other.imageUrl == imageUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (title.hashCode) +
    (price.hashCode) +
    (priceCents == null ? 0 : priceCents!.hashCode) +
    (currency.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode);

  @override
  String toString() => 'ListWorldShopListingsItem[id=$id, title=$title, price=$price, priceCents=$priceCents, currency=$currency, imageUrl=$imageUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'title'] = this.title;
      json[r'price'] = this.price;
    if (this.priceCents != null) {
      json[r'priceCents'] = this.priceCents;
    } else {
      json[r'priceCents'] = null;
    }
      json[r'currency'] = this.currency;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    return json;
  }

  /// Returns a new [ListWorldShopListingsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldShopListingsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWorldShopListingsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorldShopListingsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListWorldShopListingsItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListWorldShopListingsItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'price'), 'Required key "ListWorldShopListingsItem[price]" is missing from JSON.');
        assert(json[r'price'] != null, 'Required key "ListWorldShopListingsItem[price]" has a null value in JSON.');
        assert(json.containsKey(r'currency'), 'Required key "ListWorldShopListingsItem[currency]" is missing from JSON.');
        assert(json[r'currency'] != null, 'Required key "ListWorldShopListingsItem[currency]" has a null value in JSON.');
        return true;
      }());

      return ListWorldShopListingsItem(
        id: mapValueOfType<String>(json, r'id')!,
        title: mapValueOfType<String>(json, r'title')!,
        price: mapValueOfType<String>(json, r'price')!,
        priceCents: json[r'priceCents'] == null
            ? null
            : num.parse('${json[r'priceCents']}'),
        currency: mapValueOfType<String>(json, r'currency')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
      );
    }
    return null;
  }

  static List<ListWorldShopListingsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldShopListingsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldShopListingsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldShopListingsItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldShopListingsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldShopListingsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldShopListingsItem-objects as value to a dart map
  static Map<String, List<ListWorldShopListingsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldShopListingsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldShopListingsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'title',
    'price',
    'currency',
  };
}

