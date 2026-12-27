//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListRepricingAssignmentsItemScope {
  /// Returns a new [ListRepricingAssignmentsItemScope] instance.
  ListRepricingAssignmentsItemScope({
    required this.kind,
    this.listingIds = const [],
    this.category,
    this.savedViewId,
    this.name,
    this.filters,
  });

  String kind;

  List<String> listingIds;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? category;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? savedViewId;

  /// Stored, not sent: the view's name and its filters at save time.
  String? name;

  ListRepricingAssignmentsItemScopeOneOf2Filters? filters;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListRepricingAssignmentsItemScope &&
    other.kind == kind &&
    _deepEquality.equals(other.listingIds, listingIds) &&
    other.category == category &&
    other.savedViewId == savedViewId &&
    other.name == name &&
    other.filters == filters;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (listingIds.hashCode) +
    (category == null ? 0 : category!.hashCode) +
    (savedViewId == null ? 0 : savedViewId!.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (filters == null ? 0 : filters!.hashCode);

  @override
  String toString() => 'ListRepricingAssignmentsItemScope[kind=$kind, listingIds=$listingIds, category=$category, savedViewId=$savedViewId, name=$name, filters=$filters]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'listingIds'] = this.listingIds;
    if (this.category != null) {
      json[r'category'] = this.category;
    } else {
      json[r'category'] = null;
    }
    if (this.savedViewId != null) {
      json[r'savedViewId'] = this.savedViewId;
    } else {
      json[r'savedViewId'] = null;
    }
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.filters != null) {
      json[r'filters'] = this.filters;
    } else {
      json[r'filters'] = null;
    }
    return json;
  }

  /// Returns a new [ListRepricingAssignmentsItemScope] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListRepricingAssignmentsItemScope? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "ListRepricingAssignmentsItemScope[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListRepricingAssignmentsItemScope[kind]" has a null value in JSON.');
        return true;
      }());

      return ListRepricingAssignmentsItemScope(
        kind: mapValueOfType<String>(json, r'kind')!,
        listingIds: json[r'listingIds'] is Iterable
            ? (json[r'listingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        category: mapValueOfType<String>(json, r'category'),
        savedViewId: mapValueOfType<String>(json, r'savedViewId'),
        name: mapValueOfType<String>(json, r'name'),
        filters: ListRepricingAssignmentsItemScopeOneOf2Filters.fromJson(json[r'filters']),
      );
    }
    return null;
  }

  static List<ListRepricingAssignmentsItemScope> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListRepricingAssignmentsItemScope>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListRepricingAssignmentsItemScope.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListRepricingAssignmentsItemScope> mapFromJson(dynamic json) {
    final map = <String, ListRepricingAssignmentsItemScope>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListRepricingAssignmentsItemScope.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListRepricingAssignmentsItemScope-objects as value to a dart map
  static Map<String, List<ListRepricingAssignmentsItemScope>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListRepricingAssignmentsItemScope>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListRepricingAssignmentsItemScope.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
  };
}

