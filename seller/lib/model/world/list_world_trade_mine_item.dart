//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldTradeMineItem {
  /// Returns a new [ListWorldTradeMineItem] instance.
  ListWorldTradeMineItem({
    required this.id,
    required this.status,
    required this.createdAt,
    this.items = const [],
  });

  String id;

  String status;

  DateTime createdAt;

  List<ListWorldTradeMineItemItems> items;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldTradeMineItem &&
    other.id == id &&
    other.status == status &&
    other.createdAt == createdAt &&
    _deepEquality.equals(other.items, items);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (status.hashCode) +
    (createdAt.hashCode) +
    (items.hashCode);

  @override
  String toString() => 'ListWorldTradeMineItem[id=$id, status=$status, createdAt=$createdAt, items=$items]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'status'] = this.status;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'items'] = this.items;
    return json;
  }

  /// Returns a new [ListWorldTradeMineItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldTradeMineItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWorldTradeMineItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorldTradeMineItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListWorldTradeMineItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListWorldTradeMineItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListWorldTradeMineItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListWorldTradeMineItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'items'), 'Required key "ListWorldTradeMineItem[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "ListWorldTradeMineItem[items]" has a null value in JSON.');
        return true;
      }());

      return ListWorldTradeMineItem(
        id: mapValueOfType<String>(json, r'id')!,
        status: mapValueOfType<String>(json, r'status')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        items: ListWorldTradeMineItemItems.listFromJson(json[r'items']),
      );
    }
    return null;
  }

  static List<ListWorldTradeMineItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldTradeMineItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldTradeMineItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldTradeMineItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldTradeMineItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldTradeMineItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldTradeMineItem-objects as value to a dart map
  static Map<String, List<ListWorldTradeMineItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldTradeMineItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldTradeMineItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'status',
    'createdAt',
    'items',
  };
}

