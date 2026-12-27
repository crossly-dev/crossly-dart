//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListMarketProductsItem {
  /// Returns a new [ListMarketProductsItem] instance.
  ListMarketProductsItem({
    required this.id,
    required this.name,
    this.brand,
    this.model,
    required this.categorySlug,
    this.styleCode,
    this.imageUrl,
    this.lowestAskCentsFrom,
    this.highestBidCents,
    this.lastSaleCents,
    required this.tradesCount,
    this.gradedGradeKeys = const [],
  });

  String id;

  String name;

  String? brand;

  String? model;

  String categorySlug;

  String? styleCode;

  String? imageUrl;

  num? lowestAskCentsFrom;

  num? highestBidCents;

  num? lastSaleCents;

  num tradesCount;

  List<String> gradedGradeKeys;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListMarketProductsItem &&
    other.id == id &&
    other.name == name &&
    other.brand == brand &&
    other.model == model &&
    other.categorySlug == categorySlug &&
    other.styleCode == styleCode &&
    other.imageUrl == imageUrl &&
    other.lowestAskCentsFrom == lowestAskCentsFrom &&
    other.highestBidCents == highestBidCents &&
    other.lastSaleCents == lastSaleCents &&
    other.tradesCount == tradesCount &&
    _deepEquality.equals(other.gradedGradeKeys, gradedGradeKeys);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (brand == null ? 0 : brand!.hashCode) +
    (model == null ? 0 : model!.hashCode) +
    (categorySlug.hashCode) +
    (styleCode == null ? 0 : styleCode!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (lowestAskCentsFrom == null ? 0 : lowestAskCentsFrom!.hashCode) +
    (highestBidCents == null ? 0 : highestBidCents!.hashCode) +
    (lastSaleCents == null ? 0 : lastSaleCents!.hashCode) +
    (tradesCount.hashCode) +
    (gradedGradeKeys.hashCode);

  @override
  String toString() => 'ListMarketProductsItem[id=$id, name=$name, brand=$brand, model=$model, categorySlug=$categorySlug, styleCode=$styleCode, imageUrl=$imageUrl, lowestAskCentsFrom=$lowestAskCentsFrom, highestBidCents=$highestBidCents, lastSaleCents=$lastSaleCents, tradesCount=$tradesCount, gradedGradeKeys=$gradedGradeKeys]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
    if (this.brand != null) {
      json[r'brand'] = this.brand;
    } else {
      json[r'brand'] = null;
    }
    if (this.model != null) {
      json[r'model'] = this.model;
    } else {
      json[r'model'] = null;
    }
      json[r'categorySlug'] = this.categorySlug;
    if (this.styleCode != null) {
      json[r'styleCode'] = this.styleCode;
    } else {
      json[r'styleCode'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.lowestAskCentsFrom != null) {
      json[r'lowestAskCentsFrom'] = this.lowestAskCentsFrom;
    } else {
      json[r'lowestAskCentsFrom'] = null;
    }
    if (this.highestBidCents != null) {
      json[r'highestBidCents'] = this.highestBidCents;
    } else {
      json[r'highestBidCents'] = null;
    }
    if (this.lastSaleCents != null) {
      json[r'lastSaleCents'] = this.lastSaleCents;
    } else {
      json[r'lastSaleCents'] = null;
    }
      json[r'tradesCount'] = this.tradesCount;
      json[r'gradedGradeKeys'] = this.gradedGradeKeys;
    return json;
  }

  /// Returns a new [ListMarketProductsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListMarketProductsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListMarketProductsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListMarketProductsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListMarketProductsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListMarketProductsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'categorySlug'), 'Required key "ListMarketProductsItem[categorySlug]" is missing from JSON.');
        assert(json[r'categorySlug'] != null, 'Required key "ListMarketProductsItem[categorySlug]" has a null value in JSON.');
        assert(json.containsKey(r'tradesCount'), 'Required key "ListMarketProductsItem[tradesCount]" is missing from JSON.');
        assert(json[r'tradesCount'] != null, 'Required key "ListMarketProductsItem[tradesCount]" has a null value in JSON.');
        assert(json.containsKey(r'gradedGradeKeys'), 'Required key "ListMarketProductsItem[gradedGradeKeys]" is missing from JSON.');
        assert(json[r'gradedGradeKeys'] != null, 'Required key "ListMarketProductsItem[gradedGradeKeys]" has a null value in JSON.');
        return true;
      }());

      return ListMarketProductsItem(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        brand: mapValueOfType<String>(json, r'brand'),
        model: mapValueOfType<String>(json, r'model'),
        categorySlug: mapValueOfType<String>(json, r'categorySlug')!,
        styleCode: mapValueOfType<String>(json, r'styleCode'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        lowestAskCentsFrom: json[r'lowestAskCentsFrom'] == null
            ? null
            : num.parse('${json[r'lowestAskCentsFrom']}'),
        highestBidCents: json[r'highestBidCents'] == null
            ? null
            : num.parse('${json[r'highestBidCents']}'),
        lastSaleCents: json[r'lastSaleCents'] == null
            ? null
            : num.parse('${json[r'lastSaleCents']}'),
        tradesCount: num.parse('${json[r'tradesCount']}'),
        gradedGradeKeys: json[r'gradedGradeKeys'] is Iterable
            ? (json[r'gradedGradeKeys'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<ListMarketProductsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListMarketProductsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListMarketProductsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListMarketProductsItem> mapFromJson(dynamic json) {
    final map = <String, ListMarketProductsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListMarketProductsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListMarketProductsItem-objects as value to a dart map
  static Map<String, List<ListMarketProductsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListMarketProductsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListMarketProductsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'categorySlug',
    'tradesCount',
    'gradedGradeKeys',
  };
}

