//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListRepricingAssignmentsItemScopeOneOf2Filters {
  /// Returns a new [ListRepricingAssignmentsItemScopeOneOf2Filters] instance.
  ListRepricingAssignmentsItemScopeOneOf2Filters({
    this.search,
    this.platforms = const [],
    this.notOnPlatforms = const [],
    this.labelsAny = const [],
    this.tagsAny = const [],
    this.productSetId,
  });

  String? search;

  List<String>? platforms;

  List<String>? notOnPlatforms;

  List<String>? labelsAny;

  List<String>? tagsAny;

  String? productSetId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListRepricingAssignmentsItemScopeOneOf2Filters &&
    other.search == search &&
    _deepEquality.equals(other.platforms, platforms) &&
    _deepEquality.equals(other.notOnPlatforms, notOnPlatforms) &&
    _deepEquality.equals(other.labelsAny, labelsAny) &&
    _deepEquality.equals(other.tagsAny, tagsAny) &&
    other.productSetId == productSetId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (search == null ? 0 : search!.hashCode) +
    (platforms == null ? 0 : platforms!.hashCode) +
    (notOnPlatforms == null ? 0 : notOnPlatforms!.hashCode) +
    (labelsAny == null ? 0 : labelsAny!.hashCode) +
    (tagsAny == null ? 0 : tagsAny!.hashCode) +
    (productSetId == null ? 0 : productSetId!.hashCode);

  @override
  String toString() => 'ListRepricingAssignmentsItemScopeOneOf2Filters[search=$search, platforms=$platforms, notOnPlatforms=$notOnPlatforms, labelsAny=$labelsAny, tagsAny=$tagsAny, productSetId=$productSetId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.search != null) {
      json[r'search'] = this.search;
    } else {
      json[r'search'] = null;
    }
    if (this.platforms != null) {
      json[r'platforms'] = this.platforms;
    } else {
      json[r'platforms'] = null;
    }
    if (this.notOnPlatforms != null) {
      json[r'notOnPlatforms'] = this.notOnPlatforms;
    } else {
      json[r'notOnPlatforms'] = null;
    }
    if (this.labelsAny != null) {
      json[r'labelsAny'] = this.labelsAny;
    } else {
      json[r'labelsAny'] = null;
    }
    if (this.tagsAny != null) {
      json[r'tagsAny'] = this.tagsAny;
    } else {
      json[r'tagsAny'] = null;
    }
    if (this.productSetId != null) {
      json[r'productSetId'] = this.productSetId;
    } else {
      json[r'productSetId'] = null;
    }
    return json;
  }

  /// Returns a new [ListRepricingAssignmentsItemScopeOneOf2Filters] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListRepricingAssignmentsItemScopeOneOf2Filters? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return ListRepricingAssignmentsItemScopeOneOf2Filters(
        search: mapValueOfType<String>(json, r'search'),
        platforms: json[r'platforms'] is Iterable
            ? (json[r'platforms'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        notOnPlatforms: json[r'notOnPlatforms'] is Iterable
            ? (json[r'notOnPlatforms'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        labelsAny: json[r'labelsAny'] is Iterable
            ? (json[r'labelsAny'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        tagsAny: json[r'tagsAny'] is Iterable
            ? (json[r'tagsAny'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        productSetId: mapValueOfType<String>(json, r'productSetId'),
      );
    }
    return null;
  }

  static List<ListRepricingAssignmentsItemScopeOneOf2Filters> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListRepricingAssignmentsItemScopeOneOf2Filters>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListRepricingAssignmentsItemScopeOneOf2Filters.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListRepricingAssignmentsItemScopeOneOf2Filters> mapFromJson(dynamic json) {
    final map = <String, ListRepricingAssignmentsItemScopeOneOf2Filters>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListRepricingAssignmentsItemScopeOneOf2Filters.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListRepricingAssignmentsItemScopeOneOf2Filters-objects as value to a dart map
  static Map<String, List<ListRepricingAssignmentsItemScopeOneOf2Filters>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListRepricingAssignmentsItemScopeOneOf2Filters>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListRepricingAssignmentsItemScopeOneOf2Filters.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

