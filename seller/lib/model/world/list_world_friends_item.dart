//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldFriendsItem {
  /// Returns a new [ListWorldFriendsItem] instance.
  ListWorldFriendsItem({
    required this.userId,
    this.displayName,
    this.room,
    this.homeSlug,
  });

  String userId;

  String? displayName;

  NameSlug2? room;

  String? homeSlug;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldFriendsItem &&
    other.userId == userId &&
    other.displayName == displayName &&
    other.room == room &&
    other.homeSlug == homeSlug;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (userId.hashCode) +
    (displayName == null ? 0 : displayName!.hashCode) +
    (room == null ? 0 : room!.hashCode) +
    (homeSlug == null ? 0 : homeSlug!.hashCode);

  @override
  String toString() => 'ListWorldFriendsItem[userId=$userId, displayName=$displayName, room=$room, homeSlug=$homeSlug]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'userId'] = this.userId;
    if (this.displayName != null) {
      json[r'displayName'] = this.displayName;
    } else {
      json[r'displayName'] = null;
    }
    if (this.room != null) {
      json[r'room'] = this.room;
    } else {
      json[r'room'] = null;
    }
    if (this.homeSlug != null) {
      json[r'homeSlug'] = this.homeSlug;
    } else {
      json[r'homeSlug'] = null;
    }
    return json;
  }

  /// Returns a new [ListWorldFriendsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldFriendsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'userId'), 'Required key "ListWorldFriendsItem[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "ListWorldFriendsItem[userId]" has a null value in JSON.');
        return true;
      }());

      return ListWorldFriendsItem(
        userId: mapValueOfType<String>(json, r'userId')!,
        displayName: mapValueOfType<String>(json, r'displayName'),
        room: NameSlug2.fromJson(json[r'room']),
        homeSlug: mapValueOfType<String>(json, r'homeSlug'),
      );
    }
    return null;
  }

  static List<ListWorldFriendsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldFriendsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldFriendsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldFriendsItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldFriendsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldFriendsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldFriendsItem-objects as value to a dart map
  static Map<String, List<ListWorldFriendsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldFriendsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldFriendsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'userId',
  };
}

