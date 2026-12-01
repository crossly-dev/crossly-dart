//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkRelistRequest {
  /// Returns a new [CreateListingBulkRelistRequest] instance.
  CreateListingBulkRelistRequest({
    this.listingIds = const [],
    this.platforms = const [],
    this.confirmOverFreeQuota,
    this.filters,
  });

  List<String> listingIds;

  List<String> platforms;

  /// Same opt-in escape hatch as CrosspostInputSchema — confirms the seller accepts eBay's per-listing overage fee for the listings past the free tier. The server returns 402 with details when the guard would block.
  bool confirmOverFreeQuota;

  CreateListingBulkDeleteRequestFilters filters;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkRelistRequest &&
     other.listingIds == listingIds &&
     other.platforms == platforms &&
     other.confirmOverFreeQuota == confirmOverFreeQuota &&
     other.filters == filters;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (listingIds == null ? 0 : listingIds.hashCode) +
    (platforms == null ? 0 : platforms.hashCode) +
    (confirmOverFreeQuota == null ? 0 : confirmOverFreeQuota.hashCode) +
    (filters == null ? 0 : filters.hashCode);

  @override
  String toString() => 'CreateListingBulkRelistRequest[listingIds=$listingIds, platforms=$platforms, confirmOverFreeQuota=$confirmOverFreeQuota, filters=$filters]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingIds'] = listingIds;
    if (platforms != null) {
      json[r'platforms'] = platforms;
    }
    if (confirmOverFreeQuota != null) {
      json[r'confirmOverFreeQuota'] = confirmOverFreeQuota;
    }
    if (filters != null) {
      json[r'filters'] = filters;
    }
    return json;
  }

  /// Returns a new [CreateListingBulkRelistRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkRelistRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingBulkRelistRequest(
        listingIds: json[r'listingIds'] is List
          ? (json[r'listingIds'] as List).cast<String>()
          : null,
        platforms: json[r'platforms'] is List
          ? (json[r'platforms'] as List).cast<String>()
          : null,
        confirmOverFreeQuota: mapValueOfType<bool>(json, r'confirmOverFreeQuota'),
        filters: CreateListingBulkDeleteRequestFilters.fromJson(json[r'filters']),
      );
    }
    return null;
  }

  static List<CreateListingBulkRelistRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkRelistRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkRelistRequest>[];

  static Map<String, CreateListingBulkRelistRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkRelistRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingBulkRelistRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkRelistRequest-objects as value to a dart map
  static Map<String, List<CreateListingBulkRelistRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingBulkRelistRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingBulkRelistRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

