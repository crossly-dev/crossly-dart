//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListProductSetMembersItem {
  /// Returns a new [ListProductSetMembersItem] instance.
  ListProductSetMembersItem({
    required this.id,
    this.title,
    this.sku,
    this.brand,
    this.price,
    required this.status,
    this.quantityAvailable,
    this.image,
    required this.createdAt,
  });

  String id;

  String? title;

  String? sku;

  String? brand;

  String? price;

  String status;

  num? quantityAvailable;

  String? image;

  DateTime createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListProductSetMembersItem &&
    other.id == id &&
    other.title == title &&
    other.sku == sku &&
    other.brand == brand &&
    other.price == price &&
    other.status == status &&
    other.quantityAvailable == quantityAvailable &&
    other.image == image &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (sku == null ? 0 : sku!.hashCode) +
    (brand == null ? 0 : brand!.hashCode) +
    (price == null ? 0 : price!.hashCode) +
    (status.hashCode) +
    (quantityAvailable == null ? 0 : quantityAvailable!.hashCode) +
    (image == null ? 0 : image!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListProductSetMembersItem[id=$id, title=$title, sku=$sku, brand=$brand, price=$price, status=$status, quantityAvailable=$quantityAvailable, image=$image, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.sku != null) {
      json[r'sku'] = this.sku;
    } else {
      json[r'sku'] = null;
    }
    if (this.brand != null) {
      json[r'brand'] = this.brand;
    } else {
      json[r'brand'] = null;
    }
    if (this.price != null) {
      json[r'price'] = this.price;
    } else {
      json[r'price'] = null;
    }
      json[r'status'] = this.status;
    if (this.quantityAvailable != null) {
      json[r'quantityAvailable'] = this.quantityAvailable;
    } else {
      json[r'quantityAvailable'] = null;
    }
    if (this.image != null) {
      json[r'image'] = this.image;
    } else {
      json[r'image'] = null;
    }
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [ListProductSetMembersItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListProductSetMembersItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListProductSetMembersItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListProductSetMembersItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListProductSetMembersItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListProductSetMembersItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListProductSetMembersItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListProductSetMembersItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListProductSetMembersItem(
        id: mapValueOfType<String>(json, r'id')!,
        title: mapValueOfType<String>(json, r'title'),
        sku: mapValueOfType<String>(json, r'sku'),
        brand: mapValueOfType<String>(json, r'brand'),
        price: mapValueOfType<String>(json, r'price'),
        status: mapValueOfType<String>(json, r'status')!,
        quantityAvailable: json[r'quantityAvailable'] == null
            ? null
            : num.parse('${json[r'quantityAvailable']}'),
        image: mapValueOfType<String>(json, r'image'),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
      );
    }
    return null;
  }

  static List<ListProductSetMembersItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListProductSetMembersItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListProductSetMembersItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListProductSetMembersItem> mapFromJson(dynamic json) {
    final map = <String, ListProductSetMembersItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListProductSetMembersItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListProductSetMembersItem-objects as value to a dart map
  static Map<String, List<ListProductSetMembersItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListProductSetMembersItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListProductSetMembersItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'status',
    'createdAt',
  };
}

