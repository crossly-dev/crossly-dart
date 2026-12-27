//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldAvatarStockItem {
  /// Returns a new [ListWorldAvatarStockItem] instance.
  ListWorldAvatarStockItem({
    required this.inventoryItemId,
    required this.title,
    this.imageUrl,
    required this.slot,
  });

  String inventoryItemId;

  String title;

  String? imageUrl;

  String slot;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldAvatarStockItem &&
    other.inventoryItemId == inventoryItemId &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.slot == slot;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (inventoryItemId.hashCode) +
    (title.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (slot.hashCode);

  @override
  String toString() => 'ListWorldAvatarStockItem[inventoryItemId=$inventoryItemId, title=$title, imageUrl=$imageUrl, slot=$slot]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'inventoryItemId'] = this.inventoryItemId;
      json[r'title'] = this.title;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'slot'] = this.slot;
    return json;
  }

  /// Returns a new [ListWorldAvatarStockItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldAvatarStockItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'inventoryItemId'), 'Required key "ListWorldAvatarStockItem[inventoryItemId]" is missing from JSON.');
        assert(json[r'inventoryItemId'] != null, 'Required key "ListWorldAvatarStockItem[inventoryItemId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListWorldAvatarStockItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListWorldAvatarStockItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'slot'), 'Required key "ListWorldAvatarStockItem[slot]" is missing from JSON.');
        assert(json[r'slot'] != null, 'Required key "ListWorldAvatarStockItem[slot]" has a null value in JSON.');
        return true;
      }());

      return ListWorldAvatarStockItem(
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId')!,
        title: mapValueOfType<String>(json, r'title')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        slot: mapValueOfType<String>(json, r'slot')!,
      );
    }
    return null;
  }

  static List<ListWorldAvatarStockItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldAvatarStockItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldAvatarStockItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldAvatarStockItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldAvatarStockItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldAvatarStockItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldAvatarStockItem-objects as value to a dart map
  static Map<String, List<ListWorldAvatarStockItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldAvatarStockItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldAvatarStockItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'inventoryItemId',
    'title',
    'slot',
  };
}

