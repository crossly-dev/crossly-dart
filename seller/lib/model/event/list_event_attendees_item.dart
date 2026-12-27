//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListEventAttendeesItem {
  /// Returns a new [ListEventAttendeesItem] instance.
  ListEventAttendeesItem({
    required this.userId,
    required this.status,
    required this.occurrenceAt,
    required this.createdAt,
    required this.name,
    this.username,
    this.avatarUrl,
  });

  String userId;

  String status;

  String occurrenceAt;

  String createdAt;

  String name;

  String? username;

  String? avatarUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListEventAttendeesItem &&
    other.userId == userId &&
    other.status == status &&
    other.occurrenceAt == occurrenceAt &&
    other.createdAt == createdAt &&
    other.name == name &&
    other.username == username &&
    other.avatarUrl == avatarUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (userId.hashCode) +
    (status.hashCode) +
    (occurrenceAt.hashCode) +
    (createdAt.hashCode) +
    (name.hashCode) +
    (username == null ? 0 : username!.hashCode) +
    (avatarUrl == null ? 0 : avatarUrl!.hashCode);

  @override
  String toString() => 'ListEventAttendeesItem[userId=$userId, status=$status, occurrenceAt=$occurrenceAt, createdAt=$createdAt, name=$name, username=$username, avatarUrl=$avatarUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'userId'] = this.userId;
      json[r'status'] = this.status;
      json[r'occurrenceAt'] = this.occurrenceAt;
      json[r'createdAt'] = this.createdAt;
      json[r'name'] = this.name;
    if (this.username != null) {
      json[r'username'] = this.username;
    } else {
      json[r'username'] = null;
    }
    if (this.avatarUrl != null) {
      json[r'avatarUrl'] = this.avatarUrl;
    } else {
      json[r'avatarUrl'] = null;
    }
    return json;
  }

  /// Returns a new [ListEventAttendeesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListEventAttendeesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'userId'), 'Required key "ListEventAttendeesItem[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "ListEventAttendeesItem[userId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListEventAttendeesItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListEventAttendeesItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'occurrenceAt'), 'Required key "ListEventAttendeesItem[occurrenceAt]" is missing from JSON.');
        assert(json[r'occurrenceAt'] != null, 'Required key "ListEventAttendeesItem[occurrenceAt]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListEventAttendeesItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListEventAttendeesItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListEventAttendeesItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListEventAttendeesItem[name]" has a null value in JSON.');
        return true;
      }());

      return ListEventAttendeesItem(
        userId: mapValueOfType<String>(json, r'userId')!,
        status: mapValueOfType<String>(json, r'status')!,
        occurrenceAt: mapValueOfType<String>(json, r'occurrenceAt')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        name: mapValueOfType<String>(json, r'name')!,
        username: mapValueOfType<String>(json, r'username'),
        avatarUrl: mapValueOfType<String>(json, r'avatarUrl'),
      );
    }
    return null;
  }

  static List<ListEventAttendeesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListEventAttendeesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListEventAttendeesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListEventAttendeesItem> mapFromJson(dynamic json) {
    final map = <String, ListEventAttendeesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListEventAttendeesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListEventAttendeesItem-objects as value to a dart map
  static Map<String, List<ListEventAttendeesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListEventAttendeesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListEventAttendeesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'userId',
    'status',
    'occurrenceAt',
    'createdAt',
    'name',
  };
}

