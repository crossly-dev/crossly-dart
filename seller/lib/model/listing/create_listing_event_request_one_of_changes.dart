//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingEventRequestOneOfChanges {
  /// Returns a new [CreateListingEventRequestOneOfChanges] instance.
  CreateListingEventRequestOneOfChanges({
    this.title,
    this.price,
    this.quantity,
    this.url,
    this.images = const [],
  });

  String title;

  num price;

  num quantity;

  String url;

  List<String> images;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingEventRequestOneOfChanges &&
     other.title == title &&
     other.price == price &&
     other.quantity == quantity &&
     other.url == url &&
     other.images == images;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (title == null ? 0 : title.hashCode) +
    (price == null ? 0 : price.hashCode) +
    (quantity == null ? 0 : quantity.hashCode) +
    (url == null ? 0 : url.hashCode) +
    (images == null ? 0 : images.hashCode);

  @override
  String toString() => 'CreateListingEventRequestOneOfChanges[title=$title, price=$price, quantity=$quantity, url=$url, images=$images]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (title != null) {
      json[r'title'] = title;
    }
    if (price != null) {
      json[r'price'] = price;
    }
    if (quantity != null) {
      json[r'quantity'] = quantity;
    }
    if (url != null) {
      json[r'url'] = url;
    }
    if (images != null) {
      json[r'images'] = images;
    }
    return json;
  }

  /// Returns a new [CreateListingEventRequestOneOfChanges] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingEventRequestOneOfChanges fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingEventRequestOneOfChanges(
        title: mapValueOfType<String>(json, r'title'),
        price: json[r'price'] == null
          ? null
          : num.parse(json[r'price'].toString()),
        quantity: json[r'quantity'] == null
          ? null
          : num.parse(json[r'quantity'].toString()),
        url: mapValueOfType<String>(json, r'url'),
        images: json[r'images'] is List
          ? (json[r'images'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<CreateListingEventRequestOneOfChanges> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingEventRequestOneOfChanges.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingEventRequestOneOfChanges>[];

  static Map<String, CreateListingEventRequestOneOfChanges> mapFromJson(dynamic json) {
    final map = <String, CreateListingEventRequestOneOfChanges>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingEventRequestOneOfChanges.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingEventRequestOneOfChanges-objects as value to a dart map
  static Map<String, List<CreateListingEventRequestOneOfChanges>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingEventRequestOneOfChanges>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingEventRequestOneOfChanges.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

