//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListProfileSourcesItemConnections {
  /// Returns a new [ListProfileSourcesItemConnections] instance.
  ListProfileSourcesItemConnections({
    required this.id,
    required this.platform,
    this.username,
    required this.active,
  });

  String id;

  String platform;

  String? username;

  bool active;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListProfileSourcesItemConnections &&
    other.id == id &&
    other.platform == platform &&
    other.username == username &&
    other.active == active;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (platform.hashCode) +
    (username == null ? 0 : username!.hashCode) +
    (active.hashCode);

  @override
  String toString() => 'ListProfileSourcesItemConnections[id=$id, platform=$platform, username=$username, active=$active]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'platform'] = this.platform;
    if (this.username != null) {
      json[r'username'] = this.username;
    } else {
      json[r'username'] = null;
    }
      json[r'active'] = this.active;
    return json;
  }

  /// Returns a new [ListProfileSourcesItemConnections] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListProfileSourcesItemConnections? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListProfileSourcesItemConnections[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListProfileSourcesItemConnections[id]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "ListProfileSourcesItemConnections[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "ListProfileSourcesItemConnections[platform]" has a null value in JSON.');
        assert(json.containsKey(r'active'), 'Required key "ListProfileSourcesItemConnections[active]" is missing from JSON.');
        assert(json[r'active'] != null, 'Required key "ListProfileSourcesItemConnections[active]" has a null value in JSON.');
        return true;
      }());

      return ListProfileSourcesItemConnections(
        id: mapValueOfType<String>(json, r'id')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        username: mapValueOfType<String>(json, r'username'),
        active: mapValueOfType<bool>(json, r'active')!,
      );
    }
    return null;
  }

  static List<ListProfileSourcesItemConnections> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListProfileSourcesItemConnections>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListProfileSourcesItemConnections.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListProfileSourcesItemConnections> mapFromJson(dynamic json) {
    final map = <String, ListProfileSourcesItemConnections>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListProfileSourcesItemConnections.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListProfileSourcesItemConnections-objects as value to a dart map
  static Map<String, List<ListProfileSourcesItemConnections>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListProfileSourcesItemConnections>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListProfileSourcesItemConnections.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'platform',
    'active',
  };
}

