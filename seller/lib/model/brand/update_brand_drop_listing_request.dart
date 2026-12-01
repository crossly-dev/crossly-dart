//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateBrandDropListingRequest {
  /// Returns a new [UpdateBrandDropListingRequest] instance.
  UpdateBrandDropListingRequest({
    this.listingIds = const [],
  });

  List<String> listingIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateBrandDropListingRequest &&
     other.listingIds == listingIds;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (listingIds == null ? 0 : listingIds.hashCode);

  @override
  String toString() => 'UpdateBrandDropListingRequest[listingIds=$listingIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingIds'] = listingIds;
    return json;
  }

  /// Returns a new [UpdateBrandDropListingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateBrandDropListingRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateBrandDropListingRequest(
        listingIds: json[r'listingIds'] is List
          ? (json[r'listingIds'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<UpdateBrandDropListingRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateBrandDropListingRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateBrandDropListingRequest>[];

  static Map<String, UpdateBrandDropListingRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateBrandDropListingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateBrandDropListingRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateBrandDropListingRequest-objects as value to a dart map
  static Map<String, List<UpdateBrandDropListingRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateBrandDropListingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateBrandDropListingRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

