//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldDmsItem {
  /// Returns a new [ListWorldDmsItem] instance.
  ListWorldDmsItem({
    required this.userId,
    required this.name,
    this.last,
    required this.unread,
  });

  String userId;

  String name;

  ListWorldDmsItemLast? last;

  num unread;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldDmsItem &&
    other.userId == userId &&
    other.name == name &&
    other.last == last &&
    other.unread == unread;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (userId.hashCode) +
    (name.hashCode) +
    (last == null ? 0 : last!.hashCode) +
    (unread.hashCode);

  @override
  String toString() => 'ListWorldDmsItem[userId=$userId, name=$name, last=$last, unread=$unread]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'userId'] = this.userId;
      json[r'name'] = this.name;
    if (this.last != null) {
      json[r'last'] = this.last;
    } else {
      json[r'last'] = null;
    }
      json[r'unread'] = this.unread;
    return json;
  }

  /// Returns a new [ListWorldDmsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldDmsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'userId'), 'Required key "ListWorldDmsItem[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "ListWorldDmsItem[userId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListWorldDmsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListWorldDmsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'unread'), 'Required key "ListWorldDmsItem[unread]" is missing from JSON.');
        assert(json[r'unread'] != null, 'Required key "ListWorldDmsItem[unread]" has a null value in JSON.');
        return true;
      }());

      return ListWorldDmsItem(
        userId: mapValueOfType<String>(json, r'userId')!,
        name: mapValueOfType<String>(json, r'name')!,
        last: ListWorldDmsItemLast.fromJson(json[r'last']),
        unread: num.parse('${json[r'unread']}'),
      );
    }
    return null;
  }

  static List<ListWorldDmsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldDmsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldDmsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldDmsItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldDmsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldDmsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldDmsItem-objects as value to a dart map
  static Map<String, List<ListWorldDmsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldDmsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldDmsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'userId',
    'name',
    'unread',
  };
}

