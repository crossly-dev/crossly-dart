//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListSpatialSharedWithMeItem {
  /// Returns a new [ListSpatialSharedWithMeItem] instance.
  ListSpatialSharedWithMeItem({
    required this.sceneId,
    required this.name,
    required this.kind,
    this.publicSlug,
    required this.ownerId,
    required this.role,
  });

  String sceneId;

  String name;

  String kind;

  String? publicSlug;

  String ownerId;

  String role;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListSpatialSharedWithMeItem &&
    other.sceneId == sceneId &&
    other.name == name &&
    other.kind == kind &&
    other.publicSlug == publicSlug &&
    other.ownerId == ownerId &&
    other.role == role;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (sceneId.hashCode) +
    (name.hashCode) +
    (kind.hashCode) +
    (publicSlug == null ? 0 : publicSlug!.hashCode) +
    (ownerId.hashCode) +
    (role.hashCode);

  @override
  String toString() => 'ListSpatialSharedWithMeItem[sceneId=$sceneId, name=$name, kind=$kind, publicSlug=$publicSlug, ownerId=$ownerId, role=$role]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sceneId'] = this.sceneId;
      json[r'name'] = this.name;
      json[r'kind'] = this.kind;
    if (this.publicSlug != null) {
      json[r'publicSlug'] = this.publicSlug;
    } else {
      json[r'publicSlug'] = null;
    }
      json[r'ownerId'] = this.ownerId;
      json[r'role'] = this.role;
    return json;
  }

  /// Returns a new [ListSpatialSharedWithMeItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListSpatialSharedWithMeItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'sceneId'), 'Required key "ListSpatialSharedWithMeItem[sceneId]" is missing from JSON.');
        assert(json[r'sceneId'] != null, 'Required key "ListSpatialSharedWithMeItem[sceneId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListSpatialSharedWithMeItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListSpatialSharedWithMeItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListSpatialSharedWithMeItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListSpatialSharedWithMeItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'ownerId'), 'Required key "ListSpatialSharedWithMeItem[ownerId]" is missing from JSON.');
        assert(json[r'ownerId'] != null, 'Required key "ListSpatialSharedWithMeItem[ownerId]" has a null value in JSON.');
        assert(json.containsKey(r'role'), 'Required key "ListSpatialSharedWithMeItem[role]" is missing from JSON.');
        assert(json[r'role'] != null, 'Required key "ListSpatialSharedWithMeItem[role]" has a null value in JSON.');
        return true;
      }());

      return ListSpatialSharedWithMeItem(
        sceneId: mapValueOfType<String>(json, r'sceneId')!,
        name: mapValueOfType<String>(json, r'name')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        publicSlug: mapValueOfType<String>(json, r'publicSlug'),
        ownerId: mapValueOfType<String>(json, r'ownerId')!,
        role: mapValueOfType<String>(json, r'role')!,
      );
    }
    return null;
  }

  static List<ListSpatialSharedWithMeItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListSpatialSharedWithMeItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListSpatialSharedWithMeItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListSpatialSharedWithMeItem> mapFromJson(dynamic json) {
    final map = <String, ListSpatialSharedWithMeItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListSpatialSharedWithMeItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListSpatialSharedWithMeItem-objects as value to a dart map
  static Map<String, List<ListSpatialSharedWithMeItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListSpatialSharedWithMeItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListSpatialSharedWithMeItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'sceneId',
    'name',
    'kind',
    'ownerId',
    'role',
  };
}

