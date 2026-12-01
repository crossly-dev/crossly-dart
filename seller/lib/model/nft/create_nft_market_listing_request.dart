//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateNftMarketListingRequest {
  /// Returns a new [CreateNftMarketListingRequest] instance.
  CreateNftMarketListingRequest({
    @required this.ownershipId,
    this.priceCents,
  });

  String ownershipId;

  Object priceCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateNftMarketListingRequest &&
     other.ownershipId == ownershipId &&
     other.priceCents == priceCents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (ownershipId == null ? 0 : ownershipId.hashCode) +
    (priceCents == null ? 0 : priceCents.hashCode);

  @override
  String toString() => 'CreateNftMarketListingRequest[ownershipId=$ownershipId, priceCents=$priceCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ownershipId'] = ownershipId;
      json[r'priceCents'] = priceCents == null ? null : priceCents;
    return json;
  }

  /// Returns a new [CreateNftMarketListingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateNftMarketListingRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateNftMarketListingRequest(
        ownershipId: mapValueOfType<String>(json, r'ownershipId'),
        priceCents: mapValueOfType<Object>(json, r'priceCents'),
      );
    }
    return null;
  }

  static List<CreateNftMarketListingRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateNftMarketListingRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateNftMarketListingRequest>[];

  static Map<String, CreateNftMarketListingRequest> mapFromJson(dynamic json) {
    final map = <String, CreateNftMarketListingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateNftMarketListingRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateNftMarketListingRequest-objects as value to a dart map
  static Map<String, List<CreateNftMarketListingRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateNftMarketListingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateNftMarketListingRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

