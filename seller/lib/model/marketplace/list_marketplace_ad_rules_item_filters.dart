//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListMarketplaceAdRulesItemFilters {
  /// Returns a new [ListMarketplaceAdRulesItemFilters] instance.
  ListMarketplaceAdRulesItemFilters({
    this.minDaysListed,
    this.category,
    this.priceMinCents,
    this.priceMaxCents,
    this.labels,
  });

  /// Listed on the marketplace at least this many days.
  num minDaysListed;

  /// The master listing's category contains this text (case-insensitive).
  String category;

  num priceMinCents;

  num priceMaxCents;

  /// The listing carries at least one of these labels (its tags).
  List<String> labels;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListMarketplaceAdRulesItemFilters &&
     other.minDaysListed == minDaysListed &&
     other.category == category &&
     other.priceMinCents == priceMinCents &&
     other.priceMaxCents == priceMaxCents &&
     other.labels == labels;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (minDaysListed == null ? 0 : minDaysListed.hashCode) +
    (category == null ? 0 : category.hashCode) +
    (priceMinCents == null ? 0 : priceMinCents.hashCode) +
    (priceMaxCents == null ? 0 : priceMaxCents.hashCode) +
    (labels == null ? 0 : labels.hashCode);

  @override
  String toString() => 'ListMarketplaceAdRulesItemFilters[minDaysListed=$minDaysListed, category=$category, priceMinCents=$priceMinCents, priceMaxCents=$priceMaxCents, labels=$labels]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (minDaysListed != null) {
      json[r'minDaysListed'] = minDaysListed;
    }
    if (category != null) {
      json[r'category'] = category;
    }
    if (priceMinCents != null) {
      json[r'priceMinCents'] = priceMinCents;
    }
    if (priceMaxCents != null) {
      json[r'priceMaxCents'] = priceMaxCents;
    }
    if (labels != null) {
      json[r'labels'] = labels;
    }
    return json;
  }

  /// Returns a new [ListMarketplaceAdRulesItemFilters] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListMarketplaceAdRulesItemFilters fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListMarketplaceAdRulesItemFilters(
        minDaysListed: json[r'minDaysListed'] == null
          ? null
          : num.parse(json[r'minDaysListed'].toString()),
        category: mapValueOfType<String>(json, r'category'),
        priceMinCents: json[r'priceMinCents'] == null
          ? null
          : num.parse(json[r'priceMinCents'].toString()),
        priceMaxCents: json[r'priceMaxCents'] == null
          ? null
          : num.parse(json[r'priceMaxCents'].toString()),
        labels: json[r'labels'] is List
          ? (json[r'labels'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<ListMarketplaceAdRulesItemFilters> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListMarketplaceAdRulesItemFilters.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListMarketplaceAdRulesItemFilters>[];

  static Map<String, ListMarketplaceAdRulesItemFilters> mapFromJson(dynamic json) {
    final map = <String, ListMarketplaceAdRulesItemFilters>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListMarketplaceAdRulesItemFilters.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListMarketplaceAdRulesItemFilters-objects as value to a dart map
  static Map<String, List<ListMarketplaceAdRulesItemFilters>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListMarketplaceAdRulesItemFilters>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListMarketplaceAdRulesItemFilters.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

