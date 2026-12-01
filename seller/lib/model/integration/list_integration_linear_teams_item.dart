//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListIntegrationLinearTeamsItem {
  /// Returns a new [ListIntegrationLinearTeamsItem] instance.
  ListIntegrationLinearTeamsItem({
    @required this.id,
    @required this.name,
    @required this.key,
  });

  String id;

  String name;

  String key;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListIntegrationLinearTeamsItem &&
     other.id == id &&
     other.name == name &&
     other.key == key;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (key == null ? 0 : key.hashCode);

  @override
  String toString() => 'ListIntegrationLinearTeamsItem[id=$id, name=$name, key=$key]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'name'] = name;
      json[r'key'] = key;
    return json;
  }

  /// Returns a new [ListIntegrationLinearTeamsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListIntegrationLinearTeamsItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListIntegrationLinearTeamsItem(
        id: mapValueOfType<String>(json, r'id'),
        name: mapValueOfType<String>(json, r'name'),
        key: mapValueOfType<String>(json, r'key'),
      );
    }
    return null;
  }

  static List<ListIntegrationLinearTeamsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListIntegrationLinearTeamsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListIntegrationLinearTeamsItem>[];

  static Map<String, ListIntegrationLinearTeamsItem> mapFromJson(dynamic json) {
    final map = <String, ListIntegrationLinearTeamsItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListIntegrationLinearTeamsItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListIntegrationLinearTeamsItem-objects as value to a dart map
  static Map<String, List<ListIntegrationLinearTeamsItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListIntegrationLinearTeamsItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListIntegrationLinearTeamsItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

