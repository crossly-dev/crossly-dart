//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWholesaleTierBulkRequest {
  /// Returns a new [CreateWholesaleTierBulkRequest] instance.
  CreateWholesaleTierBulkRequest({
    this.platformListingIds = const [],
    this.breaks = const [],
  });

  List<String> platformListingIds;

  /// Percent off the listing's price at each break, in basis points.
  List<CreateWholesaleTierBulkRequestBreaks> breaks;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWholesaleTierBulkRequest &&
     other.platformListingIds == platformListingIds &&
     other.breaks == breaks;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (platformListingIds == null ? 0 : platformListingIds.hashCode) +
    (breaks == null ? 0 : breaks.hashCode);

  @override
  String toString() => 'CreateWholesaleTierBulkRequest[platformListingIds=$platformListingIds, breaks=$breaks]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformListingIds'] = platformListingIds;
      json[r'breaks'] = breaks;
    return json;
  }

  /// Returns a new [CreateWholesaleTierBulkRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWholesaleTierBulkRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWholesaleTierBulkRequest(
        platformListingIds: json[r'platformListingIds'] is List
          ? (json[r'platformListingIds'] as List).cast<String>()
          : null,
        breaks: CreateWholesaleTierBulkRequestBreaks.listFromJson(json[r'breaks']),
      );
    }
    return null;
  }

  static List<CreateWholesaleTierBulkRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWholesaleTierBulkRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWholesaleTierBulkRequest>[];

  static Map<String, CreateWholesaleTierBulkRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWholesaleTierBulkRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWholesaleTierBulkRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWholesaleTierBulkRequest-objects as value to a dart map
  static Map<String, List<CreateWholesaleTierBulkRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWholesaleTierBulkRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWholesaleTierBulkRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

