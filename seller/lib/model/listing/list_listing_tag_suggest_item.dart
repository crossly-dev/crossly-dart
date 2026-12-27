//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListListingTagSuggestItem {
  /// Returns a new [ListListingTagSuggestItem] instance.
  ListListingTagSuggestItem({
    required this.tag,
    required this.known,
  });

  String tag;

  bool known;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListListingTagSuggestItem &&
    other.tag == tag &&
    other.known == known;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (tag.hashCode) +
    (known.hashCode);

  @override
  String toString() => 'ListListingTagSuggestItem[tag=$tag, known=$known]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'tag'] = this.tag;
      json[r'known'] = this.known;
    return json;
  }

  /// Returns a new [ListListingTagSuggestItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListListingTagSuggestItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'tag'), 'Required key "ListListingTagSuggestItem[tag]" is missing from JSON.');
        assert(json[r'tag'] != null, 'Required key "ListListingTagSuggestItem[tag]" has a null value in JSON.');
        assert(json.containsKey(r'known'), 'Required key "ListListingTagSuggestItem[known]" is missing from JSON.');
        assert(json[r'known'] != null, 'Required key "ListListingTagSuggestItem[known]" has a null value in JSON.');
        return true;
      }());

      return ListListingTagSuggestItem(
        tag: mapValueOfType<String>(json, r'tag')!,
        known: mapValueOfType<bool>(json, r'known')!,
      );
    }
    return null;
  }

  static List<ListListingTagSuggestItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListListingTagSuggestItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListListingTagSuggestItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListListingTagSuggestItem> mapFromJson(dynamic json) {
    final map = <String, ListListingTagSuggestItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListListingTagSuggestItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListListingTagSuggestItem-objects as value to a dart map
  static Map<String, List<ListListingTagSuggestItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListListingTagSuggestItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListListingTagSuggestItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'tag',
    'known',
  };
}

