//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListStorefrontHighlightsItem {
  /// Returns a new [ListStorefrontHighlightsItem] instance.
  ListStorefrontHighlightsItem({
    this.items = const [],
    required this.id,
    required this.storefrontId,
    required this.title,
    this.coverUrl,
    required this.position,
  });

  List<ListStorefrontHighlightsItemItems> items;

  String id;

  String storefrontId;

  String title;

  /// Custom cover, else the first item's media.
  String? coverUrl;

  num position;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListStorefrontHighlightsItem &&
    _deepEquality.equals(other.items, items) &&
    other.id == id &&
    other.storefrontId == storefrontId &&
    other.title == title &&
    other.coverUrl == coverUrl &&
    other.position == position;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (items.hashCode) +
    (id.hashCode) +
    (storefrontId.hashCode) +
    (title.hashCode) +
    (coverUrl == null ? 0 : coverUrl!.hashCode) +
    (position.hashCode);

  @override
  String toString() => 'ListStorefrontHighlightsItem[items=$items, id=$id, storefrontId=$storefrontId, title=$title, coverUrl=$coverUrl, position=$position]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'items'] = this.items;
      json[r'id'] = this.id;
      json[r'storefrontId'] = this.storefrontId;
      json[r'title'] = this.title;
    if (this.coverUrl != null) {
      json[r'coverUrl'] = this.coverUrl;
    } else {
      json[r'coverUrl'] = null;
    }
      json[r'position'] = this.position;
    return json;
  }

  /// Returns a new [ListStorefrontHighlightsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListStorefrontHighlightsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'items'), 'Required key "ListStorefrontHighlightsItem[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "ListStorefrontHighlightsItem[items]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListStorefrontHighlightsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListStorefrontHighlightsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'storefrontId'), 'Required key "ListStorefrontHighlightsItem[storefrontId]" is missing from JSON.');
        assert(json[r'storefrontId'] != null, 'Required key "ListStorefrontHighlightsItem[storefrontId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListStorefrontHighlightsItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListStorefrontHighlightsItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'position'), 'Required key "ListStorefrontHighlightsItem[position]" is missing from JSON.');
        assert(json[r'position'] != null, 'Required key "ListStorefrontHighlightsItem[position]" has a null value in JSON.');
        return true;
      }());

      return ListStorefrontHighlightsItem(
        items: ListStorefrontHighlightsItemItems.listFromJson(json[r'items']),
        id: mapValueOfType<String>(json, r'id')!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId')!,
        title: mapValueOfType<String>(json, r'title')!,
        coverUrl: mapValueOfType<String>(json, r'coverUrl'),
        position: num.parse('${json[r'position']}'),
      );
    }
    return null;
  }

  static List<ListStorefrontHighlightsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListStorefrontHighlightsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListStorefrontHighlightsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListStorefrontHighlightsItem> mapFromJson(dynamic json) {
    final map = <String, ListStorefrontHighlightsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListStorefrontHighlightsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListStorefrontHighlightsItem-objects as value to a dart map
  static Map<String, List<ListStorefrontHighlightsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListStorefrontHighlightsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListStorefrontHighlightsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'items',
    'id',
    'storefrontId',
    'title',
    'position',
  };
}

