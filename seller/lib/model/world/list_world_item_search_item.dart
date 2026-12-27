//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldItemSearchItem {
  /// Returns a new [ListWorldItemSearchItem] instance.
  ListWorldItemSearchItem({
    required this.roomSlug,
    required this.roomName,
    required this.itemId,
    required this.title,
    required this.listingSlug,
    required this.priceCents,
    this.imageUrl,
  });

  String roomSlug;

  String roomName;

  String itemId;

  String title;

  String listingSlug;

  num priceCents;

  String? imageUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldItemSearchItem &&
    other.roomSlug == roomSlug &&
    other.roomName == roomName &&
    other.itemId == itemId &&
    other.title == title &&
    other.listingSlug == listingSlug &&
    other.priceCents == priceCents &&
    other.imageUrl == imageUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (roomSlug.hashCode) +
    (roomName.hashCode) +
    (itemId.hashCode) +
    (title.hashCode) +
    (listingSlug.hashCode) +
    (priceCents.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode);

  @override
  String toString() => 'ListWorldItemSearchItem[roomSlug=$roomSlug, roomName=$roomName, itemId=$itemId, title=$title, listingSlug=$listingSlug, priceCents=$priceCents, imageUrl=$imageUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'roomSlug'] = this.roomSlug;
      json[r'roomName'] = this.roomName;
      json[r'itemId'] = this.itemId;
      json[r'title'] = this.title;
      json[r'listingSlug'] = this.listingSlug;
      json[r'priceCents'] = this.priceCents;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    return json;
  }

  /// Returns a new [ListWorldItemSearchItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldItemSearchItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'roomSlug'), 'Required key "ListWorldItemSearchItem[roomSlug]" is missing from JSON.');
        assert(json[r'roomSlug'] != null, 'Required key "ListWorldItemSearchItem[roomSlug]" has a null value in JSON.');
        assert(json.containsKey(r'roomName'), 'Required key "ListWorldItemSearchItem[roomName]" is missing from JSON.');
        assert(json[r'roomName'] != null, 'Required key "ListWorldItemSearchItem[roomName]" has a null value in JSON.');
        assert(json.containsKey(r'itemId'), 'Required key "ListWorldItemSearchItem[itemId]" is missing from JSON.');
        assert(json[r'itemId'] != null, 'Required key "ListWorldItemSearchItem[itemId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListWorldItemSearchItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListWorldItemSearchItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'listingSlug'), 'Required key "ListWorldItemSearchItem[listingSlug]" is missing from JSON.');
        assert(json[r'listingSlug'] != null, 'Required key "ListWorldItemSearchItem[listingSlug]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "ListWorldItemSearchItem[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "ListWorldItemSearchItem[priceCents]" has a null value in JSON.');
        return true;
      }());

      return ListWorldItemSearchItem(
        roomSlug: mapValueOfType<String>(json, r'roomSlug')!,
        roomName: mapValueOfType<String>(json, r'roomName')!,
        itemId: mapValueOfType<String>(json, r'itemId')!,
        title: mapValueOfType<String>(json, r'title')!,
        listingSlug: mapValueOfType<String>(json, r'listingSlug')!,
        priceCents: num.parse('${json[r'priceCents']}'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
      );
    }
    return null;
  }

  static List<ListWorldItemSearchItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldItemSearchItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldItemSearchItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldItemSearchItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldItemSearchItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldItemSearchItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldItemSearchItem-objects as value to a dart map
  static Map<String, List<ListWorldItemSearchItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldItemSearchItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldItemSearchItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'roomSlug',
    'roomName',
    'itemId',
    'title',
    'listingSlug',
    'priceCents',
  };
}

