//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class SpatialSceneResponseData {
  /// Returns a new [SpatialSceneResponseData] instance.
  SpatialSceneResponseData({
    required this.id,
    required this.userId,
    required this.kind,
    this.categorySlug,
    required this.name,
    this.publicSlug,
    required this.visibility,
    required this.settings,
    this.storefrontId,
    required this.showroomPosition,
    required this.autoIncludeInventory,
    required this.createdAt,
    required this.updatedAt,
  });

  String id;

  String userId;

  /// 'collection' | 'warehouse'  Same renderer, opposite contracts. A collection may be arranged for beauty; a warehouse must match the physical room or it is worse than no warehouse, because someone will walk to the wrong shelf.
  String kind;

  /// NULL for warehouses and for the generic catch-all room.
  String? categorySlug;

  String name;

  /// Public share handle. NULL until someone chooses to share.
  String? publicSlug;

  /// 'private' | 'unlisted' | 'public'  Defaults CLOSED. A collection is the one surface in this product that routinely contains things which are not for sale and were never meant to be seen by anybody — that is most of what makes it a collection.
  String visibility;

  SpatialSceneResponseDataSettings settings;

  /// kind='shop': the store this showroom belongs to (0830). NULL = a legacy row of the default store.
  String? storefrontId;

  /// 1147 kind='shop': a store's showrooms in order; 0 = its primary (one per store, the unique index below).
  num showroomPosition;

  /// 1147 kind='shop': opt-in, stand every live item automatically. Off = only what is pinned shows.
  bool autoIncludeInventory;

  DateTime createdAt;

  DateTime updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is SpatialSceneResponseData &&
    other.id == id &&
    other.userId == userId &&
    other.kind == kind &&
    other.categorySlug == categorySlug &&
    other.name == name &&
    other.publicSlug == publicSlug &&
    other.visibility == visibility &&
    other.settings == settings &&
    other.storefrontId == storefrontId &&
    other.showroomPosition == showroomPosition &&
    other.autoIncludeInventory == autoIncludeInventory &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (userId.hashCode) +
    (kind.hashCode) +
    (categorySlug == null ? 0 : categorySlug!.hashCode) +
    (name.hashCode) +
    (publicSlug == null ? 0 : publicSlug!.hashCode) +
    (visibility.hashCode) +
    (settings.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (showroomPosition.hashCode) +
    (autoIncludeInventory.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'SpatialSceneResponseData[id=$id, userId=$userId, kind=$kind, categorySlug=$categorySlug, name=$name, publicSlug=$publicSlug, visibility=$visibility, settings=$settings, storefrontId=$storefrontId, showroomPosition=$showroomPosition, autoIncludeInventory=$autoIncludeInventory, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'userId'] = this.userId;
      json[r'kind'] = this.kind;
    if (this.categorySlug != null) {
      json[r'categorySlug'] = this.categorySlug;
    } else {
      json[r'categorySlug'] = null;
    }
      json[r'name'] = this.name;
    if (this.publicSlug != null) {
      json[r'publicSlug'] = this.publicSlug;
    } else {
      json[r'publicSlug'] = null;
    }
      json[r'visibility'] = this.visibility;
      json[r'settings'] = this.settings;
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
      json[r'showroomPosition'] = this.showroomPosition;
      json[r'autoIncludeInventory'] = this.autoIncludeInventory;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'updatedAt'] = this.updatedAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [SpatialSceneResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static SpatialSceneResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "SpatialSceneResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "SpatialSceneResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "SpatialSceneResponseData[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "SpatialSceneResponseData[userId]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "SpatialSceneResponseData[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "SpatialSceneResponseData[kind]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "SpatialSceneResponseData[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "SpatialSceneResponseData[name]" has a null value in JSON.');
        assert(json.containsKey(r'visibility'), 'Required key "SpatialSceneResponseData[visibility]" is missing from JSON.');
        assert(json[r'visibility'] != null, 'Required key "SpatialSceneResponseData[visibility]" has a null value in JSON.');
        assert(json.containsKey(r'settings'), 'Required key "SpatialSceneResponseData[settings]" is missing from JSON.');
        assert(json[r'settings'] != null, 'Required key "SpatialSceneResponseData[settings]" has a null value in JSON.');
        assert(json.containsKey(r'showroomPosition'), 'Required key "SpatialSceneResponseData[showroomPosition]" is missing from JSON.');
        assert(json[r'showroomPosition'] != null, 'Required key "SpatialSceneResponseData[showroomPosition]" has a null value in JSON.');
        assert(json.containsKey(r'autoIncludeInventory'), 'Required key "SpatialSceneResponseData[autoIncludeInventory]" is missing from JSON.');
        assert(json[r'autoIncludeInventory'] != null, 'Required key "SpatialSceneResponseData[autoIncludeInventory]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "SpatialSceneResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "SpatialSceneResponseData[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "SpatialSceneResponseData[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "SpatialSceneResponseData[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return SpatialSceneResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        categorySlug: mapValueOfType<String>(json, r'categorySlug'),
        name: mapValueOfType<String>(json, r'name')!,
        publicSlug: mapValueOfType<String>(json, r'publicSlug'),
        visibility: mapValueOfType<String>(json, r'visibility')!,
        settings: SpatialSceneResponseDataSettings.fromJson(json[r'settings'])!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        showroomPosition: num.parse('${json[r'showroomPosition']}'),
        autoIncludeInventory: mapValueOfType<bool>(json, r'autoIncludeInventory')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        updatedAt: mapDateTime(json, r'updatedAt', r'')!,
      );
    }
    return null;
  }

  static List<SpatialSceneResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <SpatialSceneResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = SpatialSceneResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, SpatialSceneResponseData> mapFromJson(dynamic json) {
    final map = <String, SpatialSceneResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = SpatialSceneResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of SpatialSceneResponseData-objects as value to a dart map
  static Map<String, List<SpatialSceneResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<SpatialSceneResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = SpatialSceneResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'userId',
    'kind',
    'name',
    'visibility',
    'settings',
    'showroomPosition',
    'autoIncludeInventory',
    'createdAt',
    'updatedAt',
  };
}

