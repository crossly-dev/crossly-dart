//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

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
  bool allowLive;

  /// bulk-hard-delete only: return the counts (found / live / per marketplace) without deleting — what the confirmation dialog shows.
  bool dryRun;

  CreateListingBulkDeleteRequestFilters filters;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkDeleteRequest &&
     other.listingIds == listingIds &&
     other.allowLive == allowLive &&
     other.dryRun == dryRun &&
     other.filters == filters;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (listingIds == null ? 0 : listingIds.hashCode) +
    (allowLive == null ? 0 : allowLive.hashCode) +
    (dryRun == null ? 0 : dryRun.hashCode) +
    (filters == null ? 0 : filters.hashCode);

  @override
  String toString() => 'CreateListingBulkDeleteRequest[listingIds=$listingIds, allowLive=$allowLive, dryRun=$dryRun, filters=$filters]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingIds'] = listingIds;
    if (allowLive != null) {
      json[r'allowLive'] = allowLive;
    }
    if (dryRun != null) {
      json[r'dryRun'] = dryRun;
    }
    if (filters != null) {
      json[r'filters'] = filters;
    }
    return json;
  }

  /// Returns a new [CreateListingBulkDeleteRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkDeleteRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingBulkDeleteRequest(
        listingIds: json[r'listingIds'] is List
          ? (json[r'listingIds'] as List).cast<String>()
          : null,
        allowLive: mapValueOfType<bool>(json, r'allowLive'),
        dryRun: mapValueOfType<bool>(json, r'dryRun'),
        filters: CreateListingBulkDeleteRequestFilters.fromJson(json[r'filters']),
      );
    }
    return null;
  }

  static List<CreateListingBulkDeleteRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkDeleteRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkDeleteRequest>[];

  static Map<String, CreateListingBulkDeleteRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkDeleteRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingBulkDeleteRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkDeleteRequest-objects as value to a dart map
  static Map<String, List<CreateListingBulkDeleteRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingBulkDeleteRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingBulkDeleteRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

