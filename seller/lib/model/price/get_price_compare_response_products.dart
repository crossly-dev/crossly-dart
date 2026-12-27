//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceCompareResponseProducts {
  /// Returns a new [GetPriceCompareResponseProducts] instance.
  GetPriceCompareResponseProducts({
    required this.productId,
    required this.title,
    this.brand,
    this.imageUrl,
    this.currentCents,
    this.lowestCents,
    this.averageCents,
    this.values = const [],
  });

  String productId;

  String title;

  String? brand;

  String? imageUrl;

  num? currentCents;

  num? lowestCents;

  num? averageCents;

  /// Aligned with `days`: the best retail price per day, carried forward, null before the first read.
  List<num?> values;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceCompareResponseProducts &&
    other.productId == productId &&
    other.title == title &&
    other.brand == brand &&
    other.imageUrl == imageUrl &&
    other.currentCents == currentCents &&
    other.lowestCents == lowestCents &&
    other.averageCents == averageCents &&
    _deepEquality.equals(other.values, values);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (productId.hashCode) +
    (title.hashCode) +
    (brand == null ? 0 : brand!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (currentCents == null ? 0 : currentCents!.hashCode) +
    (lowestCents == null ? 0 : lowestCents!.hashCode) +
    (averageCents == null ? 0 : averageCents!.hashCode) +
    (values.hashCode);

  @override
  String toString() => 'GetPriceCompareResponseProducts[productId=$productId, title=$title, brand=$brand, imageUrl=$imageUrl, currentCents=$currentCents, lowestCents=$lowestCents, averageCents=$averageCents, values=$values]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'productId'] = this.productId;
      json[r'title'] = this.title;
    if (this.brand != null) {
      json[r'brand'] = this.brand;
    } else {
      json[r'brand'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.currentCents != null) {
      json[r'currentCents'] = this.currentCents;
    } else {
      json[r'currentCents'] = null;
    }
    if (this.lowestCents != null) {
      json[r'lowestCents'] = this.lowestCents;
    } else {
      json[r'lowestCents'] = null;
    }
    if (this.averageCents != null) {
      json[r'averageCents'] = this.averageCents;
    } else {
      json[r'averageCents'] = null;
    }
      json[r'values'] = this.values;
    return json;
  }

  /// Returns a new [GetPriceCompareResponseProducts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceCompareResponseProducts? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'productId'), 'Required key "GetPriceCompareResponseProducts[productId]" is missing from JSON.');
        assert(json[r'productId'] != null, 'Required key "GetPriceCompareResponseProducts[productId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetPriceCompareResponseProducts[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetPriceCompareResponseProducts[title]" has a null value in JSON.');
        assert(json.containsKey(r'values'), 'Required key "GetPriceCompareResponseProducts[values]" is missing from JSON.');
        assert(json[r'values'] != null, 'Required key "GetPriceCompareResponseProducts[values]" has a null value in JSON.');
        return true;
      }());

      return GetPriceCompareResponseProducts(
        productId: mapValueOfType<String>(json, r'productId')!,
        title: mapValueOfType<String>(json, r'title')!,
        brand: mapValueOfType<String>(json, r'brand'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        currentCents: json[r'currentCents'] == null
            ? null
            : num.parse('${json[r'currentCents']}'),
        lowestCents: json[r'lowestCents'] == null
            ? null
            : num.parse('${json[r'lowestCents']}'),
        averageCents: json[r'averageCents'] == null
            ? null
            : num.parse('${json[r'averageCents']}'),
        values: json[r'values'] is Iterable
            ? (json[r'values'] as Iterable).cast<num>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetPriceCompareResponseProducts> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceCompareResponseProducts>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceCompareResponseProducts.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceCompareResponseProducts> mapFromJson(dynamic json) {
    final map = <String, GetPriceCompareResponseProducts>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceCompareResponseProducts.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceCompareResponseProducts-objects as value to a dart map
  static Map<String, List<GetPriceCompareResponseProducts>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceCompareResponseProducts>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceCompareResponseProducts.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'productId',
    'title',
    'values',
  };
}

