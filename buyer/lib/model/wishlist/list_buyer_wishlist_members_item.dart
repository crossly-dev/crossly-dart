//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerWishlistMembersItem {
  /// Returns a new [ListBuyerWishlistMembersItem] instance.
  ListBuyerWishlistMembersItem({
    required this.userId,
    required this.name,
    required this.joinedAt,
  });

  String userId;

  String name;

  String joinedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerWishlistMembersItem &&
    other.userId == userId &&
    other.name == name &&
    other.joinedAt == joinedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (userId.hashCode) +
    (name.hashCode) +
    (joinedAt.hashCode);

  @override
  String toString() => 'ListBuyerWishlistMembersItem[userId=$userId, name=$name, joinedAt=$joinedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'userId'] = this.userId;
      json[r'name'] = this.name;
      json[r'joinedAt'] = this.joinedAt;
    return json;
  }

  /// Returns a new [ListBuyerWishlistMembersItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerWishlistMembersItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'userId'), 'Required key "ListBuyerWishlistMembersItem[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "ListBuyerWishlistMembersItem[userId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListBuyerWishlistMembersItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListBuyerWishlistMembersItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'joinedAt'), 'Required key "ListBuyerWishlistMembersItem[joinedAt]" is missing from JSON.');
        assert(json[r'joinedAt'] != null, 'Required key "ListBuyerWishlistMembersItem[joinedAt]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerWishlistMembersItem(
        userId: mapValueOfType<String>(json, r'userId')!,
        name: mapValueOfType<String>(json, r'name')!,
        joinedAt: mapValueOfType<String>(json, r'joinedAt')!,
      );
    }
    return null;
  }

  static List<ListBuyerWishlistMembersItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerWishlistMembersItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerWishlistMembersItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerWishlistMembersItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerWishlistMembersItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerWishlistMembersItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerWishlistMembersItem-objects as value to a dart map
  static Map<String, List<ListBuyerWishlistMembersItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerWishlistMembersItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerWishlistMembersItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'userId',
    'name',
    'joinedAt',
  };
}

