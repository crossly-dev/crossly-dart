//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldRoomWantsItem {
  /// Returns a new [ListWorldRoomWantsItem] instance.
  ListWorldRoomWantsItem({
    required this.itemId,
    required this.wants,
  });

  String itemId;

  num wants;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldRoomWantsItem &&
    other.itemId == itemId &&
    other.wants == wants;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (itemId.hashCode) +
    (wants.hashCode);

  @override
  String toString() => 'ListWorldRoomWantsItem[itemId=$itemId, wants=$wants]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'itemId'] = this.itemId;
      json[r'wants'] = this.wants;
    return json;
  }

  /// Returns a new [ListWorldRoomWantsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldRoomWantsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'itemId'), 'Required key "ListWorldRoomWantsItem[itemId]" is missing from JSON.');
        assert(json[r'itemId'] != null, 'Required key "ListWorldRoomWantsItem[itemId]" has a null value in JSON.');
        assert(json.containsKey(r'wants'), 'Required key "ListWorldRoomWantsItem[wants]" is missing from JSON.');
        assert(json[r'wants'] != null, 'Required key "ListWorldRoomWantsItem[wants]" has a null value in JSON.');
        return true;
      }());

      return ListWorldRoomWantsItem(
        itemId: mapValueOfType<String>(json, r'itemId')!,
        wants: num.parse('${json[r'wants']}'),
      );
    }
    return null;
  }

  static List<ListWorldRoomWantsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldRoomWantsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldRoomWantsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldRoomWantsItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldRoomWantsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldRoomWantsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldRoomWantsItem-objects as value to a dart map
  static Map<String, List<ListWorldRoomWantsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldRoomWantsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldRoomWantsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'itemId',
    'wants',
  };
}

