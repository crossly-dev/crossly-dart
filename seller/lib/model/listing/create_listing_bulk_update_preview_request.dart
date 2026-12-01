//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkUpdatePreviewRequest {
  /// Returns a new [CreateListingBulkUpdatePreviewRequest] instance.
  CreateListingBulkUpdatePreviewRequest({
    this.listingIds = const [],
    @required this.updates,
    this.allowLive,
    this.dryRun,
    this.filters,
  });

  List<String> listingIds;

  CreateListingBulkUpdatePreviewRequestUpdates updates;

  /// bulk-hard-delete only: also delete listings that are NOT archived/sold. They stay live on the marketplaces (delete never delists — archive does) and Crossly stops tracking them. Without it, such a request 409s with the counts a confirmation needs.
  bool allowLive;

  /// bulk-hard-delete only: return the counts (found / live / per marketplace) without deleting — what the confirmation dialog shows.
  bool dryRun;

  CreateListingBulkDeleteRequestFilters filters;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkUpdatePreviewRequest &&
     other.listingIds == listingIds &&
     other.updates == updates &&
     other.allowLive == allowLive &&
     other.dryRun == dryRun &&
     other.filters == filters;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (listingIds == null ? 0 : listingIds.hashCode) +
    (updates == null ? 0 : updates.hashCode) +
    (allowLive == null ? 0 : allowLive.hashCode) +
    (dryRun == null ? 0 : dryRun.hashCode) +
    (filters == null ? 0 : filters.hashCode);

  @override
  String toString() => 'CreateListingBulkUpdatePreviewRequest[listingIds=$listingIds, updates=$updates, allowLive=$allowLive, dryRun=$dryRun, filters=$filters]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingIds'] = listingIds;
      json[r'updates'] = updates;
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

  /// Returns a new [CreateListingBulkUpdatePreviewRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkUpdatePreviewRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingBulkUpdatePreviewRequest(
        listingIds: json[r'listingIds'] is List
          ? (json[r'listingIds'] as List).cast<String>()
          : null,
        updates: CreateListingBulkUpdatePreviewRequestUpdates.fromJson(json[r'updates']),
        allowLive: mapValueOfType<bool>(json, r'allowLive'),
        dryRun: mapValueOfType<bool>(json, r'dryRun'),
        filters: CreateListingBulkDeleteRequestFilters.fromJson(json[r'filters']),
      );
    }
    return null;
  }

  static List<CreateListingBulkUpdatePreviewRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkUpdatePreviewRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkUpdatePreviewRequest>[];

  static Map<String, CreateListingBulkUpdatePreviewRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkUpdatePreviewRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingBulkUpdatePreviewRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkUpdatePreviewRequest-objects as value to a dart map
  static Map<String, List<CreateListingBulkUpdatePreviewRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingBulkUpdatePreviewRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingBulkUpdatePreviewRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

