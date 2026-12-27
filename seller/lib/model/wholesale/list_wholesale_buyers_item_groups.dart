//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWholesaleBuyersItemGroups {
  /// Returns a new [ListWholesaleBuyersItemGroups] instance.
  ListWholesaleBuyersItemGroups({
    required this.groupId,
    required this.name,
  });

  String groupId;

  String name;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWholesaleBuyersItemGroups &&
    other.groupId == groupId &&
    other.name == name;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (groupId.hashCode) +
    (name.hashCode);

  @override
  String toString() => 'ListWholesaleBuyersItemGroups[groupId=$groupId, name=$name]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'groupId'] = this.groupId;
      json[r'name'] = this.name;
    return json;
  }

  /// Returns a new [ListWholesaleBuyersItemGroups] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWholesaleBuyersItemGroups? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'groupId'), 'Required key "ListWholesaleBuyersItemGroups[groupId]" is missing from JSON.');
        assert(json[r'groupId'] != null, 'Required key "ListWholesaleBuyersItemGroups[groupId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListWholesaleBuyersItemGroups[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListWholesaleBuyersItemGroups[name]" has a null value in JSON.');
        return true;
      }());

      return ListWholesaleBuyersItemGroups(
        groupId: mapValueOfType<String>(json, r'groupId')!,
        name: mapValueOfType<String>(json, r'name')!,
      );
    }
    return null;
  }

  static List<ListWholesaleBuyersItemGroups> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWholesaleBuyersItemGroups>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWholesaleBuyersItemGroups.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWholesaleBuyersItemGroups> mapFromJson(dynamic json) {
    final map = <String, ListWholesaleBuyersItemGroups>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWholesaleBuyersItemGroups.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWholesaleBuyersItemGroups-objects as value to a dart map
  static Map<String, List<ListWholesaleBuyersItemGroups>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWholesaleBuyersItemGroups>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWholesaleBuyersItemGroups.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'groupId',
    'name',
  };
}

