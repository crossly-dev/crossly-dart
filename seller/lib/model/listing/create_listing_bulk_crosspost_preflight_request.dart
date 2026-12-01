//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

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

  CreateListingBulkDeleteRequestFilters filters;

  /// The marketplaces to check; omitted = every marketplace the seller has an account on.
  List<String> platforms;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkCrosspostPreflightRequest &&
     other.listingIds == listingIds &&
     other.filters == filters &&
     other.platforms == platforms;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (listingIds == null ? 0 : listingIds.hashCode) +
    (filters == null ? 0 : filters.hashCode) +
    (platforms == null ? 0 : platforms.hashCode);

  @override
  String toString() => 'CreateListingBulkCrosspostPreflightRequest[listingIds=$listingIds, filters=$filters, platforms=$platforms]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingIds'] = listingIds;
    if (filters != null) {
      json[r'filters'] = filters;
    }
    if (platforms != null) {
      json[r'platforms'] = platforms;
    }
    return json;
  }

  /// Returns a new [CreateListingBulkCrosspostPreflightRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkCrosspostPreflightRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingBulkCrosspostPreflightRequest(
        listingIds: json[r'listingIds'] is List
          ? (json[r'listingIds'] as List).cast<String>()
          : null,
        filters: CreateListingBulkDeleteRequestFilters.fromJson(json[r'filters']),
        platforms: json[r'platforms'] is List
          ? (json[r'platforms'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<CreateListingBulkCrosspostPreflightRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkCrosspostPreflightRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkCrosspostPreflightRequest>[];

  static Map<String, CreateListingBulkCrosspostPreflightRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkCrosspostPreflightRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingBulkCrosspostPreflightRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkCrosspostPreflightRequest-objects as value to a dart map
  static Map<String, List<CreateListingBulkCrosspostPreflightRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingBulkCrosspostPreflightRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingBulkCrosspostPreflightRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

