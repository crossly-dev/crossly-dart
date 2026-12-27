//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListFieldRulesItem {
  /// Returns a new [ListFieldRulesItem] instance.
  ListFieldRulesItem({
    required this.id,
    required this.platform,
    required this.name,
    required this.createdAt,
    required this.updatedAt,
    required this.userId,
    this.accountSlot,
    required this.enabled,
    required this.target,
    required this.position,
    this.targetKey,
    required this.stopAfter,
  });

  String id;

  String platform;

  String name;

  DateTime createdAt;

  DateTime updatedAt;

  String userId;

  num? accountSlot;

  bool enabled;

  String target;

  num position;

  String? targetKey;

  bool stopAfter;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListFieldRulesItem &&
    other.id == id &&
    other.platform == platform &&
    other.name == name &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
    other.userId == userId &&
    other.accountSlot == accountSlot &&
    other.enabled == enabled &&
    other.target == target &&
    other.position == position &&
    other.targetKey == targetKey &&
    other.stopAfter == stopAfter;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (platform.hashCode) +
    (name.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode) +
    (userId.hashCode) +
    (accountSlot == null ? 0 : accountSlot!.hashCode) +
    (enabled.hashCode) +
    (target.hashCode) +
    (position.hashCode) +
    (targetKey == null ? 0 : targetKey!.hashCode) +
    (stopAfter.hashCode);

  @override
  String toString() => 'ListFieldRulesItem[id=$id, platform=$platform, name=$name, createdAt=$createdAt, updatedAt=$updatedAt, userId=$userId, accountSlot=$accountSlot, enabled=$enabled, target=$target, position=$position, targetKey=$targetKey, stopAfter=$stopAfter]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'platform'] = this.platform;
      json[r'name'] = this.name;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'updatedAt'] = this.updatedAt.toUtc().toIso8601String();
      json[r'userId'] = this.userId;
    if (this.accountSlot != null) {
      json[r'accountSlot'] = this.accountSlot;
    } else {
      json[r'accountSlot'] = null;
    }
      json[r'enabled'] = this.enabled;
      json[r'target'] = this.target;
      json[r'position'] = this.position;
    if (this.targetKey != null) {
      json[r'targetKey'] = this.targetKey;
    } else {
      json[r'targetKey'] = null;
    }
      json[r'stopAfter'] = this.stopAfter;
    return json;
  }

  /// Returns a new [ListFieldRulesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListFieldRulesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListFieldRulesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListFieldRulesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "ListFieldRulesItem[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "ListFieldRulesItem[platform]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListFieldRulesItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListFieldRulesItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListFieldRulesItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListFieldRulesItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListFieldRulesItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListFieldRulesItem[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "ListFieldRulesItem[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "ListFieldRulesItem[userId]" has a null value in JSON.');
        assert(json.containsKey(r'enabled'), 'Required key "ListFieldRulesItem[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "ListFieldRulesItem[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'target'), 'Required key "ListFieldRulesItem[target]" is missing from JSON.');
        assert(json[r'target'] != null, 'Required key "ListFieldRulesItem[target]" has a null value in JSON.');
        assert(json.containsKey(r'position'), 'Required key "ListFieldRulesItem[position]" is missing from JSON.');
        assert(json[r'position'] != null, 'Required key "ListFieldRulesItem[position]" has a null value in JSON.');
        assert(json.containsKey(r'stopAfter'), 'Required key "ListFieldRulesItem[stopAfter]" is missing from JSON.');
        assert(json[r'stopAfter'] != null, 'Required key "ListFieldRulesItem[stopAfter]" has a null value in JSON.');
        return true;
      }());

      return ListFieldRulesItem(
        id: mapValueOfType<String>(json, r'id')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        name: mapValueOfType<String>(json, r'name')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        updatedAt: mapDateTime(json, r'updatedAt', r'')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        accountSlot: json[r'accountSlot'] == null
            ? null
            : num.parse('${json[r'accountSlot']}'),
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        target: mapValueOfType<String>(json, r'target')!,
        position: num.parse('${json[r'position']}'),
        targetKey: mapValueOfType<String>(json, r'targetKey'),
        stopAfter: mapValueOfType<bool>(json, r'stopAfter')!,
      );
    }
    return null;
  }

  static List<ListFieldRulesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListFieldRulesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListFieldRulesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListFieldRulesItem> mapFromJson(dynamic json) {
    final map = <String, ListFieldRulesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListFieldRulesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListFieldRulesItem-objects as value to a dart map
  static Map<String, List<ListFieldRulesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListFieldRulesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListFieldRulesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'platform',
    'name',
    'createdAt',
    'updatedAt',
    'userId',
    'enabled',
    'target',
    'position',
    'stopAfter',
  };
}

