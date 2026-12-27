//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListTaxonomySuggestItem {
  /// Returns a new [ListTaxonomySuggestItem] instance.
  ListTaxonomySuggestItem({
    required this.externalId,
    required this.name,
    required this.level,
    required this.breadcrumb,
    required this.leaf,
  });

  String externalId;

  String name;

  num level;

  /// \"Women > Tops > Blouses\", root first.
  String breadcrumb;

  /// No category under it: what a listing can actually be filed in.
  bool leaf;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListTaxonomySuggestItem &&
    other.externalId == externalId &&
    other.name == name &&
    other.level == level &&
    other.breadcrumb == breadcrumb &&
    other.leaf == leaf;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (externalId.hashCode) +
    (name.hashCode) +
    (level.hashCode) +
    (breadcrumb.hashCode) +
    (leaf.hashCode);

  @override
  String toString() => 'ListTaxonomySuggestItem[externalId=$externalId, name=$name, level=$level, breadcrumb=$breadcrumb, leaf=$leaf]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'externalId'] = this.externalId;
      json[r'name'] = this.name;
      json[r'level'] = this.level;
      json[r'breadcrumb'] = this.breadcrumb;
      json[r'leaf'] = this.leaf;
    return json;
  }

  /// Returns a new [ListTaxonomySuggestItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListTaxonomySuggestItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'externalId'), 'Required key "ListTaxonomySuggestItem[externalId]" is missing from JSON.');
        assert(json[r'externalId'] != null, 'Required key "ListTaxonomySuggestItem[externalId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListTaxonomySuggestItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListTaxonomySuggestItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'level'), 'Required key "ListTaxonomySuggestItem[level]" is missing from JSON.');
        assert(json[r'level'] != null, 'Required key "ListTaxonomySuggestItem[level]" has a null value in JSON.');
        assert(json.containsKey(r'breadcrumb'), 'Required key "ListTaxonomySuggestItem[breadcrumb]" is missing from JSON.');
        assert(json[r'breadcrumb'] != null, 'Required key "ListTaxonomySuggestItem[breadcrumb]" has a null value in JSON.');
        assert(json.containsKey(r'leaf'), 'Required key "ListTaxonomySuggestItem[leaf]" is missing from JSON.');
        assert(json[r'leaf'] != null, 'Required key "ListTaxonomySuggestItem[leaf]" has a null value in JSON.');
        return true;
      }());

      return ListTaxonomySuggestItem(
        externalId: mapValueOfType<String>(json, r'externalId')!,
        name: mapValueOfType<String>(json, r'name')!,
        level: num.parse('${json[r'level']}'),
        breadcrumb: mapValueOfType<String>(json, r'breadcrumb')!,
        leaf: mapValueOfType<bool>(json, r'leaf')!,
      );
    }
    return null;
  }

  static List<ListTaxonomySuggestItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListTaxonomySuggestItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListTaxonomySuggestItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListTaxonomySuggestItem> mapFromJson(dynamic json) {
    final map = <String, ListTaxonomySuggestItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListTaxonomySuggestItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListTaxonomySuggestItem-objects as value to a dart map
  static Map<String, List<ListTaxonomySuggestItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListTaxonomySuggestItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListTaxonomySuggestItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'externalId',
    'name',
    'level',
    'breadcrumb',
    'leaf',
  };
}

