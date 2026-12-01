//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWholesaleCatalogItemRequest {
  /// Returns a new [UpdateWholesaleCatalogItemRequest] instance.
  UpdateWholesaleCatalogItemRequest({
    this.items = const [],
    this.platformListingIds = const [],
    this.set_,
  });

  List<UpdateWholesaleCatalogItemRequestItems> items;

  List<String> platformListingIds;

  UpdateWholesaleCatalogItemRequestSet set_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWholesaleCatalogItemRequest &&
     other.items == items &&
     other.platformListingIds == platformListingIds &&
     other.set_ == set_;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (items == null ? 0 : items.hashCode) +
    (platformListingIds == null ? 0 : platformListingIds.hashCode) +
    (set_ == null ? 0 : set_.hashCode);

  @override
  String toString() => 'UpdateWholesaleCatalogItemRequest[items=$items, platformListingIds=$platformListingIds, set_=$set_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (items != null) {
      json[r'items'] = items;
    }
    if (platformListingIds != null) {
      json[r'platformListingIds'] = platformListingIds;
    }
    if (set_ != null) {
      json[r'set'] = set_;
    }
    return json;
  }

  /// Returns a new [UpdateWholesaleCatalogItemRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWholesaleCatalogItemRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWholesaleCatalogItemRequest(
        items: UpdateWholesaleCatalogItemRequestItems.listFromJson(json[r'items']),
        platformListingIds: json[r'platformListingIds'] is List
          ? (json[r'platformListingIds'] as List).cast<String>()
          : null,
        set_: UpdateWholesaleCatalogItemRequestSet.fromJson(json[r'set']),
      );
    }
    return null;
  }

  static List<UpdateWholesaleCatalogItemRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWholesaleCatalogItemRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWholesaleCatalogItemRequest>[];

  static Map<String, UpdateWholesaleCatalogItemRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWholesaleCatalogItemRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWholesaleCatalogItemRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWholesaleCatalogItemRequest-objects as value to a dart map
  static Map<String, List<UpdateWholesaleCatalogItemRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWholesaleCatalogItemRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWholesaleCatalogItemRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

