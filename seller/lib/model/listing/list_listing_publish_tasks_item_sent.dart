//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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
    this.fields = const [],
  });

  String? title;

  String? price;

  String? condition;

  String? brand;

  String? size;

  String? category;

  num? photos;

  num? accountSlot;

  /// An update: which fields it pushed.
  List<String>? fields;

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
    _deepEquality.equals(other.fields, fields);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (title == null ? 0 : title!.hashCode) +
    (price == null ? 0 : price!.hashCode) +
    (condition == null ? 0 : condition!.hashCode) +
    (brand == null ? 0 : brand!.hashCode) +
    (size == null ? 0 : size!.hashCode) +
    (category == null ? 0 : category!.hashCode) +
    (photos == null ? 0 : photos!.hashCode) +
    (accountSlot == null ? 0 : accountSlot!.hashCode) +
    (fields == null ? 0 : fields!.hashCode);

  @override
  String toString() => 'ListListingPublishTasksItemSent[title=$title, price=$price, condition=$condition, brand=$brand, size=$size, category=$category, photos=$photos, accountSlot=$accountSlot, fields=$fields]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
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
    if (this.condition != null) {
      json[r'condition'] = this.condition;
    } else {
      json[r'condition'] = null;
    }
    if (this.brand != null) {
      json[r'brand'] = this.brand;
    } else {
      json[r'brand'] = null;
    }
    if (this.size != null) {
      json[r'size'] = this.size;
    } else {
      json[r'size'] = null;
    }
    if (this.category != null) {
      json[r'category'] = this.category;
    } else {
      json[r'category'] = null;
    }
    if (this.photos != null) {
      json[r'photos'] = this.photos;
    } else {
      json[r'photos'] = null;
    }
    if (this.accountSlot != null) {
      json[r'accountSlot'] = this.accountSlot;
    } else {
      json[r'accountSlot'] = null;
    }
    if (this.fields != null) {
      json[r'fields'] = this.fields;
    } else {
      json[r'fields'] = null;
    }
    return json;
  }

  /// Returns a new [ListListingPublishTasksItemSent] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListListingPublishTasksItemSent? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return ListListingPublishTasksItemSent(
        title: mapValueOfType<String>(json, r'title'),
        price: mapValueOfType<String>(json, r'price'),
        condition: mapValueOfType<String>(json, r'condition'),
        brand: mapValueOfType<String>(json, r'brand'),
        size: mapValueOfType<String>(json, r'size'),
        category: mapValueOfType<String>(json, r'category'),
        photos: json[r'photos'] == null
            ? null
            : num.parse('${json[r'photos']}'),
        accountSlot: json[r'accountSlot'] == null
            ? null
            : num.parse('${json[r'accountSlot']}'),
        fields: json[r'fields'] is Iterable
            ? (json[r'fields'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<ListListingPublishTasksItemSent> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListListingPublishTasksItemSent>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListListingPublishTasksItemSent.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListListingPublishTasksItemSent> mapFromJson(dynamic json) {
    final map = <String, ListListingPublishTasksItemSent>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListListingPublishTasksItemSent.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListListingPublishTasksItemSent-objects as value to a dart map
  static Map<String, List<ListListingPublishTasksItemSent>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListListingPublishTasksItemSent>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListListingPublishTasksItemSent.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

