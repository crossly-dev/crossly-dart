//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListProfileSourcesItemConnections {
  /// Returns a new [ListProfileSourcesItemConnections] instance.
  ListProfileSourcesItemConnections({
    @required this.id,
    @required this.platform,
    this.username,
    @required this.active,
  });

  String id;

  String platform;

  String username;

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
    (id == null ? 0 : id.hashCode) +
    (platform == null ? 0 : platform.hashCode) +
    (username == null ? 0 : username.hashCode) +
    (active == null ? 0 : active.hashCode);

  @override
  String toString() => 'ListProfileSourcesItemConnections[id=$id, platform=$platform, username=$username, active=$active]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'platform'] = platform;
    if (username != null) {
      json[r'username'] = username;
    }
      json[r'active'] = active;
    return json;
  }

  /// Returns a new [ListProfileSourcesItemConnections] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListProfileSourcesItemConnections fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListProfileSourcesItemConnections(
        id: mapValueOfType<String>(json, r'id'),
        platform: mapValueOfType<String>(json, r'platform'),
        username: mapValueOfType<String>(json, r'username'),
        active: mapValueOfType<bool>(json, r'active'),
      );
    }
    return null;
  }

  static List<ListProfileSourcesItemConnections> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListProfileSourcesItemConnections.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListProfileSourcesItemConnections>[];

  static Map<String, ListProfileSourcesItemConnections> mapFromJson(dynamic json) {
    final map = <String, ListProfileSourcesItemConnections>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListProfileSourcesItemConnections.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListProfileSourcesItemConnections-objects as value to a dart map
  static Map<String, List<ListProfileSourcesItemConnections>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListProfileSourcesItemConnections>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListProfileSourcesItemConnections.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

