//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePassportDraftRequest {
  /// Returns a new [CreatePassportDraftRequest] instance.
  CreatePassportDraftRequest({
    this.inventoryItemIds = const [],
    this.platformListingIds = const [],
  });

  List<String> inventoryItemIds;

  List<String> platformListingIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePassportDraftRequest &&
     other.inventoryItemIds == inventoryItemIds &&
     other.platformListingIds == platformListingIds;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (inventoryItemIds == null ? 0 : inventoryItemIds.hashCode) +
    (platformListingIds == null ? 0 : platformListingIds.hashCode);

  @override
  String toString() => 'CreatePassportDraftRequest[inventoryItemIds=$inventoryItemIds, platformListingIds=$platformListingIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (inventoryItemIds != null) {
      json[r'inventoryItemIds'] = inventoryItemIds;
    }
    if (platformListingIds != null) {
      json[r'platformListingIds'] = platformListingIds;
    }
    return json;
  }

  /// Returns a new [CreatePassportDraftRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePassportDraftRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreatePassportDraftRequest(
        inventoryItemIds: json[r'inventoryItemIds'] is List
          ? (json[r'inventoryItemIds'] as List).cast<String>()
          : null,
        platformListingIds: json[r'platformListingIds'] is List
          ? (json[r'platformListingIds'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<CreatePassportDraftRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreatePassportDraftRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreatePassportDraftRequest>[];

  static Map<String, CreatePassportDraftRequest> mapFromJson(dynamic json) {
    final map = <String, CreatePassportDraftRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreatePassportDraftRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreatePassportDraftRequest-objects as value to a dart map
  static Map<String, List<CreatePassportDraftRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreatePassportDraftRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreatePassportDraftRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

