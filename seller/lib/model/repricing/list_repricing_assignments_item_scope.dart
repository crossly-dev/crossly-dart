//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListRepricingAssignmentsItemScope {
  /// Returns a new [ListRepricingAssignmentsItemScope] instance.
  ListRepricingAssignmentsItemScope({
    @required this.kind,
    this.listingIds = const [],
    this.category,
    this.savedViewId,
    this.name,
    this.filters,
  });

  String kind;

  List<String> listingIds;

  String category;

  String savedViewId;

  /// Stored, not sent: the view's name and its filters at save time.
  String name;

  ListRepricingAssignmentsItemScopeOneOf2Filters filters;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListRepricingAssignmentsItemScope &&
     other.kind == kind &&
     other.listingIds == listingIds &&
     other.category == category &&
     other.savedViewId == savedViewId &&
     other.name == name &&
     other.filters == filters;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (kind == null ? 0 : kind.hashCode) +
    (listingIds == null ? 0 : listingIds.hashCode) +
    (category == null ? 0 : category.hashCode) +
    (savedViewId == null ? 0 : savedViewId.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (filters == null ? 0 : filters.hashCode);

  @override
  String toString() => 'ListRepricingAssignmentsItemScope[kind=$kind, listingIds=$listingIds, category=$category, savedViewId=$savedViewId, name=$name, filters=$filters]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = kind;
    if (listingIds != null) {
      json[r'listingIds'] = listingIds;
    }
    if (category != null) {
      json[r'category'] = category;
    }
    if (savedViewId != null) {
      json[r'savedViewId'] = savedViewId;
    }
    if (name != null) {
      json[r'name'] = name;
    }
    if (filters != null) {
      json[r'filters'] = filters;
    }
    return json;
  }

  /// Returns a new [ListRepricingAssignmentsItemScope] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListRepricingAssignmentsItemScope fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListRepricingAssignmentsItemScope(
        kind: mapValueOfType<String>(json, r'kind'),
        listingIds: json[r'listingIds'] is List
          ? (json[r'listingIds'] as List).cast<String>()
          : null,
        category: mapValueOfType<String>(json, r'category'),
        savedViewId: mapValueOfType<String>(json, r'savedViewId'),
        name: mapValueOfType<String>(json, r'name'),
        filters: ListRepricingAssignmentsItemScopeOneOf2Filters.fromJson(json[r'filters']),
      );
    }
    return null;
  }

  static List<ListRepricingAssignmentsItemScope> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListRepricingAssignmentsItemScope.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListRepricingAssignmentsItemScope>[];

  static Map<String, ListRepricingAssignmentsItemScope> mapFromJson(dynamic json) {
    final map = <String, ListRepricingAssignmentsItemScope>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListRepricingAssignmentsItemScope.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListRepricingAssignmentsItemScope-objects as value to a dart map
  static Map<String, List<ListRepricingAssignmentsItemScope>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListRepricingAssignmentsItemScope>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListRepricingAssignmentsItemScope.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

