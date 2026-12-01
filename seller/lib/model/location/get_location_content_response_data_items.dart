//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetLocationContentResponseDataItems {
  /// Returns a new [GetLocationContentResponseDataItems] instance.
  GetLocationContentResponseDataItems({
    @required this.id,
    this.title,
    this.sku,
    this.imageUrl,
    @required this.quantity,
    @required this.quantityAvailable,
    @required this.unitsElsewhere,
  });

  String id;

  String title;

  String sku;

  String imageUrl;

  /// Units possessed (inventory_items.quantity).
  num quantity;

  num quantityAvailable;

  /// Identified units of this item placed somewhere else.
  num unitsElsewhere;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetLocationContentResponseDataItems &&
     other.id == id &&
     other.title == title &&
     other.sku == sku &&
     other.imageUrl == imageUrl &&
     other.quantity == quantity &&
     other.quantityAvailable == quantityAvailable &&
     other.unitsElsewhere == unitsElsewhere;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (sku == null ? 0 : sku.hashCode) +
    (imageUrl == null ? 0 : imageUrl.hashCode) +
    (quantity == null ? 0 : quantity.hashCode) +
    (quantityAvailable == null ? 0 : quantityAvailable.hashCode) +
    (unitsElsewhere == null ? 0 : unitsElsewhere.hashCode);

  @override
  String toString() => 'GetLocationContentResponseDataItems[id=$id, title=$title, sku=$sku, imageUrl=$imageUrl, quantity=$quantity, quantityAvailable=$quantityAvailable, unitsElsewhere=$unitsElsewhere]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
    if (title != null) {
      json[r'title'] = title;
    }
    if (sku != null) {
      json[r'sku'] = sku;
    }
    if (imageUrl != null) {
      json[r'imageUrl'] = imageUrl;
    }
      json[r'quantity'] = quantity;
      json[r'quantityAvailable'] = quantityAvailable;
      json[r'unitsElsewhere'] = unitsElsewhere;
    return json;
  }

  /// Returns a new [GetLocationContentResponseDataItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetLocationContentResponseDataItems fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetLocationContentResponseDataItems(
        id: mapValueOfType<String>(json, r'id'),
        title: mapValueOfType<String>(json, r'title'),
        sku: mapValueOfType<String>(json, r'sku'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        quantity: json[r'quantity'] == null
          ? null
          : num.parse(json[r'quantity'].toString()),
        quantityAvailable: json[r'quantityAvailable'] == null
          ? null
          : num.parse(json[r'quantityAvailable'].toString()),
        unitsElsewhere: json[r'unitsElsewhere'] == null
          ? null
          : num.parse(json[r'unitsElsewhere'].toString()),
      );
    }
    return null;
  }

  static List<GetLocationContentResponseDataItems> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetLocationContentResponseDataItems.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetLocationContentResponseDataItems>[];

  static Map<String, GetLocationContentResponseDataItems> mapFromJson(dynamic json) {
    final map = <String, GetLocationContentResponseDataItems>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetLocationContentResponseDataItems.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetLocationContentResponseDataItems-objects as value to a dart map
  static Map<String, List<GetLocationContentResponseDataItems>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetLocationContentResponseDataItems>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetLocationContentResponseDataItems.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

