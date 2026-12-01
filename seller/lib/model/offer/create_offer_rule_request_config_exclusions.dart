//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOfferRuleRequestConfigExclusions {
  /// Returns a new [CreateOfferRuleRequestConfigExclusions] instance.
  CreateOfferRuleRequestConfigExclusions({
    this.conditions = const [],
    this.categories = const [],
    this.labels = const [],
    this.listedWithinHours,
    this.skuContains = const [],
    this.titleContains = const [],
  });

  List<CreateOfferRuleRequestConfigExclusionsConditionsItem> conditions;

  /// Category names (the listing's categoryName), case-insensitive.
  List<String> categories;

  /// Item labels, case-insensitive.
  List<String> labels;

  /// Never offer on a listing that went live less than this many hours ago.
  num listedWithinHours;

  List<String> skuContains;

  List<String> titleContains;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOfferRuleRequestConfigExclusions &&
     other.conditions == conditions &&
     other.categories == categories &&
     other.labels == labels &&
     other.listedWithinHours == listedWithinHours &&
     other.skuContains == skuContains &&
     other.titleContains == titleContains;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (conditions == null ? 0 : conditions.hashCode) +
    (categories == null ? 0 : categories.hashCode) +
    (labels == null ? 0 : labels.hashCode) +
    (listedWithinHours == null ? 0 : listedWithinHours.hashCode) +
    (skuContains == null ? 0 : skuContains.hashCode) +
    (titleContains == null ? 0 : titleContains.hashCode);

  @override
  String toString() => 'CreateOfferRuleRequestConfigExclusions[conditions=$conditions, categories=$categories, labels=$labels, listedWithinHours=$listedWithinHours, skuContains=$skuContains, titleContains=$titleContains]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (conditions != null) {
      json[r'conditions'] = conditions;
    }
    if (categories != null) {
      json[r'categories'] = categories;
    }
    if (labels != null) {
      json[r'labels'] = labels;
    }
    if (listedWithinHours != null) {
      json[r'listedWithinHours'] = listedWithinHours;
    }
    if (skuContains != null) {
      json[r'skuContains'] = skuContains;
    }
    if (titleContains != null) {
      json[r'titleContains'] = titleContains;
    }
    return json;
  }

  /// Returns a new [CreateOfferRuleRequestConfigExclusions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOfferRuleRequestConfigExclusions fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOfferRuleRequestConfigExclusions(
        conditions: CreateOfferRuleRequestConfigExclusionsConditionsItem.listFromJson(json[r'conditions']),
        categories: json[r'categories'] is List
          ? (json[r'categories'] as List).cast<String>()
          : null,
        labels: json[r'labels'] is List
          ? (json[r'labels'] as List).cast<String>()
          : null,
        listedWithinHours: json[r'listedWithinHours'] == null
          ? null
          : num.parse(json[r'listedWithinHours'].toString()),
        skuContains: json[r'skuContains'] is List
          ? (json[r'skuContains'] as List).cast<String>()
          : null,
        titleContains: json[r'titleContains'] is List
          ? (json[r'titleContains'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<CreateOfferRuleRequestConfigExclusions> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOfferRuleRequestConfigExclusions.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOfferRuleRequestConfigExclusions>[];

  static Map<String, CreateOfferRuleRequestConfigExclusions> mapFromJson(dynamic json) {
    final map = <String, CreateOfferRuleRequestConfigExclusions>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOfferRuleRequestConfigExclusions.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOfferRuleRequestConfigExclusions-objects as value to a dart map
  static Map<String, List<CreateOfferRuleRequestConfigExclusions>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOfferRuleRequestConfigExclusions>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOfferRuleRequestConfigExclusions.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

