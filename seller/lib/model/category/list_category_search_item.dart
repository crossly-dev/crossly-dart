//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCategorySearchItem {
  /// Returns a new [ListCategorySearchItem] instance.
  ListCategorySearchItem({
    required this.id,
    required this.path,
    required this.label,
    this.breadcrumb = const [],
  });

  String id;

  /// Root-first, ' > '-joined.
  String path;

  String label;

  List<String> breadcrumb;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCategorySearchItem &&
    other.id == id &&
    other.path == path &&
    other.label == label &&
    _deepEquality.equals(other.breadcrumb, breadcrumb);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (path.hashCode) +
    (label.hashCode) +
    (breadcrumb.hashCode);

  @override
  String toString() => 'ListCategorySearchItem[id=$id, path=$path, label=$label, breadcrumb=$breadcrumb]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'path'] = this.path;
      json[r'label'] = this.label;
      json[r'breadcrumb'] = this.breadcrumb;
    return json;
  }

  /// Returns a new [ListCategorySearchItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCategorySearchItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListCategorySearchItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListCategorySearchItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'path'), 'Required key "ListCategorySearchItem[path]" is missing from JSON.');
        assert(json[r'path'] != null, 'Required key "ListCategorySearchItem[path]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "ListCategorySearchItem[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "ListCategorySearchItem[label]" has a null value in JSON.');
        assert(json.containsKey(r'breadcrumb'), 'Required key "ListCategorySearchItem[breadcrumb]" is missing from JSON.');
        assert(json[r'breadcrumb'] != null, 'Required key "ListCategorySearchItem[breadcrumb]" has a null value in JSON.');
        return true;
      }());

      return ListCategorySearchItem(
        id: mapValueOfType<String>(json, r'id')!,
        path: mapValueOfType<String>(json, r'path')!,
        label: mapValueOfType<String>(json, r'label')!,
        breadcrumb: json[r'breadcrumb'] is Iterable
            ? (json[r'breadcrumb'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<ListCategorySearchItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCategorySearchItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCategorySearchItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCategorySearchItem> mapFromJson(dynamic json) {
    final map = <String, ListCategorySearchItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCategorySearchItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCategorySearchItem-objects as value to a dart map
  static Map<String, List<ListCategorySearchItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCategorySearchItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCategorySearchItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'path',
    'label',
    'breadcrumb',
  };
}

