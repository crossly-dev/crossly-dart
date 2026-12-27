//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldBlocksItem {
  /// Returns a new [ListWorldBlocksItem] instance.
  ListWorldBlocksItem({
    required this.id,
    required this.label,
    required this.createdAt,
  });

  String id;

  String label;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldBlocksItem &&
    other.id == id &&
    other.label == label &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (label.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListWorldBlocksItem[id=$id, label=$label, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'label'] = this.label;
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListWorldBlocksItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldBlocksItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWorldBlocksItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorldBlocksItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "ListWorldBlocksItem[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "ListWorldBlocksItem[label]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListWorldBlocksItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListWorldBlocksItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListWorldBlocksItem(
        id: mapValueOfType<String>(json, r'id')!,
        label: mapValueOfType<String>(json, r'label')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListWorldBlocksItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldBlocksItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldBlocksItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldBlocksItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldBlocksItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldBlocksItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldBlocksItem-objects as value to a dart map
  static Map<String, List<ListWorldBlocksItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldBlocksItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldBlocksItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'label',
    'createdAt',
  };
}

