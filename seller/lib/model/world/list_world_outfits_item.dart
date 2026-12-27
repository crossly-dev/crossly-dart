//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldOutfitsItem {
  /// Returns a new [ListWorldOutfitsItem] instance.
  ListWorldOutfitsItem({
    required this.id,
    required this.name,
    required this.appearance,
    this.items = const [],
    required this.createdAt,
    required this.updatedAt,
  });

  String id;

  String name;

  ListWorldOutfitsItemAppearance appearance;

  List<ListWorldOutfitsItemItems> items;

  String createdAt;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldOutfitsItem &&
    other.id == id &&
    other.name == name &&
    other.appearance == appearance &&
    _deepEquality.equals(other.items, items) &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (appearance.hashCode) +
    (items.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'ListWorldOutfitsItem[id=$id, name=$name, appearance=$appearance, items=$items, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'appearance'] = this.appearance;
      json[r'items'] = this.items;
      json[r'createdAt'] = this.createdAt;
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [ListWorldOutfitsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldOutfitsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWorldOutfitsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorldOutfitsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListWorldOutfitsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListWorldOutfitsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'appearance'), 'Required key "ListWorldOutfitsItem[appearance]" is missing from JSON.');
        assert(json[r'appearance'] != null, 'Required key "ListWorldOutfitsItem[appearance]" has a null value in JSON.');
        assert(json.containsKey(r'items'), 'Required key "ListWorldOutfitsItem[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "ListWorldOutfitsItem[items]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListWorldOutfitsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListWorldOutfitsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListWorldOutfitsItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListWorldOutfitsItem[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return ListWorldOutfitsItem(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        appearance: ListWorldOutfitsItemAppearance.fromJson(json[r'appearance'])!,
        items: ListWorldOutfitsItemItems.listFromJson(json[r'items']),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<ListWorldOutfitsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldOutfitsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldOutfitsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldOutfitsItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldOutfitsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldOutfitsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldOutfitsItem-objects as value to a dart map
  static Map<String, List<ListWorldOutfitsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldOutfitsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldOutfitsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'appearance',
    'items',
    'createdAt',
    'updatedAt',
  };
}

