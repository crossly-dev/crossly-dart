//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListListingRevisionsItemDiff {
  /// Returns a new [ListListingRevisionsItemDiff] instance.
  ListListingRevisionsItemDiff({
    this.condition = const {},
    this.tags = const {},
    this.description = const {},
    this.brand = const {},
    this.category = const {},
    this.images = const {},
    this.title = const {},
    this.price = const {},
    this.size = const {},
    this.sku = const {},
    this.quantity = const {},
    this.color = const {},
  });

  Map<String, Object>? condition;

  Map<String, Object>? tags;

  Map<String, Object>? description;

  Map<String, Object>? brand;

  Map<String, Object>? category;

  Map<String, Object>? images;

  Map<String, Object>? title;

  Map<String, Object>? price;

  Map<String, Object>? size;

  Map<String, Object>? sku;

  Map<String, Object>? quantity;

  Map<String, Object>? color;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListListingRevisionsItemDiff &&
    _deepEquality.equals(other.condition, condition) &&
    _deepEquality.equals(other.tags, tags) &&
    _deepEquality.equals(other.description, description) &&
    _deepEquality.equals(other.brand, brand) &&
    _deepEquality.equals(other.category, category) &&
    _deepEquality.equals(other.images, images) &&
    _deepEquality.equals(other.title, title) &&
    _deepEquality.equals(other.price, price) &&
    _deepEquality.equals(other.size, size) &&
    _deepEquality.equals(other.sku, sku) &&
    _deepEquality.equals(other.quantity, quantity) &&
    _deepEquality.equals(other.color, color);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (condition == null ? 0 : condition!.hashCode) +
    (tags == null ? 0 : tags!.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (brand == null ? 0 : brand!.hashCode) +
    (category == null ? 0 : category!.hashCode) +
    (images == null ? 0 : images!.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (price == null ? 0 : price!.hashCode) +
    (size == null ? 0 : size!.hashCode) +
    (sku == null ? 0 : sku!.hashCode) +
    (quantity == null ? 0 : quantity!.hashCode) +
    (color == null ? 0 : color!.hashCode);

  @override
  String toString() => 'ListListingRevisionsItemDiff[condition=$condition, tags=$tags, description=$description, brand=$brand, category=$category, images=$images, title=$title, price=$price, size=$size, sku=$sku, quantity=$quantity, color=$color]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.condition != null) {
      json[r'condition'] = this.condition;
    } else {
      json[r'condition'] = null;
    }
    if (this.tags != null) {
      json[r'tags'] = this.tags;
    } else {
      json[r'tags'] = null;
    }
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    if (this.brand != null) {
      json[r'brand'] = this.brand;
    } else {
      json[r'brand'] = null;
    }
    if (this.category != null) {
      json[r'category'] = this.category;
    } else {
      json[r'category'] = null;
    }
    if (this.images != null) {
      json[r'images'] = this.images;
    } else {
      json[r'images'] = null;
    }
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.price != null) {
      json[r'price'] = this.price;
    } else {
      json[r'price'] = null;
    }
    if (this.size != null) {
      json[r'size'] = this.size;
    } else {
      json[r'size'] = null;
    }
    if (this.sku != null) {
      json[r'sku'] = this.sku;
    } else {
      json[r'sku'] = null;
    }
    if (this.quantity != null) {
      json[r'quantity'] = this.quantity;
    } else {
      json[r'quantity'] = null;
    }
    if (this.color != null) {
      json[r'color'] = this.color;
    } else {
      json[r'color'] = null;
    }
    return json;
  }

  /// Returns a new [ListListingRevisionsItemDiff] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListListingRevisionsItemDiff? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return ListListingRevisionsItemDiff(
        condition: mapCastOfType<String, Object>(json, r'condition') ?? const {},
        tags: mapCastOfType<String, Object>(json, r'tags') ?? const {},
        description: mapCastOfType<String, Object>(json, r'description') ?? const {},
        brand: mapCastOfType<String, Object>(json, r'brand') ?? const {},
        category: mapCastOfType<String, Object>(json, r'category') ?? const {},
        images: mapCastOfType<String, Object>(json, r'images') ?? const {},
        title: mapCastOfType<String, Object>(json, r'title') ?? const {},
        price: mapCastOfType<String, Object>(json, r'price') ?? const {},
        size: mapCastOfType<String, Object>(json, r'size') ?? const {},
        sku: mapCastOfType<String, Object>(json, r'sku') ?? const {},
        quantity: mapCastOfType<String, Object>(json, r'quantity') ?? const {},
        color: mapCastOfType<String, Object>(json, r'color') ?? const {},
      );
    }
    return null;
  }

  static List<ListListingRevisionsItemDiff> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListListingRevisionsItemDiff>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListListingRevisionsItemDiff.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListListingRevisionsItemDiff> mapFromJson(dynamic json) {
    final map = <String, ListListingRevisionsItemDiff>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListListingRevisionsItemDiff.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListListingRevisionsItemDiff-objects as value to a dart map
  static Map<String, List<ListListingRevisionsItemDiff>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListListingRevisionsItemDiff>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListListingRevisionsItemDiff.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

