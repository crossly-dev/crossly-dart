//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListPriceListsItem {
  /// Returns a new [ListPriceListsItem] instance.
  ListPriceListsItem({
    required this.id,
    required this.name,
    required this.createdAt,
    this.watchIds = const [],
  });

  String id;

  String name;

  String createdAt;

  List<String> watchIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListPriceListsItem &&
    other.id == id &&
    other.name == name &&
    other.createdAt == createdAt &&
    _deepEquality.equals(other.watchIds, watchIds);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (createdAt.hashCode) +
    (watchIds.hashCode);

  @override
  String toString() => 'ListPriceListsItem[id=$id, name=$name, createdAt=$createdAt, watchIds=$watchIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'createdAt'] = this.createdAt;
      json[r'watchIds'] = this.watchIds;
    return json;
  }

  /// Returns a new [ListPriceListsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListPriceListsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListPriceListsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListPriceListsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListPriceListsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListPriceListsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListPriceListsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListPriceListsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'watchIds'), 'Required key "ListPriceListsItem[watchIds]" is missing from JSON.');
        assert(json[r'watchIds'] != null, 'Required key "ListPriceListsItem[watchIds]" has a null value in JSON.');
        return true;
      }());

      return ListPriceListsItem(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        watchIds: json[r'watchIds'] is Iterable
            ? (json[r'watchIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<ListPriceListsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListPriceListsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListPriceListsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListPriceListsItem> mapFromJson(dynamic json) {
    final map = <String, ListPriceListsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListPriceListsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListPriceListsItem-objects as value to a dart map
  static Map<String, List<ListPriceListsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListPriceListsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListPriceListsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'createdAt',
    'watchIds',
  };
}

