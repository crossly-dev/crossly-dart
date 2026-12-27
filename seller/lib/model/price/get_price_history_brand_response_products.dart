//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryBrandResponseProducts {
  /// Returns a new [GetPriceHistoryBrandResponseProducts] instance.
  GetPriceHistoryBrandResponseProducts({
    this.productId,
    required this.source_,
    this.storeProductId,
    required this.url,
    required this.title,
    this.imageUrl,
    this.priceCents,
    this.listPriceCents,
    this.ratingX10,
    this.ratingCount,
    this.sellerName,
    required this.lastSeenAt,
  });

  String? productId;

  String source_;

  String? storeProductId;

  String url;

  String title;

  String? imageUrl;

  num? priceCents;

  num? listPriceCents;

  num? ratingX10;

  num? ratingCount;

  String? sellerName;

  String lastSeenAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryBrandResponseProducts &&
    other.productId == productId &&
    other.source_ == source_ &&
    other.storeProductId == storeProductId &&
    other.url == url &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.priceCents == priceCents &&
    other.listPriceCents == listPriceCents &&
    other.ratingX10 == ratingX10 &&
    other.ratingCount == ratingCount &&
    other.sellerName == sellerName &&
    other.lastSeenAt == lastSeenAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (productId == null ? 0 : productId!.hashCode) +
    (source_.hashCode) +
    (storeProductId == null ? 0 : storeProductId!.hashCode) +
    (url.hashCode) +
    (title.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (priceCents == null ? 0 : priceCents!.hashCode) +
    (listPriceCents == null ? 0 : listPriceCents!.hashCode) +
    (ratingX10 == null ? 0 : ratingX10!.hashCode) +
    (ratingCount == null ? 0 : ratingCount!.hashCode) +
    (sellerName == null ? 0 : sellerName!.hashCode) +
    (lastSeenAt.hashCode);

  @override
  String toString() => 'GetPriceHistoryBrandResponseProducts[productId=$productId, source_=$source_, storeProductId=$storeProductId, url=$url, title=$title, imageUrl=$imageUrl, priceCents=$priceCents, listPriceCents=$listPriceCents, ratingX10=$ratingX10, ratingCount=$ratingCount, sellerName=$sellerName, lastSeenAt=$lastSeenAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.productId != null) {
      json[r'productId'] = this.productId;
    } else {
      json[r'productId'] = null;
    }
      json[r'source'] = this.source_;
    if (this.storeProductId != null) {
      json[r'storeProductId'] = this.storeProductId;
    } else {
      json[r'storeProductId'] = null;
    }
      json[r'url'] = this.url;
      json[r'title'] = this.title;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.priceCents != null) {
      json[r'priceCents'] = this.priceCents;
    } else {
      json[r'priceCents'] = null;
    }
    if (this.listPriceCents != null) {
      json[r'listPriceCents'] = this.listPriceCents;
    } else {
      json[r'listPriceCents'] = null;
    }
    if (this.ratingX10 != null) {
      json[r'ratingX10'] = this.ratingX10;
    } else {
      json[r'ratingX10'] = null;
    }
    if (this.ratingCount != null) {
      json[r'ratingCount'] = this.ratingCount;
    } else {
      json[r'ratingCount'] = null;
    }
    if (this.sellerName != null) {
      json[r'sellerName'] = this.sellerName;
    } else {
      json[r'sellerName'] = null;
    }
      json[r'lastSeenAt'] = this.lastSeenAt;
    return json;
  }

  /// Returns a new [GetPriceHistoryBrandResponseProducts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryBrandResponseProducts? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'source'), 'Required key "GetPriceHistoryBrandResponseProducts[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetPriceHistoryBrandResponseProducts[source]" has a null value in JSON.');
        assert(json.containsKey(r'url'), 'Required key "GetPriceHistoryBrandResponseProducts[url]" is missing from JSON.');
        assert(json[r'url'] != null, 'Required key "GetPriceHistoryBrandResponseProducts[url]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetPriceHistoryBrandResponseProducts[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetPriceHistoryBrandResponseProducts[title]" has a null value in JSON.');
        assert(json.containsKey(r'lastSeenAt'), 'Required key "GetPriceHistoryBrandResponseProducts[lastSeenAt]" is missing from JSON.');
        assert(json[r'lastSeenAt'] != null, 'Required key "GetPriceHistoryBrandResponseProducts[lastSeenAt]" has a null value in JSON.');
        return true;
      }());

      return GetPriceHistoryBrandResponseProducts(
        productId: mapValueOfType<String>(json, r'productId'),
        source_: mapValueOfType<String>(json, r'source')!,
        storeProductId: mapValueOfType<String>(json, r'storeProductId'),
        url: mapValueOfType<String>(json, r'url')!,
        title: mapValueOfType<String>(json, r'title')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        priceCents: json[r'priceCents'] == null
            ? null
            : num.parse('${json[r'priceCents']}'),
        listPriceCents: json[r'listPriceCents'] == null
            ? null
            : num.parse('${json[r'listPriceCents']}'),
        ratingX10: json[r'ratingX10'] == null
            ? null
            : num.parse('${json[r'ratingX10']}'),
        ratingCount: json[r'ratingCount'] == null
            ? null
            : num.parse('${json[r'ratingCount']}'),
        sellerName: mapValueOfType<String>(json, r'sellerName'),
        lastSeenAt: mapValueOfType<String>(json, r'lastSeenAt')!,
      );
    }
    return null;
  }

  static List<GetPriceHistoryBrandResponseProducts> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryBrandResponseProducts>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryBrandResponseProducts.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryBrandResponseProducts> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryBrandResponseProducts>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryBrandResponseProducts.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryBrandResponseProducts-objects as value to a dart map
  static Map<String, List<GetPriceHistoryBrandResponseProducts>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryBrandResponseProducts>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryBrandResponseProducts.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'source',
    'url',
    'title',
    'lastSeenAt',
  };
}

