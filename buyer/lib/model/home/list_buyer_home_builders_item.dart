//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerHomeBuildersItem {
  /// Returns a new [ListBuyerHomeBuildersItem] instance.
  ListBuyerHomeBuildersItem({
    required this.userId,
    required this.name,
    required this.friends,
  });

  String userId;

  String name;

  /// False once the friendship ended: listed so the owner sees it, but powerless.
  bool friends;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerHomeBuildersItem &&
    other.userId == userId &&
    other.name == name &&
    other.friends == friends;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (userId.hashCode) +
    (name.hashCode) +
    (friends.hashCode);

  @override
  String toString() => 'ListBuyerHomeBuildersItem[userId=$userId, name=$name, friends=$friends]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'userId'] = this.userId;
      json[r'name'] = this.name;
      json[r'friends'] = this.friends;
    return json;
  }

  /// Returns a new [ListBuyerHomeBuildersItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerHomeBuildersItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'userId'), 'Required key "ListBuyerHomeBuildersItem[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "ListBuyerHomeBuildersItem[userId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListBuyerHomeBuildersItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListBuyerHomeBuildersItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'friends'), 'Required key "ListBuyerHomeBuildersItem[friends]" is missing from JSON.');
        assert(json[r'friends'] != null, 'Required key "ListBuyerHomeBuildersItem[friends]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerHomeBuildersItem(
        userId: mapValueOfType<String>(json, r'userId')!,
        name: mapValueOfType<String>(json, r'name')!,
        friends: mapValueOfType<bool>(json, r'friends')!,
      );
    }
    return null;
  }

  static List<ListBuyerHomeBuildersItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerHomeBuildersItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerHomeBuildersItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerHomeBuildersItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerHomeBuildersItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerHomeBuildersItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerHomeBuildersItem-objects as value to a dart map
  static Map<String, List<ListBuyerHomeBuildersItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerHomeBuildersItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerHomeBuildersItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'userId',
    'name',
    'friends',
  };
}

