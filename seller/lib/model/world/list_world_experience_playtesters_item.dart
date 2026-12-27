//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldExperiencePlaytestersItem {
  /// Returns a new [ListWorldExperiencePlaytestersItem] instance.
  ListWorldExperiencePlaytestersItem({
    required this.userId,
    this.handle,
    this.displayName,
    required this.addedAt,
  });

  String userId;

  String? handle;

  String? displayName;

  String addedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldExperiencePlaytestersItem &&
    other.userId == userId &&
    other.handle == handle &&
    other.displayName == displayName &&
    other.addedAt == addedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (userId.hashCode) +
    (handle == null ? 0 : handle!.hashCode) +
    (displayName == null ? 0 : displayName!.hashCode) +
    (addedAt.hashCode);

  @override
  String toString() => 'ListWorldExperiencePlaytestersItem[userId=$userId, handle=$handle, displayName=$displayName, addedAt=$addedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'userId'] = this.userId;
    if (this.handle != null) {
      json[r'handle'] = this.handle;
    } else {
      json[r'handle'] = null;
    }
    if (this.displayName != null) {
      json[r'displayName'] = this.displayName;
    } else {
      json[r'displayName'] = null;
    }
      json[r'addedAt'] = this.addedAt;
    return json;
  }

  /// Returns a new [ListWorldExperiencePlaytestersItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldExperiencePlaytestersItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'userId'), 'Required key "ListWorldExperiencePlaytestersItem[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "ListWorldExperiencePlaytestersItem[userId]" has a null value in JSON.');
        assert(json.containsKey(r'addedAt'), 'Required key "ListWorldExperiencePlaytestersItem[addedAt]" is missing from JSON.');
        assert(json[r'addedAt'] != null, 'Required key "ListWorldExperiencePlaytestersItem[addedAt]" has a null value in JSON.');
        return true;
      }());

      return ListWorldExperiencePlaytestersItem(
        userId: mapValueOfType<String>(json, r'userId')!,
        handle: mapValueOfType<String>(json, r'handle'),
        displayName: mapValueOfType<String>(json, r'displayName'),
        addedAt: mapValueOfType<String>(json, r'addedAt')!,
      );
    }
    return null;
  }

  static List<ListWorldExperiencePlaytestersItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldExperiencePlaytestersItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldExperiencePlaytestersItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldExperiencePlaytestersItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldExperiencePlaytestersItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldExperiencePlaytestersItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldExperiencePlaytestersItem-objects as value to a dart map
  static Map<String, List<ListWorldExperiencePlaytestersItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldExperiencePlaytestersItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldExperiencePlaytestersItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'userId',
    'addedAt',
  };
}

