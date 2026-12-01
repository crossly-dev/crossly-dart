//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSellerProfileResponseDataInventory {
  /// Returns a new [GetSellerProfileResponseDataInventory] instance.
  GetSellerProfileResponseDataInventory({
    @required this.id,
    @required this.title,
    this.price,
    this.images = const [],
  });

  String id;

  String title;

  num price;

  List<String> images;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSellerProfileResponseDataInventory &&
     other.id == id &&
     other.title == title &&
     other.price == price &&
     other.images == images;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (price == null ? 0 : price.hashCode) +
    (images == null ? 0 : images.hashCode);

  @override
  String toString() => 'GetSellerProfileResponseDataInventory[id=$id, title=$title, price=$price, images=$images]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'title'] = title;
    if (price != null) {
      json[r'price'] = price;
    }
      json[r'images'] = images;
    return json;
  }

  /// Returns a new [GetSellerProfileResponseDataInventory] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSellerProfileResponseDataInventory fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetSellerProfileResponseDataInventory(
        id: mapValueOfType<String>(json, r'id'),
        title: mapValueOfType<String>(json, r'title'),
        price: json[r'price'] == null
          ? null
          : num.parse(json[r'price'].toString()),
        images: json[r'images'] is List
          ? (json[r'images'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<GetSellerProfileResponseDataInventory> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetSellerProfileResponseDataInventory.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetSellerProfileResponseDataInventory>[];

  static Map<String, GetSellerProfileResponseDataInventory> mapFromJson(dynamic json) {
    final map = <String, GetSellerProfileResponseDataInventory>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetSellerProfileResponseDataInventory.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetSellerProfileResponseDataInventory-objects as value to a dart map
  static Map<String, List<GetSellerProfileResponseDataInventory>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetSellerProfileResponseDataInventory>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetSellerProfileResponseDataInventory.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

