//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListIntegrationLinearTeamLabelsItem {
  /// Returns a new [ListIntegrationLinearTeamLabelsItem] instance.
  ListIntegrationLinearTeamLabelsItem({
    @required this.id,
    @required this.name,
    this.color,
  });

  String id;

  String name;

  String color;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListIntegrationLinearTeamLabelsItem &&
     other.id == id &&
     other.name == name &&
     other.color == color;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (color == null ? 0 : color.hashCode);

  @override
  String toString() => 'ListIntegrationLinearTeamLabelsItem[id=$id, name=$name, color=$color]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'name'] = name;
    if (color != null) {
      json[r'color'] = color;
    }
    return json;
  }

  /// Returns a new [ListIntegrationLinearTeamLabelsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListIntegrationLinearTeamLabelsItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListIntegrationLinearTeamLabelsItem(
        id: mapValueOfType<String>(json, r'id'),
        name: mapValueOfType<String>(json, r'name'),
        color: mapValueOfType<String>(json, r'color'),
      );
    }
    return null;
  }

  static List<ListIntegrationLinearTeamLabelsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListIntegrationLinearTeamLabelsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListIntegrationLinearTeamLabelsItem>[];

  static Map<String, ListIntegrationLinearTeamLabelsItem> mapFromJson(dynamic json) {
    final map = <String, ListIntegrationLinearTeamLabelsItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListIntegrationLinearTeamLabelsItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListIntegrationLinearTeamLabelsItem-objects as value to a dart map
  static Map<String, List<ListIntegrationLinearTeamLabelsItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListIntegrationLinearTeamLabelsItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListIntegrationLinearTeamLabelsItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

