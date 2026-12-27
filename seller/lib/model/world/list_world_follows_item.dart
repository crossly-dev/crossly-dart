//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldFollowsItem {
  /// Returns a new [ListWorldFollowsItem] instance.
  ListWorldFollowsItem({
    required this.userId,
    this.displayName,
    required this.mutual,
    required this.followedAt,
  });

  String userId;

  String? displayName;

  /// True when they follow back. This is what \"friend\" means here.
  bool mutual;

  DateTime followedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldFollowsItem &&
    other.userId == userId &&
    other.displayName == displayName &&
    other.mutual == mutual &&
    other.followedAt == followedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (userId.hashCode) +
    (displayName == null ? 0 : displayName!.hashCode) +
    (mutual.hashCode) +
    (followedAt.hashCode);

  @override
  String toString() => 'ListWorldFollowsItem[userId=$userId, displayName=$displayName, mutual=$mutual, followedAt=$followedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'userId'] = this.userId;
    if (this.displayName != null) {
      json[r'displayName'] = this.displayName;
    } else {
      json[r'displayName'] = null;
    }
      json[r'mutual'] = this.mutual;
      json[r'followedAt'] = this.followedAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [ListWorldFollowsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldFollowsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'userId'), 'Required key "ListWorldFollowsItem[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "ListWorldFollowsItem[userId]" has a null value in JSON.');
        assert(json.containsKey(r'mutual'), 'Required key "ListWorldFollowsItem[mutual]" is missing from JSON.');
        assert(json[r'mutual'] != null, 'Required key "ListWorldFollowsItem[mutual]" has a null value in JSON.');
        assert(json.containsKey(r'followedAt'), 'Required key "ListWorldFollowsItem[followedAt]" is missing from JSON.');
        assert(json[r'followedAt'] != null, 'Required key "ListWorldFollowsItem[followedAt]" has a null value in JSON.');
        return true;
      }());

      return ListWorldFollowsItem(
        userId: mapValueOfType<String>(json, r'userId')!,
        displayName: mapValueOfType<String>(json, r'displayName'),
        mutual: mapValueOfType<bool>(json, r'mutual')!,
        followedAt: mapDateTime(json, r'followedAt', r'')!,
      );
    }
    return null;
  }

  static List<ListWorldFollowsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldFollowsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldFollowsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldFollowsItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldFollowsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldFollowsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldFollowsItem-objects as value to a dart map
  static Map<String, List<ListWorldFollowsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldFollowsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldFollowsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'userId',
    'mutual',
    'followedAt',
  };
}

