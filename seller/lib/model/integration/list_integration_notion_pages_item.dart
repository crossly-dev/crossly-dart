//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListIntegrationNotionPagesItem {
  /// Returns a new [ListIntegrationNotionPagesItem] instance.
  ListIntegrationNotionPagesItem({
    required this.id,
    required this.title,
    this.url,
    this.icon,
  });

  String id;

  String title;

  String? url;

  /// An emoji, or null (file/external icons are not shown).
  String? icon;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListIntegrationNotionPagesItem &&
    other.id == id &&
    other.title == title &&
    other.url == url &&
    other.icon == icon;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (title.hashCode) +
    (url == null ? 0 : url!.hashCode) +
    (icon == null ? 0 : icon!.hashCode);

  @override
  String toString() => 'ListIntegrationNotionPagesItem[id=$id, title=$title, url=$url, icon=$icon]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'title'] = this.title;
    if (this.url != null) {
      json[r'url'] = this.url;
    } else {
      json[r'url'] = null;
    }
    if (this.icon != null) {
      json[r'icon'] = this.icon;
    } else {
      json[r'icon'] = null;
    }
    return json;
  }

  /// Returns a new [ListIntegrationNotionPagesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListIntegrationNotionPagesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListIntegrationNotionPagesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListIntegrationNotionPagesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListIntegrationNotionPagesItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListIntegrationNotionPagesItem[title]" has a null value in JSON.');
        return true;
      }());

      return ListIntegrationNotionPagesItem(
        id: mapValueOfType<String>(json, r'id')!,
        title: mapValueOfType<String>(json, r'title')!,
        url: mapValueOfType<String>(json, r'url'),
        icon: mapValueOfType<String>(json, r'icon'),
      );
    }
    return null;
  }

  static List<ListIntegrationNotionPagesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListIntegrationNotionPagesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListIntegrationNotionPagesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListIntegrationNotionPagesItem> mapFromJson(dynamic json) {
    final map = <String, ListIntegrationNotionPagesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListIntegrationNotionPagesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListIntegrationNotionPagesItem-objects as value to a dart map
  static Map<String, List<ListIntegrationNotionPagesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListIntegrationNotionPagesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListIntegrationNotionPagesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'title',
  };
}

