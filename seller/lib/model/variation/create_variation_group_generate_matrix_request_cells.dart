//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVariationGroupGenerateMatrixRequestCells {
  /// Returns a new [CreateVariationGroupGenerateMatrixRequestCells] instance.
  CreateVariationGroupGenerateMatrixRequestCells({
    this.options = const {},
    this.listingId,
    this.price,
    this.quantity,
    this.sku,
  });

  Map<String, Object> options;

  String listingId;

  num price;

  num quantity;

  String sku;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVariationGroupGenerateMatrixRequestCells &&
     other.options == options &&
     other.listingId == listingId &&
     other.price == price &&
     other.quantity == quantity &&
     other.sku == sku;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (options == null ? 0 : options.hashCode) +
    (listingId == null ? 0 : listingId.hashCode) +
    (price == null ? 0 : price.hashCode) +
    (quantity == null ? 0 : quantity.hashCode) +
    (sku == null ? 0 : sku.hashCode);

  @override
  String toString() => 'CreateVariationGroupGenerateMatrixRequestCells[options=$options, listingId=$listingId, price=$price, quantity=$quantity, sku=$sku]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'options'] = options;
    if (listingId != null) {
      json[r'listingId'] = listingId;
    }
    if (price != null) {
      json[r'price'] = price;
    }
    if (quantity != null) {
      json[r'quantity'] = quantity;
    }
    if (sku != null) {
      json[r'sku'] = sku;
    }
    return json;
  }

  /// Returns a new [CreateVariationGroupGenerateMatrixRequestCells] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVariationGroupGenerateMatrixRequestCells fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVariationGroupGenerateMatrixRequestCells(
        options: mapValueOfType<Map<String, Object>>(json, r'options'),
        listingId: mapValueOfType<String>(json, r'listingId'),
        price: json[r'price'] == null
          ? null
          : num.parse(json[r'price'].toString()),
        quantity: json[r'quantity'] == null
          ? null
          : num.parse(json[r'quantity'].toString()),
        sku: mapValueOfType<String>(json, r'sku'),
      );
    }
    return null;
  }

  static List<CreateVariationGroupGenerateMatrixRequestCells> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVariationGroupGenerateMatrixRequestCells.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVariationGroupGenerateMatrixRequestCells>[];

  static Map<String, CreateVariationGroupGenerateMatrixRequestCells> mapFromJson(dynamic json) {
    final map = <String, CreateVariationGroupGenerateMatrixRequestCells>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVariationGroupGenerateMatrixRequestCells.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVariationGroupGenerateMatrixRequestCells-objects as value to a dart map
  static Map<String, List<CreateVariationGroupGenerateMatrixRequestCells>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVariationGroupGenerateMatrixRequestCells>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVariationGroupGenerateMatrixRequestCells.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

