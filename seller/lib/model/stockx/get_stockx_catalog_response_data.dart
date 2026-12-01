//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStockxCatalogResponseData {
  /// Returns a new [GetStockxCatalogResponseData] instance.
  GetStockxCatalogResponseData({
    @required this.productId,
    @required this.title,
    this.brand,
    this.styleId,
    this.productType,
    this.urlKey,
    this.imageUrl,
  });

  String productId;

  String title;

  String brand;

  String styleId;

  String productType;

  String urlKey;

  String imageUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStockxCatalogResponseData &&
     other.productId == productId &&
     other.title == title &&
     other.brand == brand &&
     other.styleId == styleId &&
     other.productType == productType &&
     other.urlKey == urlKey &&
     other.imageUrl == imageUrl;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (productId == null ? 0 : productId.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (brand == null ? 0 : brand.hashCode) +
    (styleId == null ? 0 : styleId.hashCode) +
    (productType == null ? 0 : productType.hashCode) +
    (urlKey == null ? 0 : urlKey.hashCode) +
    (imageUrl == null ? 0 : imageUrl.hashCode);

  @override
  String toString() => 'GetStockxCatalogResponseData[productId=$productId, title=$title, brand=$brand, styleId=$styleId, productType=$productType, urlKey=$urlKey, imageUrl=$imageUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'productId'] = productId;
      json[r'title'] = title;
    if (brand != null) {
      json[r'brand'] = brand;
    }
    if (styleId != null) {
      json[r'styleId'] = styleId;
    }
    if (productType != null) {
      json[r'productType'] = productType;
    }
    if (urlKey != null) {
      json[r'urlKey'] = urlKey;
    }
    if (imageUrl != null) {
      json[r'imageUrl'] = imageUrl;
    }
    return json;
  }

  /// Returns a new [GetStockxCatalogResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStockxCatalogResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetStockxCatalogResponseData(
        productId: mapValueOfType<String>(json, r'productId'),
        title: mapValueOfType<String>(json, r'title'),
        brand: mapValueOfType<String>(json, r'brand'),
        styleId: mapValueOfType<String>(json, r'styleId'),
        productType: mapValueOfType<String>(json, r'productType'),
        urlKey: mapValueOfType<String>(json, r'urlKey'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
      );
    }
    return null;
  }

  static List<GetStockxCatalogResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetStockxCatalogResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetStockxCatalogResponseData>[];

  static Map<String, GetStockxCatalogResponseData> mapFromJson(dynamic json) {
    final map = <String, GetStockxCatalogResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetStockxCatalogResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetStockxCatalogResponseData-objects as value to a dart map
  static Map<String, List<GetStockxCatalogResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetStockxCatalogResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetStockxCatalogResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

