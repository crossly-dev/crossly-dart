//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInventoryBulkDeleteRequest {
  /// Returns a new [CreateInventoryBulkDeleteRequest] instance.
  CreateInventoryBulkDeleteRequest({
    this.ids = const [],
    this.force,
    this.deleteListings,
  });

  List<String> ids;

  bool force;

  bool deleteListings;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInventoryBulkDeleteRequest &&
     other.ids == ids &&
     other.force == force &&
     other.deleteListings == deleteListings;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (ids == null ? 0 : ids.hashCode) +
    (force == null ? 0 : force.hashCode) +
    (deleteListings == null ? 0 : deleteListings.hashCode);

  @override
  String toString() => 'CreateInventoryBulkDeleteRequest[ids=$ids, force=$force, deleteListings=$deleteListings]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ids'] = ids;
    if (force != null) {
      json[r'force'] = force;
    }
    if (deleteListings != null) {
      json[r'deleteListings'] = deleteListings;
    }
    return json;
  }

  /// Returns a new [CreateInventoryBulkDeleteRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInventoryBulkDeleteRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateInventoryBulkDeleteRequest(
        ids: json[r'ids'] is List
          ? (json[r'ids'] as List).cast<String>()
          : null,
        force: mapValueOfType<bool>(json, r'force'),
        deleteListings: mapValueOfType<bool>(json, r'deleteListings'),
      );
    }
    return null;
  }

  static List<CreateInventoryBulkDeleteRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateInventoryBulkDeleteRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateInventoryBulkDeleteRequest>[];

  static Map<String, CreateInventoryBulkDeleteRequest> mapFromJson(dynamic json) {
    final map = <String, CreateInventoryBulkDeleteRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateInventoryBulkDeleteRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateInventoryBulkDeleteRequest-objects as value to a dart map
  static Map<String, List<CreateInventoryBulkDeleteRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateInventoryBulkDeleteRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateInventoryBulkDeleteRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

