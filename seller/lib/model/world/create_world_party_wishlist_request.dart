//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldPartyWishlistRequest {
  /// Returns a new [CreateWorldPartyWishlistRequest] instance.
  CreateWorldPartyWishlistRequest({
    this.listingId,
    this.slug,
  });

  String listingId;

  String slug;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldPartyWishlistRequest &&
     other.listingId == listingId &&
     other.slug == slug;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (listingId == null ? 0 : listingId.hashCode) +
    (slug == null ? 0 : slug.hashCode);

  @override
  String toString() => 'CreateWorldPartyWishlistRequest[listingId=$listingId, slug=$slug]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (listingId != null) {
      json[r'listingId'] = listingId;
    }
    if (slug != null) {
      json[r'slug'] = slug;
    }
    return json;
  }

  /// Returns a new [CreateWorldPartyWishlistRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldPartyWishlistRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldPartyWishlistRequest(
        listingId: mapValueOfType<String>(json, r'listingId'),
        slug: mapValueOfType<String>(json, r'slug'),
      );
    }
    return null;
  }

  static List<CreateWorldPartyWishlistRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldPartyWishlistRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldPartyWishlistRequest>[];

  static Map<String, CreateWorldPartyWishlistRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldPartyWishlistRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldPartyWishlistRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldPartyWishlistRequest-objects as value to a dart map
  static Map<String, List<CreateWorldPartyWishlistRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldPartyWishlistRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldPartyWishlistRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

