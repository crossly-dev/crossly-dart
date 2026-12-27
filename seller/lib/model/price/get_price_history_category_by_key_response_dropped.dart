//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryCategoryByKeyResponseDropped {
  /// Returns a new [GetPriceHistoryCategoryByKeyResponseDropped] instance.
  GetPriceHistoryCategoryByKeyResponseDropped({
    required this.previousPosition,
    this.productId,
    this.storeProductId,
    required this.url,
    required this.title,
    this.imageUrl,
  });

  num previousPosition;

  String? productId;

  String? storeProductId;

  String url;

  String title;

  String? imageUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryCategoryByKeyResponseDropped &&
    other.previousPosition == previousPosition &&
    other.productId == productId &&
    other.storeProductId == storeProductId &&
    other.url == url &&
    other.title == title &&
    other.imageUrl == imageUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (previousPosition.hashCode) +
    (productId == null ? 0 : productId!.hashCode) +
    (storeProductId == null ? 0 : storeProductId!.hashCode) +
    (url.hashCode) +
    (title.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode);

  @override
  String toString() => 'GetPriceHistoryCategoryByKeyResponseDropped[previousPosition=$previousPosition, productId=$productId, storeProductId=$storeProductId, url=$url, title=$title, imageUrl=$imageUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'previousPosition'] = this.previousPosition;
    if (this.productId != null) {
      json[r'productId'] = this.productId;
    } else {
      json[r'productId'] = null;
    }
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
    return json;
  }

  /// Returns a new [GetPriceHistoryCategoryByKeyResponseDropped] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryCategoryByKeyResponseDropped? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'previousPosition'), 'Required key "GetPriceHistoryCategoryByKeyResponseDropped[previousPosition]" is missing from JSON.');
        assert(json[r'previousPosition'] != null, 'Required key "GetPriceHistoryCategoryByKeyResponseDropped[previousPosition]" has a null value in JSON.');
        assert(json.containsKey(r'url'), 'Required key "GetPriceHistoryCategoryByKeyResponseDropped[url]" is missing from JSON.');
        assert(json[r'url'] != null, 'Required key "GetPriceHistoryCategoryByKeyResponseDropped[url]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetPriceHistoryCategoryByKeyResponseDropped[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetPriceHistoryCategoryByKeyResponseDropped[title]" has a null value in JSON.');
        return true;
      }());

      return GetPriceHistoryCategoryByKeyResponseDropped(
        previousPosition: num.parse('${json[r'previousPosition']}'),
        productId: mapValueOfType<String>(json, r'productId'),
        storeProductId: mapValueOfType<String>(json, r'storeProductId'),
        url: mapValueOfType<String>(json, r'url')!,
        title: mapValueOfType<String>(json, r'title')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
      );
    }
    return null;
  }

  static List<GetPriceHistoryCategoryByKeyResponseDropped> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryCategoryByKeyResponseDropped>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryCategoryByKeyResponseDropped.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryCategoryByKeyResponseDropped> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryCategoryByKeyResponseDropped>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryCategoryByKeyResponseDropped.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryCategoryByKeyResponseDropped-objects as value to a dart map
  static Map<String, List<GetPriceHistoryCategoryByKeyResponseDropped>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryCategoryByKeyResponseDropped>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryCategoryByKeyResponseDropped.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'previousPosition',
    'url',
    'title',
  };
}

