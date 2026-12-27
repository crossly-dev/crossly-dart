//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListSpatialSceneGrantsItem {
  /// Returns a new [ListSpatialSceneGrantsItem] instance.
  ListSpatialSceneGrantsItem({
    required this.id,
    this.userId,
    required this.role,
    this.expiresAt,
    this.acceptedAt,
    required this.createdAt,
    required this.pending,
  });

  String id;

  String? userId;

  String role;

  DateTime? expiresAt;

  DateTime? acceptedAt;

  DateTime createdAt;

  /// An unaccepted invite is an open door; the UI shows it differently.
  bool pending;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListSpatialSceneGrantsItem &&
    other.id == id &&
    other.userId == userId &&
    other.role == role &&
    other.expiresAt == expiresAt &&
    other.acceptedAt == acceptedAt &&
    other.createdAt == createdAt &&
    other.pending == pending;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (userId == null ? 0 : userId!.hashCode) +
    (role.hashCode) +
    (expiresAt == null ? 0 : expiresAt!.hashCode) +
    (acceptedAt == null ? 0 : acceptedAt!.hashCode) +
    (createdAt.hashCode) +
    (pending.hashCode);

  @override
  String toString() => 'ListSpatialSceneGrantsItem[id=$id, userId=$userId, role=$role, expiresAt=$expiresAt, acceptedAt=$acceptedAt, createdAt=$createdAt, pending=$pending]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
    if (this.userId != null) {
      json[r'userId'] = this.userId;
    } else {
      json[r'userId'] = null;
    }
      json[r'role'] = this.role;
    if (this.expiresAt != null) {
      json[r'expiresAt'] = this.expiresAt!.toUtc().toIso8601String();
    } else {
      json[r'expiresAt'] = null;
    }
    if (this.acceptedAt != null) {
      json[r'acceptedAt'] = this.acceptedAt!.toUtc().toIso8601String();
    } else {
      json[r'acceptedAt'] = null;
    }
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'pending'] = this.pending;
    return json;
  }

  /// Returns a new [ListSpatialSceneGrantsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListSpatialSceneGrantsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListSpatialSceneGrantsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListSpatialSceneGrantsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'role'), 'Required key "ListSpatialSceneGrantsItem[role]" is missing from JSON.');
        assert(json[r'role'] != null, 'Required key "ListSpatialSceneGrantsItem[role]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListSpatialSceneGrantsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListSpatialSceneGrantsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'pending'), 'Required key "ListSpatialSceneGrantsItem[pending]" is missing from JSON.');
        assert(json[r'pending'] != null, 'Required key "ListSpatialSceneGrantsItem[pending]" has a null value in JSON.');
        return true;
      }());

      return ListSpatialSceneGrantsItem(
        id: mapValueOfType<String>(json, r'id')!,
        userId: mapValueOfType<String>(json, r'userId'),
        role: mapValueOfType<String>(json, r'role')!,
        expiresAt: mapDateTime(json, r'expiresAt', r''),
        acceptedAt: mapDateTime(json, r'acceptedAt', r''),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        pending: mapValueOfType<bool>(json, r'pending')!,
      );
    }
    return null;
  }

  static List<ListSpatialSceneGrantsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListSpatialSceneGrantsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListSpatialSceneGrantsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListSpatialSceneGrantsItem> mapFromJson(dynamic json) {
    final map = <String, ListSpatialSceneGrantsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListSpatialSceneGrantsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListSpatialSceneGrantsItem-objects as value to a dart map
  static Map<String, List<ListSpatialSceneGrantsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListSpatialSceneGrantsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListSpatialSceneGrantsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'role',
    'createdAt',
    'pending',
  };
}

