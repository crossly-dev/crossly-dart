//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInventoryMoveRequest {
  /// Returns a new [CreateInventoryMoveRequest] instance.
  CreateInventoryMoveRequest({
    required this.locationId,
    this.ids = const [],
    this.unitIds = const [],
  });

  /// The location to move them to; null clears their location.
  String? locationId;

  /// Inventory item ids to move (their location and storage bin).
  List<String> ids;

  /// Identified unit ids to place, for copies of one item kept in different bins.
  List<String> unitIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInventoryMoveRequest &&
    other.locationId == locationId &&
    _deepEquality.equals(other.ids, ids) &&
    _deepEquality.equals(other.unitIds, unitIds);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (locationId == null ? 0 : locationId!.hashCode) +
    (ids.hashCode) +
    (unitIds.hashCode);

  @override
  String toString() => 'CreateInventoryMoveRequest[locationId=$locationId, ids=$ids, unitIds=$unitIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.locationId != null) {
      json[r'locationId'] = this.locationId;
    } else {
      json[r'locationId'] = null;
    }
      json[r'ids'] = this.ids;
      json[r'unitIds'] = this.unitIds;
    return json;
  }

  /// Returns a new [CreateInventoryMoveRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInventoryMoveRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'locationId'), 'Required key "CreateInventoryMoveRequest[locationId]" is missing from JSON.');
        return true;
      }());

      return CreateInventoryMoveRequest(
        locationId: mapValueOfType<String>(json, r'locationId'),
        ids: json[r'ids'] is Iterable
            ? (json[r'ids'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        unitIds: json[r'unitIds'] is Iterable
            ? (json[r'unitIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateInventoryMoveRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInventoryMoveRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInventoryMoveRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateInventoryMoveRequest> mapFromJson(dynamic json) {
    final map = <String, CreateInventoryMoveRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateInventoryMoveRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateInventoryMoveRequest-objects as value to a dart map
  static Map<String, List<CreateInventoryMoveRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateInventoryMoveRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateInventoryMoveRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'locationId',
  };
}

