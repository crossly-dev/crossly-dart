//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListAccountsItem {
  /// Returns a new [ListAccountsItem] instance.
  ListAccountsItem({
    required this.id,
    required this.platform,
    required this.accountSlot,
    this.label,
    this.platformUsername,
    required this.status,
    this.lastSyncedAt,
    required this.createdAt,
  });

  String id;

  String platform;

  num accountSlot;

  String? label;

  String? platformUsername;

  String status;

  DateTime? lastSyncedAt;

  DateTime createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListAccountsItem &&
    other.id == id &&
    other.platform == platform &&
    other.accountSlot == accountSlot &&
    other.label == label &&
    other.platformUsername == platformUsername &&
    other.status == status &&
    other.lastSyncedAt == lastSyncedAt &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (platform.hashCode) +
    (accountSlot.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (platformUsername == null ? 0 : platformUsername!.hashCode) +
    (status.hashCode) +
    (lastSyncedAt == null ? 0 : lastSyncedAt!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListAccountsItem[id=$id, platform=$platform, accountSlot=$accountSlot, label=$label, platformUsername=$platformUsername, status=$status, lastSyncedAt=$lastSyncedAt, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'platform'] = this.platform;
      json[r'accountSlot'] = this.accountSlot;
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
    if (this.platformUsername != null) {
      json[r'platformUsername'] = this.platformUsername;
    } else {
      json[r'platformUsername'] = null;
    }
      json[r'status'] = this.status;
    if (this.lastSyncedAt != null) {
      json[r'lastSyncedAt'] = this.lastSyncedAt!.toUtc().toIso8601String();
    } else {
      json[r'lastSyncedAt'] = null;
    }
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [ListAccountsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListAccountsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListAccountsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListAccountsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "ListAccountsItem[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "ListAccountsItem[platform]" has a null value in JSON.');
        assert(json.containsKey(r'accountSlot'), 'Required key "ListAccountsItem[accountSlot]" is missing from JSON.');
        assert(json[r'accountSlot'] != null, 'Required key "ListAccountsItem[accountSlot]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListAccountsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListAccountsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListAccountsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListAccountsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListAccountsItem(
        id: mapValueOfType<String>(json, r'id')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        accountSlot: num.parse('${json[r'accountSlot']}'),
        label: mapValueOfType<String>(json, r'label'),
        platformUsername: mapValueOfType<String>(json, r'platformUsername'),
        status: mapValueOfType<String>(json, r'status')!,
        lastSyncedAt: mapDateTime(json, r'lastSyncedAt', r''),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
      );
    }
    return null;
  }

  static List<ListAccountsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListAccountsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListAccountsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListAccountsItem> mapFromJson(dynamic json) {
    final map = <String, ListAccountsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListAccountsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListAccountsItem-objects as value to a dart map
  static Map<String, List<ListAccountsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListAccountsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListAccountsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'platform',
    'accountSlot',
    'status',
    'createdAt',
  };
}

