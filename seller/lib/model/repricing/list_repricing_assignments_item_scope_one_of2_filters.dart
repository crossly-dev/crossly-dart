//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListRepricingAssignmentsItemScopeOneOf2Filters {
  /// Returns a new [ListRepricingAssignmentsItemScopeOneOf2Filters] instance.
  ListRepricingAssignmentsItemScopeOneOf2Filters({
    this.search,
    this.platforms,
    this.notOnPlatforms,
    this.labelsAny,
    this.tagsAny,
    this.productSetId,
  });

  String search;

  List<String> platforms;

  List<String> notOnPlatforms;

  List<String> labelsAny;

  List<String> tagsAny;

  String productSetId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListRepricingAssignmentsItemScopeOneOf2Filters &&
     other.search == search &&
     other.platforms == platforms &&
     other.notOnPlatforms == notOnPlatforms &&
     other.labelsAny == labelsAny &&
     other.tagsAny == tagsAny &&
     other.productSetId == productSetId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (search == null ? 0 : search.hashCode) +
    (platforms == null ? 0 : platforms.hashCode) +
    (notOnPlatforms == null ? 0 : notOnPlatforms.hashCode) +
    (labelsAny == null ? 0 : labelsAny.hashCode) +
    (tagsAny == null ? 0 : tagsAny.hashCode) +
    (productSetId == null ? 0 : productSetId.hashCode);

  @override
  String toString() => 'ListRepricingAssignmentsItemScopeOneOf2Filters[search=$search, platforms=$platforms, notOnPlatforms=$notOnPlatforms, labelsAny=$labelsAny, tagsAny=$tagsAny, productSetId=$productSetId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (search != null) {
      json[r'search'] = search;
    }
    if (platforms != null) {
      json[r'platforms'] = platforms;
    }
    if (notOnPlatforms != null) {
      json[r'notOnPlatforms'] = notOnPlatforms;
    }
    if (labelsAny != null) {
      json[r'labelsAny'] = labelsAny;
    }
    if (tagsAny != null) {
      json[r'tagsAny'] = tagsAny;
    }
    if (productSetId != null) {
      json[r'productSetId'] = productSetId;
    }
    return json;
  }

  /// Returns a new [ListRepricingAssignmentsItemScopeOneOf2Filters] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListRepricingAssignmentsItemScopeOneOf2Filters fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListRepricingAssignmentsItemScopeOneOf2Filters(
        search: mapValueOfType<String>(json, r'search'),
        platforms: json[r'platforms'] is List
          ? (json[r'platforms'] as List).cast<String>()
          : null,
        notOnPlatforms: json[r'notOnPlatforms'] is List
          ? (json[r'notOnPlatforms'] as List).cast<String>()
          : null,
        labelsAny: json[r'labelsAny'] is List
          ? (json[r'labelsAny'] as List).cast<String>()
          : null,
        tagsAny: json[r'tagsAny'] is List
          ? (json[r'tagsAny'] as List).cast<String>()
          : null,
        productSetId: mapValueOfType<String>(json, r'productSetId'),
      );
    }
    return null;
  }

  static List<ListRepricingAssignmentsItemScopeOneOf2Filters> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListRepricingAssignmentsItemScopeOneOf2Filters.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListRepricingAssignmentsItemScopeOneOf2Filters>[];

  static Map<String, ListRepricingAssignmentsItemScopeOneOf2Filters> mapFromJson(dynamic json) {
    final map = <String, ListRepricingAssignmentsItemScopeOneOf2Filters>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListRepricingAssignmentsItemScopeOneOf2Filters.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListRepricingAssignmentsItemScopeOneOf2Filters-objects as value to a dart map
  static Map<String, List<ListRepricingAssignmentsItemScopeOneOf2Filters>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListRepricingAssignmentsItemScopeOneOf2Filters>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListRepricingAssignmentsItemScopeOneOf2Filters.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

