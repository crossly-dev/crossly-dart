//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListListingPublishTasksItemSent {
  /// Returns a new [ListListingPublishTasksItemSent] instance.
  ListListingPublishTasksItemSent({
    this.title,
    this.price,
    this.condition,
    this.brand,
    this.size,
    this.category,
    this.photos,
    this.accountSlot,
    this.fields,
  });

  String title;

  String price;

  String condition;

  String brand;

  String size;

  String category;

  num photos;

  num accountSlot;

  /// An update: which fields it pushed.
  List<String> fields;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListListingPublishTasksItemSent &&
     other.title == title &&
     other.price == price &&
     other.condition == condition &&
     other.brand == brand &&
     other.size == size &&
     other.category == category &&
     other.photos == photos &&
     other.accountSlot == accountSlot &&
     other.fields == fields;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (title == null ? 0 : title.hashCode) +
    (price == null ? 0 : price.hashCode) +
    (condition == null ? 0 : condition.hashCode) +
    (brand == null ? 0 : brand.hashCode) +
    (size == null ? 0 : size.hashCode) +
    (category == null ? 0 : category.hashCode) +
    (photos == null ? 0 : photos.hashCode) +
    (accountSlot == null ? 0 : accountSlot.hashCode) +
    (fields == null ? 0 : fields.hashCode);

  @override
  String toString() => 'ListListingPublishTasksItemSent[title=$title, price=$price, condition=$condition, brand=$brand, size=$size, category=$category, photos=$photos, accountSlot=$accountSlot, fields=$fields]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (title != null) {
      json[r'title'] = title;
    }
    if (price != null) {
      json[r'price'] = price;
    }
    if (condition != null) {
      json[r'condition'] = condition;
    }
    if (brand != null) {
      json[r'brand'] = brand;
    }
    if (size != null) {
      json[r'size'] = size;
    }
    if (category != null) {
      json[r'category'] = category;
    }
    if (photos != null) {
      json[r'photos'] = photos;
    }
    if (accountSlot != null) {
      json[r'accountSlot'] = accountSlot;
    }
    if (fields != null) {
      json[r'fields'] = fields;
    }
    return json;
  }

  /// Returns a new [ListListingPublishTasksItemSent] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListListingPublishTasksItemSent fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListListingPublishTasksItemSent(
        title: mapValueOfType<String>(json, r'title'),
        price: mapValueOfType<String>(json, r'price'),
        condition: mapValueOfType<String>(json, r'condition'),
        brand: mapValueOfType<String>(json, r'brand'),
        size: mapValueOfType<String>(json, r'size'),
        category: mapValueOfType<String>(json, r'category'),
        photos: json[r'photos'] == null
          ? null
          : num.parse(json[r'photos'].toString()),
        accountSlot: json[r'accountSlot'] == null
          ? null
          : num.parse(json[r'accountSlot'].toString()),
        fields: json[r'fields'] is List
          ? (json[r'fields'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<ListListingPublishTasksItemSent> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListListingPublishTasksItemSent.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListListingPublishTasksItemSent>[];

  static Map<String, ListListingPublishTasksItemSent> mapFromJson(dynamic json) {
    final map = <String, ListListingPublishTasksItemSent>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListListingPublishTasksItemSent.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListListingPublishTasksItemSent-objects as value to a dart map
  static Map<String, List<ListListingPublishTasksItemSent>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListListingPublishTasksItemSent>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListListingPublishTasksItemSent.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

