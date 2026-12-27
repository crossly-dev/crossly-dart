//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldSpaceRequestsItem {
  /// Returns a new [ListWorldSpaceRequestsItem] instance.
  ListWorldSpaceRequestsItem({
    required this.userId,
    this.name,
    required this.at,
  });

  String userId;

  String? name;

  DateTime at;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldSpaceRequestsItem &&
    other.userId == userId &&
    other.name == name &&
    other.at == at;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (userId.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (at.hashCode);

  @override
  String toString() => 'ListWorldSpaceRequestsItem[userId=$userId, name=$name, at=$at]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'userId'] = this.userId;
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
      json[r'at'] = this.at.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [ListWorldSpaceRequestsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldSpaceRequestsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'userId'), 'Required key "ListWorldSpaceRequestsItem[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "ListWorldSpaceRequestsItem[userId]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "ListWorldSpaceRequestsItem[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "ListWorldSpaceRequestsItem[at]" has a null value in JSON.');
        return true;
      }());

      return ListWorldSpaceRequestsItem(
        userId: mapValueOfType<String>(json, r'userId')!,
        name: mapValueOfType<String>(json, r'name'),
        at: mapDateTime(json, r'at', r'')!,
      );
    }
    return null;
  }

  static List<ListWorldSpaceRequestsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldSpaceRequestsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldSpaceRequestsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldSpaceRequestsItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldSpaceRequestsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldSpaceRequestsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldSpaceRequestsItem-objects as value to a dart map
  static Map<String, List<ListWorldSpaceRequestsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldSpaceRequestsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldSpaceRequestsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'userId',
    'at',
  };
}

