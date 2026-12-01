//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListListingRevisionsItemDiff {
  /// Returns a new [ListListingRevisionsItemDiff] instance.
  ListListingRevisionsItemDiff({
    this.brand,
    this.description,
    this.category,
    this.images,
    this.sku,
    this.quantity,
    this.condition,
    this.size,
    this.color,
    this.tags,
    this.title,
    this.price,
  });

  Map<String, Object> brand;

  Map<String, Object> description;

  Map<String, Object> category;

  Map<String, Object> images;

  Map<String, Object> sku;

  Map<String, Object> quantity;

  Map<String, Object> condition;

  Map<String, Object> size;

  Map<String, Object> color;

  Map<String, Object> tags;

  Map<String, Object> title;

  Map<String, Object> price;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListListingRevisionsItemDiff &&
     other.brand == brand &&
     other.description == description &&
     other.category == category &&
     other.images == images &&
     other.sku == sku &&
     other.quantity == quantity &&
     other.condition == condition &&
     other.size == size &&
     other.color == color &&
     other.tags == tags &&
     other.title == title &&
     other.price == price;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (brand == null ? 0 : brand.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (category == null ? 0 : category.hashCode) +
    (images == null ? 0 : images.hashCode) +
    (sku == null ? 0 : sku.hashCode) +
    (quantity == null ? 0 : quantity.hashCode) +
    (condition == null ? 0 : condition.hashCode) +
    (size == null ? 0 : size.hashCode) +
    (color == null ? 0 : color.hashCode) +
    (tags == null ? 0 : tags.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (price == null ? 0 : price.hashCode);

  @override
  String toString() => 'ListListingRevisionsItemDiff[brand=$brand, description=$description, category=$category, images=$images, sku=$sku, quantity=$quantity, condition=$condition, size=$size, color=$color, tags=$tags, title=$title, price=$price]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (brand != null) {
      json[r'brand'] = brand;
    }
    if (description != null) {
      json[r'description'] = description;
    }
    if (category != null) {
      json[r'category'] = category;
    }
    if (images != null) {
      json[r'images'] = images;
    }
    if (sku != null) {
      json[r'sku'] = sku;
    }
    if (quantity != null) {
      json[r'quantity'] = quantity;
    }
    if (condition != null) {
      json[r'condition'] = condition;
    }
    if (size != null) {
      json[r'size'] = size;
    }
    if (color != null) {
      json[r'color'] = color;
    }
    if (tags != null) {
      json[r'tags'] = tags;
    }
    if (title != null) {
      json[r'title'] = title;
    }
    if (price != null) {
      json[r'price'] = price;
    }
    return json;
  }

  /// Returns a new [ListListingRevisionsItemDiff] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListListingRevisionsItemDiff fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListListingRevisionsItemDiff(
        brand: mapValueOfType<Map<String, Object>>(json, r'brand'),
        description: mapValueOfType<Map<String, Object>>(json, r'description'),
        category: mapValueOfType<Map<String, Object>>(json, r'category'),
        images: mapValueOfType<Map<String, Object>>(json, r'images'),
        sku: mapValueOfType<Map<String, Object>>(json, r'sku'),
        quantity: mapValueOfType<Map<String, Object>>(json, r'quantity'),
        condition: mapValueOfType<Map<String, Object>>(json, r'condition'),
        size: mapValueOfType<Map<String, Object>>(json, r'size'),
        color: mapValueOfType<Map<String, Object>>(json, r'color'),
        tags: mapValueOfType<Map<String, Object>>(json, r'tags'),
        title: mapValueOfType<Map<String, Object>>(json, r'title'),
        price: mapValueOfType<Map<String, Object>>(json, r'price'),
      );
    }
    return null;
  }

  static List<ListListingRevisionsItemDiff> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListListingRevisionsItemDiff.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListListingRevisionsItemDiff>[];

  static Map<String, ListListingRevisionsItemDiff> mapFromJson(dynamic json) {
    final map = <String, ListListingRevisionsItemDiff>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListListingRevisionsItemDiff.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListListingRevisionsItemDiff-objects as value to a dart map
  static Map<String, List<ListListingRevisionsItemDiff>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListListingRevisionsItemDiff>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListListingRevisionsItemDiff.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

