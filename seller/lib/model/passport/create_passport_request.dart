//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePassportRequest {
  /// Returns a new [CreatePassportRequest] instance.
  CreatePassportRequest({
    this.platformListingId,
    this.inventoryItemId,
    this.tagUid,
  });

  String platformListingId;

  String inventoryItemId;

  String tagUid;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePassportRequest &&
     other.platformListingId == platformListingId &&
     other.inventoryItemId == inventoryItemId &&
     other.tagUid == tagUid;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (platformListingId == null ? 0 : platformListingId.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId.hashCode) +
    (tagUid == null ? 0 : tagUid.hashCode);

  @override
  String toString() => 'CreatePassportRequest[platformListingId=$platformListingId, inventoryItemId=$inventoryItemId, tagUid=$tagUid]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (platformListingId != null) {
      json[r'platformListingId'] = platformListingId;
    }
    if (inventoryItemId != null) {
      json[r'inventoryItemId'] = inventoryItemId;
    }
    if (tagUid != null) {
      json[r'tagUid'] = tagUid;
    }
    return json;
  }

  /// Returns a new [CreatePassportRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePassportRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreatePassportRequest(
        platformListingId: mapValueOfType<String>(json, r'platformListingId'),
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        tagUid: mapValueOfType<String>(json, r'tagUid'),
      );
    }
    return null;
  }

  static List<CreatePassportRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreatePassportRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreatePassportRequest>[];

  static Map<String, CreatePassportRequest> mapFromJson(dynamic json) {
    final map = <String, CreatePassportRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreatePassportRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreatePassportRequest-objects as value to a dart map
  static Map<String, List<CreatePassportRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreatePassportRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreatePassportRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

