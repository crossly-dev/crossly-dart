//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerMonitorRequestQuery {
  /// Returns a new [CreateBuyerMonitorRequestQuery] instance.
  CreateBuyerMonitorRequestQuery({
    this.slug,
    this.q,
    this.brand,
    this.category,
    this.condition,
    this.seller,
    this.minPriceCents,
    this.maxPriceCents,
  });

  /// Watch ONE listing. Required for back_in_stock — see below.
  String slug;

  String q;

  String brand;

  String category;

  String condition;

  String seller;

  num minPriceCents;

  num maxPriceCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerMonitorRequestQuery &&
     other.slug == slug &&
     other.q == q &&
     other.brand == brand &&
     other.category == category &&
     other.condition == condition &&
     other.seller == seller &&
     other.minPriceCents == minPriceCents &&
     other.maxPriceCents == maxPriceCents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (slug == null ? 0 : slug.hashCode) +
    (q == null ? 0 : q.hashCode) +
    (brand == null ? 0 : brand.hashCode) +
    (category == null ? 0 : category.hashCode) +
    (condition == null ? 0 : condition.hashCode) +
    (seller == null ? 0 : seller.hashCode) +
    (minPriceCents == null ? 0 : minPriceCents.hashCode) +
    (maxPriceCents == null ? 0 : maxPriceCents.hashCode);

  @override
  String toString() => 'CreateBuyerMonitorRequestQuery[slug=$slug, q=$q, brand=$brand, category=$category, condition=$condition, seller=$seller, minPriceCents=$minPriceCents, maxPriceCents=$maxPriceCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (slug != null) {
      json[r'slug'] = slug;
    }
    if (q != null) {
      json[r'q'] = q;
    }
    if (brand != null) {
      json[r'brand'] = brand;
    }
    if (category != null) {
      json[r'category'] = category;
    }
    if (condition != null) {
      json[r'condition'] = condition;
    }
    if (seller != null) {
      json[r'seller'] = seller;
    }
    if (minPriceCents != null) {
      json[r'minPriceCents'] = minPriceCents;
    }
    if (maxPriceCents != null) {
      json[r'maxPriceCents'] = maxPriceCents;
    }
    return json;
  }

  /// Returns a new [CreateBuyerMonitorRequestQuery] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerMonitorRequestQuery fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateBuyerMonitorRequestQuery(
        slug: mapValueOfType<String>(json, r'slug'),
        q: mapValueOfType<String>(json, r'q'),
        brand: mapValueOfType<String>(json, r'brand'),
        category: mapValueOfType<String>(json, r'category'),
        condition: mapValueOfType<String>(json, r'condition'),
        seller: mapValueOfType<String>(json, r'seller'),
        minPriceCents: json[r'minPriceCents'] == null
          ? null
          : num.parse(json[r'minPriceCents'].toString()),
        maxPriceCents: json[r'maxPriceCents'] == null
          ? null
          : num.parse(json[r'maxPriceCents'].toString()),
      );
    }
    return null;
  }

  static List<CreateBuyerMonitorRequestQuery> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBuyerMonitorRequestQuery.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBuyerMonitorRequestQuery>[];

  static Map<String, CreateBuyerMonitorRequestQuery> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerMonitorRequestQuery>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateBuyerMonitorRequestQuery.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerMonitorRequestQuery-objects as value to a dart map
  static Map<String, List<CreateBuyerMonitorRequestQuery>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateBuyerMonitorRequestQuery>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateBuyerMonitorRequestQuery.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

