//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListIntegrationNotionPagesItem {
  /// Returns a new [ListIntegrationNotionPagesItem] instance.
  ListIntegrationNotionPagesItem({
    @required this.id,
    @required this.title,
    this.url,
    this.icon,
  });

  String id;

  String title;

  String url;

  /// An emoji, or null (file/external icons are not shown).
  String icon;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListIntegrationNotionPagesItem &&
     other.id == id &&
     other.title == title &&
     other.url == url &&
     other.icon == icon;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (url == null ? 0 : url.hashCode) +
    (icon == null ? 0 : icon.hashCode);

  @override
  String toString() => 'ListIntegrationNotionPagesItem[id=$id, title=$title, url=$url, icon=$icon]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'title'] = title;
    if (url != null) {
      json[r'url'] = url;
    }
    if (icon != null) {
      json[r'icon'] = icon;
    }
    return json;
  }

  /// Returns a new [ListIntegrationNotionPagesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListIntegrationNotionPagesItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListIntegrationNotionPagesItem(
        id: mapValueOfType<String>(json, r'id'),
        title: mapValueOfType<String>(json, r'title'),
        url: mapValueOfType<String>(json, r'url'),
        icon: mapValueOfType<String>(json, r'icon'),
      );
    }
    return null;
  }

  static List<ListIntegrationNotionPagesItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListIntegrationNotionPagesItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListIntegrationNotionPagesItem>[];

  static Map<String, ListIntegrationNotionPagesItem> mapFromJson(dynamic json) {
    final map = <String, ListIntegrationNotionPagesItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListIntegrationNotionPagesItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListIntegrationNotionPagesItem-objects as value to a dart map
  static Map<String, List<ListIntegrationNotionPagesItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListIntegrationNotionPagesItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListIntegrationNotionPagesItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

