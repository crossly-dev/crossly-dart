//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListPriceHistoryBrandsItem {
  /// Returns a new [ListPriceHistoryBrandsItem] instance.
  ListPriceHistoryBrandsItem({
    required this.source_,
    required this.brandKey,
    required this.name,
    required this.productCount,
    this.averagePriceCents,
    this.averageRatingX10,
    required this.lastSeenAt,
  });

  String source_;

  /// Normalised key (lowercase, hyphenated) used in /brands/:key.
  String brandKey;

  String name;

  num productCount;

  num? averagePriceCents;

  /// Average rating x10 over the brand's rated products (0..50).
  num? averageRatingX10;

  String lastSeenAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListPriceHistoryBrandsItem &&
    other.source_ == source_ &&
    other.brandKey == brandKey &&
    other.name == name &&
    other.productCount == productCount &&
    other.averagePriceCents == averagePriceCents &&
    other.averageRatingX10 == averageRatingX10 &&
    other.lastSeenAt == lastSeenAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (source_.hashCode) +
    (brandKey.hashCode) +
    (name.hashCode) +
    (productCount.hashCode) +
    (averagePriceCents == null ? 0 : averagePriceCents!.hashCode) +
    (averageRatingX10 == null ? 0 : averageRatingX10!.hashCode) +
    (lastSeenAt.hashCode);

  @override
  String toString() => 'ListPriceHistoryBrandsItem[source_=$source_, brandKey=$brandKey, name=$name, productCount=$productCount, averagePriceCents=$averagePriceCents, averageRatingX10=$averageRatingX10, lastSeenAt=$lastSeenAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'source'] = this.source_;
      json[r'brandKey'] = this.brandKey;
      json[r'name'] = this.name;
      json[r'productCount'] = this.productCount;
    if (this.averagePriceCents != null) {
      json[r'averagePriceCents'] = this.averagePriceCents;
    } else {
      json[r'averagePriceCents'] = null;
    }
    if (this.averageRatingX10 != null) {
      json[r'averageRatingX10'] = this.averageRatingX10;
    } else {
      json[r'averageRatingX10'] = null;
    }
      json[r'lastSeenAt'] = this.lastSeenAt;
    return json;
  }

  /// Returns a new [ListPriceHistoryBrandsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListPriceHistoryBrandsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'source'), 'Required key "ListPriceHistoryBrandsItem[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "ListPriceHistoryBrandsItem[source]" has a null value in JSON.');
        assert(json.containsKey(r'brandKey'), 'Required key "ListPriceHistoryBrandsItem[brandKey]" is missing from JSON.');
        assert(json[r'brandKey'] != null, 'Required key "ListPriceHistoryBrandsItem[brandKey]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListPriceHistoryBrandsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListPriceHistoryBrandsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'productCount'), 'Required key "ListPriceHistoryBrandsItem[productCount]" is missing from JSON.');
        assert(json[r'productCount'] != null, 'Required key "ListPriceHistoryBrandsItem[productCount]" has a null value in JSON.');
        assert(json.containsKey(r'lastSeenAt'), 'Required key "ListPriceHistoryBrandsItem[lastSeenAt]" is missing from JSON.');
        assert(json[r'lastSeenAt'] != null, 'Required key "ListPriceHistoryBrandsItem[lastSeenAt]" has a null value in JSON.');
        return true;
      }());

      return ListPriceHistoryBrandsItem(
        source_: mapValueOfType<String>(json, r'source')!,
        brandKey: mapValueOfType<String>(json, r'brandKey')!,
        name: mapValueOfType<String>(json, r'name')!,
        productCount: num.parse('${json[r'productCount']}'),
        averagePriceCents: json[r'averagePriceCents'] == null
            ? null
            : num.parse('${json[r'averagePriceCents']}'),
        averageRatingX10: json[r'averageRatingX10'] == null
            ? null
            : num.parse('${json[r'averageRatingX10']}'),
        lastSeenAt: mapValueOfType<String>(json, r'lastSeenAt')!,
      );
    }
    return null;
  }

  static List<ListPriceHistoryBrandsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListPriceHistoryBrandsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListPriceHistoryBrandsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListPriceHistoryBrandsItem> mapFromJson(dynamic json) {
    final map = <String, ListPriceHistoryBrandsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListPriceHistoryBrandsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListPriceHistoryBrandsItem-objects as value to a dart map
  static Map<String, List<ListPriceHistoryBrandsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListPriceHistoryBrandsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListPriceHistoryBrandsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'source',
    'brandKey',
    'name',
    'productCount',
    'lastSeenAt',
  };
}

