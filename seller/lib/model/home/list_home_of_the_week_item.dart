//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListHomeOfTheWeekItem {
  /// Returns a new [ListHomeOfTheWeekItem] instance.
  ListHomeOfTheWeekItem({
    required this.slug,
    required this.ownerName,
    required this.visitors,
    required this.here,
  });

  String slug;

  String ownerName;

  num visitors;

  num here;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListHomeOfTheWeekItem &&
    other.slug == slug &&
    other.ownerName == ownerName &&
    other.visitors == visitors &&
    other.here == here;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slug.hashCode) +
    (ownerName.hashCode) +
    (visitors.hashCode) +
    (here.hashCode);

  @override
  String toString() => 'ListHomeOfTheWeekItem[slug=$slug, ownerName=$ownerName, visitors=$visitors, here=$here]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slug'] = this.slug;
      json[r'ownerName'] = this.ownerName;
      json[r'visitors'] = this.visitors;
      json[r'here'] = this.here;
    return json;
  }

  /// Returns a new [ListHomeOfTheWeekItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListHomeOfTheWeekItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slug'), 'Required key "ListHomeOfTheWeekItem[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "ListHomeOfTheWeekItem[slug]" has a null value in JSON.');
        assert(json.containsKey(r'ownerName'), 'Required key "ListHomeOfTheWeekItem[ownerName]" is missing from JSON.');
        assert(json[r'ownerName'] != null, 'Required key "ListHomeOfTheWeekItem[ownerName]" has a null value in JSON.');
        assert(json.containsKey(r'visitors'), 'Required key "ListHomeOfTheWeekItem[visitors]" is missing from JSON.');
        assert(json[r'visitors'] != null, 'Required key "ListHomeOfTheWeekItem[visitors]" has a null value in JSON.');
        assert(json.containsKey(r'here'), 'Required key "ListHomeOfTheWeekItem[here]" is missing from JSON.');
        assert(json[r'here'] != null, 'Required key "ListHomeOfTheWeekItem[here]" has a null value in JSON.');
        return true;
      }());

      return ListHomeOfTheWeekItem(
        slug: mapValueOfType<String>(json, r'slug')!,
        ownerName: mapValueOfType<String>(json, r'ownerName')!,
        visitors: num.parse('${json[r'visitors']}'),
        here: num.parse('${json[r'here']}'),
      );
    }
    return null;
  }

  static List<ListHomeOfTheWeekItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListHomeOfTheWeekItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListHomeOfTheWeekItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListHomeOfTheWeekItem> mapFromJson(dynamic json) {
    final map = <String, ListHomeOfTheWeekItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListHomeOfTheWeekItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListHomeOfTheWeekItem-objects as value to a dart map
  static Map<String, List<ListHomeOfTheWeekItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListHomeOfTheWeekItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListHomeOfTheWeekItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slug',
    'ownerName',
    'visitors',
    'here',
  };
}

