//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListChannelAccountsItemExclusions {
  /// Returns a new [ListChannelAccountsItemExclusions] instance.
  ListChannelAccountsItemExclusions({
    this.listingIds = const [],
    this.categories = const [],
    this.setIds = const [],
  });

  List<String> listingIds;

  List<String> categories;

  List<String> setIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListChannelAccountsItemExclusions &&
    _deepEquality.equals(other.listingIds, listingIds) &&
    _deepEquality.equals(other.categories, categories) &&
    _deepEquality.equals(other.setIds, setIds);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listingIds.hashCode) +
    (categories.hashCode) +
    (setIds.hashCode);

  @override
  String toString() => 'ListChannelAccountsItemExclusions[listingIds=$listingIds, categories=$categories, setIds=$setIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingIds'] = this.listingIds;
      json[r'categories'] = this.categories;
      json[r'setIds'] = this.setIds;
    return json;
  }

  /// Returns a new [ListChannelAccountsItemExclusions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListChannelAccountsItemExclusions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listingIds'), 'Required key "ListChannelAccountsItemExclusions[listingIds]" is missing from JSON.');
        assert(json[r'listingIds'] != null, 'Required key "ListChannelAccountsItemExclusions[listingIds]" has a null value in JSON.');
        assert(json.containsKey(r'categories'), 'Required key "ListChannelAccountsItemExclusions[categories]" is missing from JSON.');
        assert(json[r'categories'] != null, 'Required key "ListChannelAccountsItemExclusions[categories]" has a null value in JSON.');
        assert(json.containsKey(r'setIds'), 'Required key "ListChannelAccountsItemExclusions[setIds]" is missing from JSON.');
        assert(json[r'setIds'] != null, 'Required key "ListChannelAccountsItemExclusions[setIds]" has a null value in JSON.');
        return true;
      }());

      return ListChannelAccountsItemExclusions(
        listingIds: json[r'listingIds'] is Iterable
            ? (json[r'listingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        categories: json[r'categories'] is Iterable
            ? (json[r'categories'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        setIds: json[r'setIds'] is Iterable
            ? (json[r'setIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<ListChannelAccountsItemExclusions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListChannelAccountsItemExclusions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListChannelAccountsItemExclusions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListChannelAccountsItemExclusions> mapFromJson(dynamic json) {
    final map = <String, ListChannelAccountsItemExclusions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListChannelAccountsItemExclusions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListChannelAccountsItemExclusions-objects as value to a dart map
  static Map<String, List<ListChannelAccountsItemExclusions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListChannelAccountsItemExclusions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListChannelAccountsItemExclusions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listingIds',
    'categories',
    'setIds',
  };
}

