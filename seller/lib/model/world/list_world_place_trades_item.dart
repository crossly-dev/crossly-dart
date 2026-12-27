//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldPlaceTradesItem {
  /// Returns a new [ListWorldPlaceTradesItem] instance.
  ListWorldPlaceTradesItem({
    required this.itemId,
    required this.postPath,
    required this.title,
  });

  String itemId;

  String postPath;

  String title;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldPlaceTradesItem &&
    other.itemId == itemId &&
    other.postPath == postPath &&
    other.title == title;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (itemId.hashCode) +
    (postPath.hashCode) +
    (title.hashCode);

  @override
  String toString() => 'ListWorldPlaceTradesItem[itemId=$itemId, postPath=$postPath, title=$title]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'itemId'] = this.itemId;
      json[r'postPath'] = this.postPath;
      json[r'title'] = this.title;
    return json;
  }

  /// Returns a new [ListWorldPlaceTradesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldPlaceTradesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'itemId'), 'Required key "ListWorldPlaceTradesItem[itemId]" is missing from JSON.');
        assert(json[r'itemId'] != null, 'Required key "ListWorldPlaceTradesItem[itemId]" has a null value in JSON.');
        assert(json.containsKey(r'postPath'), 'Required key "ListWorldPlaceTradesItem[postPath]" is missing from JSON.');
        assert(json[r'postPath'] != null, 'Required key "ListWorldPlaceTradesItem[postPath]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListWorldPlaceTradesItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListWorldPlaceTradesItem[title]" has a null value in JSON.');
        return true;
      }());

      return ListWorldPlaceTradesItem(
        itemId: mapValueOfType<String>(json, r'itemId')!,
        postPath: mapValueOfType<String>(json, r'postPath')!,
        title: mapValueOfType<String>(json, r'title')!,
      );
    }
    return null;
  }

  static List<ListWorldPlaceTradesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldPlaceTradesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldPlaceTradesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldPlaceTradesItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldPlaceTradesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldPlaceTradesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldPlaceTradesItem-objects as value to a dart map
  static Map<String, List<ListWorldPlaceTradesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldPlaceTradesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldPlaceTradesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'itemId',
    'postPath',
    'title',
  };
}

