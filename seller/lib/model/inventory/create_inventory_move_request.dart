//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInventoryMoveRequest {
  /// Returns a new [CreateInventoryMoveRequest] instance.
  CreateInventoryMoveRequest({
    this.locationId,
    this.ids = const [],
    this.unitIds = const [],
  });

  /// The location to move them to; null clears their location.
  String locationId;

  /// Inventory item ids to move (their location and storage bin).
  List<String> ids;

  /// Identified unit ids to place, for copies of one item kept in different bins.
  List<String> unitIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInventoryMoveRequest &&
     other.locationId == locationId &&
     other.ids == ids &&
     other.unitIds == unitIds;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (locationId == null ? 0 : locationId.hashCode) +
    (ids == null ? 0 : ids.hashCode) +
    (unitIds == null ? 0 : unitIds.hashCode);

  @override
  String toString() => 'CreateInventoryMoveRequest[locationId=$locationId, ids=$ids, unitIds=$unitIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'locationId'] = locationId == null ? null : locationId;
    if (ids != null) {
      json[r'ids'] = ids;
    }
    if (unitIds != null) {
      json[r'unitIds'] = unitIds;
    }
    return json;
  }

  /// Returns a new [CreateInventoryMoveRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInventoryMoveRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateInventoryMoveRequest(
        locationId: mapValueOfType<String>(json, r'locationId'),
        ids: json[r'ids'] is List
          ? (json[r'ids'] as List).cast<String>()
          : null,
        unitIds: json[r'unitIds'] is List
          ? (json[r'unitIds'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<CreateInventoryMoveRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateInventoryMoveRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateInventoryMoveRequest>[];

  static Map<String, CreateInventoryMoveRequest> mapFromJson(dynamic json) {
    final map = <String, CreateInventoryMoveRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateInventoryMoveRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateInventoryMoveRequest-objects as value to a dart map
  static Map<String, List<CreateInventoryMoveRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateInventoryMoveRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateInventoryMoveRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

