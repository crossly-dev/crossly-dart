//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStockxCatalogResponseData {
  /// Returns a new [GetStockxCatalogResponseData] instance.
  GetStockxCatalogResponseData({
    required this.productId,
    required this.title,
    this.brand,
    this.styleId,
    this.productType,
    this.urlKey,
    this.imageUrl,
  });

  String productId;

  String title;

  String? brand;

  String? styleId;

  String? productType;

  String? urlKey;

  String? imageUrl;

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
    (productId.hashCode) +
    (title.hashCode) +
    (brand == null ? 0 : brand!.hashCode) +
    (styleId == null ? 0 : styleId!.hashCode) +
    (productType == null ? 0 : productType!.hashCode) +
    (urlKey == null ? 0 : urlKey!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode);

  @override
  String toString() => 'GetStockxCatalogResponseData[productId=$productId, title=$title, brand=$brand, styleId=$styleId, productType=$productType, urlKey=$urlKey, imageUrl=$imageUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'productId'] = this.productId;
      json[r'title'] = this.title;
    if (this.brand != null) {
      json[r'brand'] = this.brand;
    } else {
      json[r'brand'] = null;
    }
    if (this.styleId != null) {
      json[r'styleId'] = this.styleId;
    } else {
      json[r'styleId'] = null;
    }
    if (this.productType != null) {
      json[r'productType'] = this.productType;
    } else {
      json[r'productType'] = null;
    }
    if (this.urlKey != null) {
      json[r'urlKey'] = this.urlKey;
    } else {
      json[r'urlKey'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    return json;
  }

  /// Returns a new [GetStockxCatalogResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStockxCatalogResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'productId'), 'Required key "GetStockxCatalogResponseData[productId]" is missing from JSON.');
        assert(json[r'productId'] != null, 'Required key "GetStockxCatalogResponseData[productId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetStockxCatalogResponseData[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetStockxCatalogResponseData[title]" has a null value in JSON.');
        return true;
      }());

      return GetStockxCatalogResponseData(
        productId: mapValueOfType<String>(json, r'productId')!,
        title: mapValueOfType<String>(json, r'title')!,
        brand: mapValueOfType<String>(json, r'brand'),
        styleId: mapValueOfType<String>(json, r'styleId'),
        productType: mapValueOfType<String>(json, r'productType'),
        urlKey: mapValueOfType<String>(json, r'urlKey'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
      );
    }
    return null;
  }

  static List<GetStockxCatalogResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStockxCatalogResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStockxCatalogResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetStockxCatalogResponseData> mapFromJson(dynamic json) {
    final map = <String, GetStockxCatalogResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetStockxCatalogResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetStockxCatalogResponseData-objects as value to a dart map
  static Map<String, List<GetStockxCatalogResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetStockxCatalogResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetStockxCatalogResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'productId',
    'title',
  };
}

