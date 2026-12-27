//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListListingTagsItem {
  /// Returns a new [ListListingTagsItem] instance.
  ListListingTagsItem({
    required this.tag,
    required this.count,
  });

  String tag;

  num count;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListListingTagsItem &&
    other.tag == tag &&
    other.count == count;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (tag.hashCode) +
    (count.hashCode);

  @override
  String toString() => 'ListListingTagsItem[tag=$tag, count=$count]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'tag'] = this.tag;
      json[r'count'] = this.count;
    return json;
  }

  /// Returns a new [ListListingTagsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListListingTagsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'tag'), 'Required key "ListListingTagsItem[tag]" is missing from JSON.');
        assert(json[r'tag'] != null, 'Required key "ListListingTagsItem[tag]" has a null value in JSON.');
        assert(json.containsKey(r'count'), 'Required key "ListListingTagsItem[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "ListListingTagsItem[count]" has a null value in JSON.');
        return true;
      }());

      return ListListingTagsItem(
        tag: mapValueOfType<String>(json, r'tag')!,
        count: num.parse('${json[r'count']}'),
      );
    }
    return null;
  }

  static List<ListListingTagsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListListingTagsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListListingTagsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListListingTagsItem> mapFromJson(dynamic json) {
    final map = <String, ListListingTagsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListListingTagsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListListingTagsItem-objects as value to a dart map
  static Map<String, List<ListListingTagsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListListingTagsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListListingTagsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'tag',
    'count',
  };
}

