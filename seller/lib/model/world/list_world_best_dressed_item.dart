//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldBestDressedItem {
  /// Returns a new [ListWorldBestDressedItem] instance.
  ListWorldBestDressedItem({
    required this.name,
    this.profile,
    required this.loves,
  });

  String name;

  String? profile;

  num loves;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldBestDressedItem &&
    other.name == name &&
    other.profile == profile &&
    other.loves == loves;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (profile == null ? 0 : profile!.hashCode) +
    (loves.hashCode);

  @override
  String toString() => 'ListWorldBestDressedItem[name=$name, profile=$profile, loves=$loves]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
    if (this.profile != null) {
      json[r'profile'] = this.profile;
    } else {
      json[r'profile'] = null;
    }
      json[r'loves'] = this.loves;
    return json;
  }

  /// Returns a new [ListWorldBestDressedItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldBestDressedItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "ListWorldBestDressedItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListWorldBestDressedItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'loves'), 'Required key "ListWorldBestDressedItem[loves]" is missing from JSON.');
        assert(json[r'loves'] != null, 'Required key "ListWorldBestDressedItem[loves]" has a null value in JSON.');
        return true;
      }());

      return ListWorldBestDressedItem(
        name: mapValueOfType<String>(json, r'name')!,
        profile: mapValueOfType<String>(json, r'profile'),
        loves: num.parse('${json[r'loves']}'),
      );
    }
    return null;
  }

  static List<ListWorldBestDressedItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldBestDressedItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldBestDressedItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldBestDressedItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldBestDressedItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldBestDressedItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldBestDressedItem-objects as value to a dart map
  static Map<String, List<ListWorldBestDressedItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldBestDressedItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldBestDressedItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'loves',
  };
}

