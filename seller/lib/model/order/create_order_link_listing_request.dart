//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderLinkListingRequest {
  /// Returns a new [CreateOrderLinkListingRequest] instance.
  CreateOrderLinkListingRequest({
    @required this.listingId,
    this.platformListingId,
  });

  String listingId;

  String platformListingId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderLinkListingRequest &&
     other.listingId == listingId &&
     other.platformListingId == platformListingId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (listingId == null ? 0 : listingId.hashCode) +
    (platformListingId == null ? 0 : platformListingId.hashCode);

  @override
  String toString() => 'CreateOrderLinkListingRequest[listingId=$listingId, platformListingId=$platformListingId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingId'] = listingId;
    if (platformListingId != null) {
      json[r'platformListingId'] = platformListingId;
    }
    return json;
  }

  /// Returns a new [CreateOrderLinkListingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderLinkListingRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOrderLinkListingRequest(
        listingId: mapValueOfType<String>(json, r'listingId'),
        platformListingId: mapValueOfType<String>(json, r'platformListingId'),
      );
    }
    return null;
  }

  static List<CreateOrderLinkListingRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderLinkListingRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderLinkListingRequest>[];

  static Map<String, CreateOrderLinkListingRequest> mapFromJson(dynamic json) {
    final map = <String, CreateOrderLinkListingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOrderLinkListingRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOrderLinkListingRequest-objects as value to a dart map
  static Map<String, List<CreateOrderLinkListingRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOrderLinkListingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOrderLinkListingRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

