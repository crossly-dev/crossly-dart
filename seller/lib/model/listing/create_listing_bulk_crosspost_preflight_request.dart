//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkCrosspostPreflightRequest {
  /// Returns a new [CreateListingBulkCrosspostPreflightRequest] instance.
  CreateListingBulkCrosspostPreflightRequest({
    this.listingIds = const [],
    this.filters,
    this.platforms = const [],
  });

  List<String> listingIds;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateListingBulkDeleteRequestFilters? filters;

  /// The marketplaces to check; omitted = every marketplace the seller has an account on.
  List<String> platforms;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkCrosspostPreflightRequest &&
    _deepEquality.equals(other.listingIds, listingIds) &&
    other.filters == filters &&
    _deepEquality.equals(other.platforms, platforms);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listingIds.hashCode) +
    (filters == null ? 0 : filters!.hashCode) +
    (platforms.hashCode);

  @override
  String toString() => 'CreateListingBulkCrosspostPreflightRequest[listingIds=$listingIds, filters=$filters, platforms=$platforms]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingIds'] = this.listingIds;
    if (this.filters != null) {
      json[r'filters'] = this.filters;
    } else {
      json[r'filters'] = null;
    }
      json[r'platforms'] = this.platforms;
    return json;
  }

  /// Returns a new [CreateListingBulkCrosspostPreflightRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkCrosspostPreflightRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listingIds'), 'Required key "CreateListingBulkCrosspostPreflightRequest[listingIds]" is missing from JSON.');
        assert(json[r'listingIds'] != null, 'Required key "CreateListingBulkCrosspostPreflightRequest[listingIds]" has a null value in JSON.');
        return true;
      }());

      return CreateListingBulkCrosspostPreflightRequest(
        listingIds: json[r'listingIds'] is Iterable
            ? (json[r'listingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        filters: CreateListingBulkDeleteRequestFilters.fromJson(json[r'filters']),
        platforms: json[r'platforms'] is Iterable
            ? (json[r'platforms'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateListingBulkCrosspostPreflightRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingBulkCrosspostPreflightRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingBulkCrosspostPreflightRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingBulkCrosspostPreflightRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkCrosspostPreflightRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingBulkCrosspostPreflightRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkCrosspostPreflightRequest-objects as value to a dart map
  static Map<String, List<CreateListingBulkCrosspostPreflightRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingBulkCrosspostPreflightRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingBulkCrosspostPreflightRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listingIds',
  };
}

