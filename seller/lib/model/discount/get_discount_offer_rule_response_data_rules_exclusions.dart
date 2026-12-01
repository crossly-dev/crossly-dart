//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDiscountOfferRuleResponseDataRulesExclusions {
  /// Returns a new [GetDiscountOfferRuleResponseDataRulesExclusions] instance.
  GetDiscountOfferRuleResponseDataRulesExclusions({
    @required this.nwt,
    this.categories = const [],
    @required this.listedUnderHours,
    this.labels = const [],
    this.skus = const [],
  });

  /// Leave new-with-tags items alone (Crossly condition `new`).
  bool nwt;

  /// Category names (contains, any case).
  List<String> categories;

  /// Listings created less than this many hours ago; 0 = no limit.
  num listedUnderHours;

  /// Inventory item labels.
  List<String> labels;

  /// Exact SKUs.
  List<String> skus;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDiscountOfferRuleResponseDataRulesExclusions &&
     other.nwt == nwt &&
     other.categories == categories &&
     other.listedUnderHours == listedUnderHours &&
     other.labels == labels &&
     other.skus == skus;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (nwt == null ? 0 : nwt.hashCode) +
    (categories == null ? 0 : categories.hashCode) +
    (listedUnderHours == null ? 0 : listedUnderHours.hashCode) +
    (labels == null ? 0 : labels.hashCode) +
    (skus == null ? 0 : skus.hashCode);

  @override
  String toString() => 'GetDiscountOfferRuleResponseDataRulesExclusions[nwt=$nwt, categories=$categories, listedUnderHours=$listedUnderHours, labels=$labels, skus=$skus]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'nwt'] = nwt;
      json[r'categories'] = categories;
      json[r'listedUnderHours'] = listedUnderHours;
      json[r'labels'] = labels;
      json[r'skus'] = skus;
    return json;
  }

  /// Returns a new [GetDiscountOfferRuleResponseDataRulesExclusions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDiscountOfferRuleResponseDataRulesExclusions fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetDiscountOfferRuleResponseDataRulesExclusions(
        nwt: mapValueOfType<bool>(json, r'nwt'),
        categories: json[r'categories'] is List
          ? (json[r'categories'] as List).cast<String>()
          : null,
        listedUnderHours: json[r'listedUnderHours'] == null
          ? null
          : num.parse(json[r'listedUnderHours'].toString()),
        labels: json[r'labels'] is List
          ? (json[r'labels'] as List).cast<String>()
          : null,
        skus: json[r'skus'] is List
          ? (json[r'skus'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<GetDiscountOfferRuleResponseDataRulesExclusions> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetDiscountOfferRuleResponseDataRulesExclusions.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetDiscountOfferRuleResponseDataRulesExclusions>[];

  static Map<String, GetDiscountOfferRuleResponseDataRulesExclusions> mapFromJson(dynamic json) {
    final map = <String, GetDiscountOfferRuleResponseDataRulesExclusions>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetDiscountOfferRuleResponseDataRulesExclusions.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetDiscountOfferRuleResponseDataRulesExclusions-objects as value to a dart map
  static Map<String, List<GetDiscountOfferRuleResponseDataRulesExclusions>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetDiscountOfferRuleResponseDataRulesExclusions>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetDiscountOfferRuleResponseDataRulesExclusions.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

