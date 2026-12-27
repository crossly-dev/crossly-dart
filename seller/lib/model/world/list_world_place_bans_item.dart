//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldPlaceBansItem {
  /// Returns a new [ListWorldPlaceBansItem] instance.
  ListWorldPlaceBansItem({
    required this.userId,
    required this.name,
    required this.bannedAt,
  });

  String userId;

  /// Their room name, or the pseudonym they had in the room when banned.
  String name;

  String bannedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldPlaceBansItem &&
    other.userId == userId &&
    other.name == name &&
    other.bannedAt == bannedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (userId.hashCode) +
    (name.hashCode) +
    (bannedAt.hashCode);

  @override
  String toString() => 'ListWorldPlaceBansItem[userId=$userId, name=$name, bannedAt=$bannedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'userId'] = this.userId;
      json[r'name'] = this.name;
      json[r'bannedAt'] = this.bannedAt;
    return json;
  }

  /// Returns a new [ListWorldPlaceBansItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldPlaceBansItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'userId'), 'Required key "ListWorldPlaceBansItem[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "ListWorldPlaceBansItem[userId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListWorldPlaceBansItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListWorldPlaceBansItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'bannedAt'), 'Required key "ListWorldPlaceBansItem[bannedAt]" is missing from JSON.');
        assert(json[r'bannedAt'] != null, 'Required key "ListWorldPlaceBansItem[bannedAt]" has a null value in JSON.');
        return true;
      }());

      return ListWorldPlaceBansItem(
        userId: mapValueOfType<String>(json, r'userId')!,
        name: mapValueOfType<String>(json, r'name')!,
        bannedAt: mapValueOfType<String>(json, r'bannedAt')!,
      );
    }
    return null;
  }

  static List<ListWorldPlaceBansItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldPlaceBansItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldPlaceBansItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldPlaceBansItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldPlaceBansItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldPlaceBansItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldPlaceBansItem-objects as value to a dart map
  static Map<String, List<ListWorldPlaceBansItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldPlaceBansItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldPlaceBansItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'userId',
    'name',
    'bannedAt',
  };
}

