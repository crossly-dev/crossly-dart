//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListConnectionsItem {
  /// Returns a new [ListConnectionsItem] instance.
  ListConnectionsItem({
    this.attachedToStore,
    required this.id,
    required this.platform,
    required this.isActive,
    this.shopUrl,
    this.lastSeenActive,
    this.tokenExpiresAt,
    this.createdAt,
  });

  bool? attachedToStore;

  String id;

  String platform;

  bool isActive;

  String? shopUrl;

  DateTime? lastSeenActive;

  DateTime? tokenExpiresAt;

  DateTime? createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListConnectionsItem &&
    other.attachedToStore == attachedToStore &&
    other.id == id &&
    other.platform == platform &&
    other.isActive == isActive &&
    other.shopUrl == shopUrl &&
    other.lastSeenActive == lastSeenActive &&
    other.tokenExpiresAt == tokenExpiresAt &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (attachedToStore == null ? 0 : attachedToStore!.hashCode) +
    (id.hashCode) +
    (platform.hashCode) +
    (isActive.hashCode) +
    (shopUrl == null ? 0 : shopUrl!.hashCode) +
    (lastSeenActive == null ? 0 : lastSeenActive!.hashCode) +
    (tokenExpiresAt == null ? 0 : tokenExpiresAt!.hashCode) +
    (createdAt == null ? 0 : createdAt!.hashCode);

  @override
  String toString() => 'ListConnectionsItem[attachedToStore=$attachedToStore, id=$id, platform=$platform, isActive=$isActive, shopUrl=$shopUrl, lastSeenActive=$lastSeenActive, tokenExpiresAt=$tokenExpiresAt, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.attachedToStore != null) {
      json[r'attachedToStore'] = this.attachedToStore;
    } else {
      json[r'attachedToStore'] = null;
    }
      json[r'id'] = this.id;
      json[r'platform'] = this.platform;
      json[r'isActive'] = this.isActive;
    if (this.shopUrl != null) {
      json[r'shopUrl'] = this.shopUrl;
    } else {
      json[r'shopUrl'] = null;
    }
    if (this.lastSeenActive != null) {
      json[r'lastSeenActive'] = this.lastSeenActive!.toUtc().toIso8601String();
    } else {
      json[r'lastSeenActive'] = null;
    }
    if (this.tokenExpiresAt != null) {
      json[r'tokenExpiresAt'] = this.tokenExpiresAt!.toUtc().toIso8601String();
    } else {
      json[r'tokenExpiresAt'] = null;
    }
    if (this.createdAt != null) {
      json[r'createdAt'] = this.createdAt!.toUtc().toIso8601String();
    } else {
      json[r'createdAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListConnectionsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListConnectionsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListConnectionsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListConnectionsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "ListConnectionsItem[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "ListConnectionsItem[platform]" has a null value in JSON.');
        assert(json.containsKey(r'isActive'), 'Required key "ListConnectionsItem[isActive]" is missing from JSON.');
        assert(json[r'isActive'] != null, 'Required key "ListConnectionsItem[isActive]" has a null value in JSON.');
        return true;
      }());

      return ListConnectionsItem(
        attachedToStore: mapValueOfType<bool>(json, r'attachedToStore'),
        id: mapValueOfType<String>(json, r'id')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        isActive: mapValueOfType<bool>(json, r'isActive')!,
        shopUrl: mapValueOfType<String>(json, r'shopUrl'),
        lastSeenActive: mapDateTime(json, r'lastSeenActive', r''),
        tokenExpiresAt: mapDateTime(json, r'tokenExpiresAt', r''),
        createdAt: mapDateTime(json, r'createdAt', r''),
      );
    }
    return null;
  }

  static List<ListConnectionsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListConnectionsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListConnectionsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListConnectionsItem> mapFromJson(dynamic json) {
    final map = <String, ListConnectionsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListConnectionsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListConnectionsItem-objects as value to a dart map
  static Map<String, List<ListConnectionsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListConnectionsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListConnectionsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'platform',
    'isActive',
  };
}

