//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListDevicesItem {
  /// Returns a new [ListDevicesItem] instance.
  ListDevicesItem({
    this.capabilities = const [],
    this.lastSeenAt,
    required this.createdAt,
    required this.id,
    required this.name,
    this.os,
    this.version,
  });

  List<String> capabilities;

  String? lastSeenAt;

  String createdAt;

  String id;

  String name;

  String? os;

  String? version;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListDevicesItem &&
    _deepEquality.equals(other.capabilities, capabilities) &&
    other.lastSeenAt == lastSeenAt &&
    other.createdAt == createdAt &&
    other.id == id &&
    other.name == name &&
    other.os == os &&
    other.version == version;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (capabilities.hashCode) +
    (lastSeenAt == null ? 0 : lastSeenAt!.hashCode) +
    (createdAt.hashCode) +
    (id.hashCode) +
    (name.hashCode) +
    (os == null ? 0 : os!.hashCode) +
    (version == null ? 0 : version!.hashCode);

  @override
  String toString() => 'ListDevicesItem[capabilities=$capabilities, lastSeenAt=$lastSeenAt, createdAt=$createdAt, id=$id, name=$name, os=$os, version=$version]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'capabilities'] = this.capabilities;
    if (this.lastSeenAt != null) {
      json[r'lastSeenAt'] = this.lastSeenAt;
    } else {
      json[r'lastSeenAt'] = null;
    }
      json[r'createdAt'] = this.createdAt;
      json[r'id'] = this.id;
      json[r'name'] = this.name;
    if (this.os != null) {
      json[r'os'] = this.os;
    } else {
      json[r'os'] = null;
    }
    if (this.version != null) {
      json[r'version'] = this.version;
    } else {
      json[r'version'] = null;
    }
    return json;
  }

  /// Returns a new [ListDevicesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListDevicesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'capabilities'), 'Required key "ListDevicesItem[capabilities]" is missing from JSON.');
        assert(json[r'capabilities'] != null, 'Required key "ListDevicesItem[capabilities]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListDevicesItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListDevicesItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListDevicesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListDevicesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListDevicesItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListDevicesItem[name]" has a null value in JSON.');
        return true;
      }());

      return ListDevicesItem(
        capabilities: json[r'capabilities'] is Iterable
            ? (json[r'capabilities'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        lastSeenAt: mapValueOfType<String>(json, r'lastSeenAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        os: mapValueOfType<String>(json, r'os'),
        version: mapValueOfType<String>(json, r'version'),
      );
    }
    return null;
  }

  static List<ListDevicesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDevicesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDevicesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListDevicesItem> mapFromJson(dynamic json) {
    final map = <String, ListDevicesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListDevicesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListDevicesItem-objects as value to a dart map
  static Map<String, List<ListDevicesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListDevicesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListDevicesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'capabilities',
    'createdAt',
    'id',
    'name',
  };
}

