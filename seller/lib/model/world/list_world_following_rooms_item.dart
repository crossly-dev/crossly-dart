//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldFollowingRoomsItem {
  /// Returns a new [ListWorldFollowingRoomsItem] instance.
  ListWorldFollowingRoomsItem({
    required this.sceneId,
    required this.name,
    this.publicSlug,
    this.categorySlug,
    required this.ownerId,
    this.ownerName,
    required this.updatedAt,
  });

  String sceneId;

  String name;

  String? publicSlug;

  String? categorySlug;

  String ownerId;

  String? ownerName;

  DateTime updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldFollowingRoomsItem &&
    other.sceneId == sceneId &&
    other.name == name &&
    other.publicSlug == publicSlug &&
    other.categorySlug == categorySlug &&
    other.ownerId == ownerId &&
    other.ownerName == ownerName &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (sceneId.hashCode) +
    (name.hashCode) +
    (publicSlug == null ? 0 : publicSlug!.hashCode) +
    (categorySlug == null ? 0 : categorySlug!.hashCode) +
    (ownerId.hashCode) +
    (ownerName == null ? 0 : ownerName!.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'ListWorldFollowingRoomsItem[sceneId=$sceneId, name=$name, publicSlug=$publicSlug, categorySlug=$categorySlug, ownerId=$ownerId, ownerName=$ownerName, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sceneId'] = this.sceneId;
      json[r'name'] = this.name;
    if (this.publicSlug != null) {
      json[r'publicSlug'] = this.publicSlug;
    } else {
      json[r'publicSlug'] = null;
    }
    if (this.categorySlug != null) {
      json[r'categorySlug'] = this.categorySlug;
    } else {
      json[r'categorySlug'] = null;
    }
      json[r'ownerId'] = this.ownerId;
    if (this.ownerName != null) {
      json[r'ownerName'] = this.ownerName;
    } else {
      json[r'ownerName'] = null;
    }
      json[r'updatedAt'] = this.updatedAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [ListWorldFollowingRoomsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldFollowingRoomsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'sceneId'), 'Required key "ListWorldFollowingRoomsItem[sceneId]" is missing from JSON.');
        assert(json[r'sceneId'] != null, 'Required key "ListWorldFollowingRoomsItem[sceneId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListWorldFollowingRoomsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListWorldFollowingRoomsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'ownerId'), 'Required key "ListWorldFollowingRoomsItem[ownerId]" is missing from JSON.');
        assert(json[r'ownerId'] != null, 'Required key "ListWorldFollowingRoomsItem[ownerId]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListWorldFollowingRoomsItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListWorldFollowingRoomsItem[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return ListWorldFollowingRoomsItem(
        sceneId: mapValueOfType<String>(json, r'sceneId')!,
        name: mapValueOfType<String>(json, r'name')!,
        publicSlug: mapValueOfType<String>(json, r'publicSlug'),
        categorySlug: mapValueOfType<String>(json, r'categorySlug'),
        ownerId: mapValueOfType<String>(json, r'ownerId')!,
        ownerName: mapValueOfType<String>(json, r'ownerName'),
        updatedAt: mapDateTime(json, r'updatedAt', r'')!,
      );
    }
    return null;
  }

  static List<ListWorldFollowingRoomsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldFollowingRoomsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldFollowingRoomsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldFollowingRoomsItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldFollowingRoomsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldFollowingRoomsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldFollowingRoomsItem-objects as value to a dart map
  static Map<String, List<ListWorldFollowingRoomsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldFollowingRoomsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldFollowingRoomsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'sceneId',
    'name',
    'ownerId',
    'updatedAt',
  };
}

