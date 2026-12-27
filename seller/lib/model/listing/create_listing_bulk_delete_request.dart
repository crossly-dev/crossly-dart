//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkDeleteRequest {
  /// Returns a new [CreateListingBulkDeleteRequest] instance.
  CreateListingBulkDeleteRequest({
    this.listingIds = const [],
    this.allowLive,
    this.dryRun,
    this.filters,
  });

  List<String> listingIds;

  /// bulk-hard-delete only: also delete listings that are NOT archived/sold. They stay live on the marketplaces (delete never delists — archive does) and Crossly stops tracking them. Without it, such a request 409s with the counts a confirmation needs.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? allowLive;

  /// bulk-hard-delete only: return the counts (found / live / per marketplace) without deleting — what the confirmation dialog shows.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? dryRun;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateListingBulkDeleteRequestFilters? filters;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkDeleteRequest &&
    _deepEquality.equals(other.listingIds, listingIds) &&
    other.allowLive == allowLive &&
    other.dryRun == dryRun &&
    other.filters == filters;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listingIds.hashCode) +
    (allowLive == null ? 0 : allowLive!.hashCode) +
    (dryRun == null ? 0 : dryRun!.hashCode) +
    (filters == null ? 0 : filters!.hashCode);

  @override
  String toString() => 'CreateListingBulkDeleteRequest[listingIds=$listingIds, allowLive=$allowLive, dryRun=$dryRun, filters=$filters]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingIds'] = this.listingIds;
    if (this.allowLive != null) {
      json[r'allowLive'] = this.allowLive;
    } else {
      json[r'allowLive'] = null;
    }
    if (this.dryRun != null) {
      json[r'dryRun'] = this.dryRun;
    } else {
      json[r'dryRun'] = null;
    }
    if (this.filters != null) {
      json[r'filters'] = this.filters;
    } else {
      json[r'filters'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingBulkDeleteRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkDeleteRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listingIds'), 'Required key "CreateListingBulkDeleteRequest[listingIds]" is missing from JSON.');
        assert(json[r'listingIds'] != null, 'Required key "CreateListingBulkDeleteRequest[listingIds]" has a null value in JSON.');
        return true;
      }());

      return CreateListingBulkDeleteRequest(
        listingIds: json[r'listingIds'] is Iterable
            ? (json[r'listingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        allowLive: mapValueOfType<bool>(json, r'allowLive'),
        dryRun: mapValueOfType<bool>(json, r'dryRun'),
        filters: CreateListingBulkDeleteRequestFilters.fromJson(json[r'filters']),
      );
    }
    return null;
  }

  static List<CreateListingBulkDeleteRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingBulkDeleteRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingBulkDeleteRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingBulkDeleteRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkDeleteRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingBulkDeleteRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkDeleteRequest-objects as value to a dart map
  static Map<String, List<CreateListingBulkDeleteRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingBulkDeleteRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingBulkDeleteRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listingIds',
  };
}

