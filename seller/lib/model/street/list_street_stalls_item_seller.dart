//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListStreetStallsItemSeller {
  /// Returns a new [ListStreetStallsItemSeller] instance.
  ListStreetStallsItemSeller({
    required this.name,
    this.shop,
    required this.level,
  });

  String name;

  NameSlug2? shop;

  num level;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListStreetStallsItemSeller &&
    other.name == name &&
    other.shop == shop &&
    other.level == level;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (shop == null ? 0 : shop!.hashCode) +
    (level.hashCode);

  @override
  String toString() => 'ListStreetStallsItemSeller[name=$name, shop=$shop, level=$level]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
    if (this.shop != null) {
      json[r'shop'] = this.shop;
    } else {
      json[r'shop'] = null;
    }
      json[r'level'] = this.level;
    return json;
  }

  /// Returns a new [ListStreetStallsItemSeller] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListStreetStallsItemSeller? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "ListStreetStallsItemSeller[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListStreetStallsItemSeller[name]" has a null value in JSON.');
        assert(json.containsKey(r'level'), 'Required key "ListStreetStallsItemSeller[level]" is missing from JSON.');
        assert(json[r'level'] != null, 'Required key "ListStreetStallsItemSeller[level]" has a null value in JSON.');
        return true;
      }());

      return ListStreetStallsItemSeller(
        name: mapValueOfType<String>(json, r'name')!,
        shop: NameSlug2.fromJson(json[r'shop']),
        level: num.parse('${json[r'level']}'),
      );
    }
    return null;
  }

  static List<ListStreetStallsItemSeller> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListStreetStallsItemSeller>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListStreetStallsItemSeller.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListStreetStallsItemSeller> mapFromJson(dynamic json) {
    final map = <String, ListStreetStallsItemSeller>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListStreetStallsItemSeller.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListStreetStallsItemSeller-objects as value to a dart map
  static Map<String, List<ListStreetStallsItemSeller>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListStreetStallsItemSeller>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListStreetStallsItemSeller.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'level',
  };
}

